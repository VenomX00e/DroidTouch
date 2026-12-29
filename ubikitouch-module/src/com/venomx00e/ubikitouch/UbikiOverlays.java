package com.venomx00e.ubikitouch;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.GestureDescription;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.PixelFormat;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.util.DisplayMetrics;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

public class UbikiOverlays {

    // 1. Pie / Wave / Curve Floating Menu
    public static class PieMenuOverlay {
        private final Context context;
        private final WindowManager wm;
        private View rootView;

        public PieMenuOverlay(Context context) {
            this.context = context.getApplicationContext();
            this.wm = (WindowManager) this.context.getSystemService(Context.WINDOW_SERVICE);
        }

        public void show(UbikiPrefs prefs, boolean anchorLeft) {
            if (!Settings.canDrawOverlays(context)) return;
            dismiss();

            List<UbikiAction> actions = prefs.getPieActions();
            if (actions.isEmpty()) {
                actions.add(UbikiAction.BACK);
                actions.add(UbikiAction.HOME);
                actions.add(UbikiAction.RECENTS);
                actions.add(UbikiAction.TOGGLE_TORCH);
            }
            if (actions.size() > 8) actions = actions.subList(0, 8);

            float density = context.getResources().getDisplayMetrics().density;
            float radiusPx = 128f * density;

            FrameLayout container = new FrameLayout(context);
            container.setBackgroundColor(Color.argb(150, 8, 12, 20));
            container.setOnClickListener(v -> dismiss());

            int hubSize = (int) (62 * density);
            TextView hub = new TextView(context);
            hub.setText("✕");
            hub.setTextSize(18f);
            hub.setTextColor(Color.WHITE);
            hub.setGravity(Gravity.CENTER);
            GradientDrawable hubBg = new GradientDrawable();
            hubBg.setShape(GradientDrawable.OVAL);
            hubBg.setColor(Color.argb(235, 22, 30, 48));
            hubBg.setStroke((int) (2 * density), Color.argb(220, 56, 189, 248));
            hub.setBackground(hubBg);
            hub.setOnClickListener(v -> dismiss());
            FrameLayout.LayoutParams hubLp = new FrameLayout.LayoutParams(hubSize, hubSize);
            hubLp.gravity = Gravity.CENTER;
            container.addView(hub, hubLp);

            int itemSize = (int) (74 * density);
            int count = actions.size();
            String style = prefs.getMenuStyle();

            for (int i = 0; i < count; i++) {
                final UbikiAction action = actions.get(i);
                int dx, dy;
                if ("WAVE".equals(style)) {
                    float t = count <= 1 ? 0.5f : (float) i / (count - 1);
                    double angle = Math.toRadians(-70.0 + 140.0 * t);
                    float waveR = radiusPx * 1.15f;
                    dx = (int) ((anchorLeft ? 1 : -1) * Math.cos(angle) * waveR);
                    dy = (int) (Math.sin(angle) * waveR);
                } else if ("CURVE".equals(style)) {
                    float t = count <= 1 ? 0.5f : (float) i / (count - 1);
                    dy = (int) ((t - 0.5f) * 320f * density);
                    int curveX = (int) (Math.cos((t - 0.5f) * Math.PI) * 72f * density);
                    dx = anchorLeft ? curveX : -curveX;
                } else {
                    double angleDeg = count == 1 ? 0.0 : (360.0 / count) * i - 90.0;
                    double rad = Math.toRadians(angleDeg);
                    dx = (int) (Math.cos(rad) * radiusPx);
                    dy = (int) (Math.sin(rad) * radiusPx);
                }

                LinearLayout pill = new LinearLayout(context);
                pill.setOrientation(LinearLayout.VERTICAL);
                pill.setGravity(Gravity.CENTER);
                int pad = (int) (6 * density);
                pill.setPadding(pad, pad, pad, pad);
                GradientDrawable pillBg = new GradientDrawable();
                pillBg.setShape(GradientDrawable.OVAL);
                pillBg.setColor(Color.argb(242, 22, 30, 46));
                pillBg.setStroke((int) (1.5f * density), Color.argb(200, 110, 168, 254));
                pill.setBackground(pillBg);
                pill.setOnClickListener(v -> {
                    dismiss();
                    UbikiTouchBridge.executeAction(context, action);
                });

                TextView tv = new TextView(context);
                String[] words = action.label.split(" ");
                tv.setText(words.length >= 2 ? words[0] + "\n" + words[1] : action.label);
                tv.setTextSize(10.5f);
                tv.setTextColor(Color.WHITE);
                tv.setGravity(Gravity.CENTER);
                tv.setMaxLines(2);
                pill.addView(tv);

                FrameLayout.LayoutParams lp = new FrameLayout.LayoutParams(itemSize, itemSize);
                lp.gravity = Gravity.CENTER;
                lp.leftMargin = dx;
                lp.topMargin = dy;
                container.addView(pill, lp);
            }

            WindowManager.LayoutParams params = new WindowManager.LayoutParams(
                WindowManager.LayoutParams.MATCH_PARENT,
                WindowManager.LayoutParams.MATCH_PARENT,
                WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
                WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN | WindowManager.LayoutParams.FLAG_WATCH_OUTSIDE_TOUCH,
                PixelFormat.TRANSLUCENT
            );

            try {
                wm.addView(container, params);
                rootView = container;
            } catch (Throwable ignored) {}
        }

        public void dismiss() {
            if (rootView != null) {
                try { wm.removeView(rootView); } catch (Throwable ignored) {}
                rootView = null;
            }
        }
    }

    // 2. One-Handed Auto Cursor Overlay
    public static class AutoCursorOverlay {
        private final Context context;
        private final WindowManager wm;
        private View cursorView;
        private View padView;
        private float cursorX, cursorY;

        public AutoCursorOverlay(Context context) {
            this.context = context.getApplicationContext();
            this.wm = (WindowManager) this.context.getSystemService(Context.WINDOW_SERVICE);
        }

        public void toggle() {
            if (padView != null) dismiss(); else show();
        }

        @SuppressLint("ClickableViewAccessibility")
        public void show() {
            if (!Settings.canDrawOverlays(context)) return;
            dismiss();

            DisplayMetrics dm = context.getResources().getDisplayMetrics();
            float density = dm.density;
            cursorX = dm.widthPixels * 0.5f;
            cursorY = dm.heightPixels * 0.45f;

            int pointerSize = (int) (24 * density);
            View pointer = new View(context);
            GradientDrawable pBg = new GradientDrawable();
            pBg.setShape(GradientDrawable.OVAL);
            pBg.setColor(Color.argb(235, 56, 189, 248));
            pBg.setStroke((int) (2 * density), Color.WHITE);
            pointer.setBackground(pBg);

            WindowManager.LayoutParams cParams = new WindowManager.LayoutParams(
                pointerSize, pointerSize,
                WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
                WindowManager.LayoutParams.FLAG_NOT_FOCUSABLE
                    | WindowManager.LayoutParams.FLAG_NOT_TOUCHABLE
                    | WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN,
                PixelFormat.TRANSLUCENT
            );
            cParams.gravity = Gravity.TOP | Gravity.START;
            cParams.x = (int) cursorX - pointerSize / 2;
            cParams.y = (int) cursorY - pointerSize / 2;

            int padSize = (int) (124 * density);
            FrameLayout pad = new FrameLayout(context);
            GradientDrawable padBg = new GradientDrawable();
            padBg.setShape(GradientDrawable.RECTANGLE);
            padBg.setCornerRadius(20 * density);
            padBg.setColor(Color.argb(220, 18, 24, 38));
            padBg.setStroke((int) (1.5f * density), Color.argb(210, 56, 189, 248));
            pad.setBackground(padBg);

            TextView hint = new TextView(context);
            hint.setText("Cursor Pad\nDrag • Tap\nLong: Close");
            hint.setTextSize(10.5f);
            hint.setTextColor(Color.WHITE);
            hint.setGravity(Gravity.CENTER);
            pad.addView(hint, new FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.MATCH_PARENT));

            final float[] last = new float[3]; // x, y, moved
            final long[] downTime = new long[1];
            pad.setOnTouchListener((v, e) -> {
                switch (e.getActionMasked()) {
                    case MotionEvent.ACTION_DOWN:
                        last[0] = e.getRawX();
                        last[1] = e.getRawY();
                        last[2] = 0f;
                        downTime[0] = System.currentTimeMillis();
                        return true;
                    case MotionEvent.ACTION_MOVE:
                        float dx = (e.getRawX() - last[0]) * 2.2f;
                        float dy = (e.getRawY() - last[1]) * 2.2f;
                        last[0] = e.getRawX();
                        last[1] = e.getRawY();
                        last[2] += Math.abs(dx) + Math.abs(dy);
                        cursorX = Math.max(0f, Math.min(dm.widthPixels, cursorX + dx));
                        cursorY = Math.max(0f, Math.min(dm.heightPixels, cursorY + dy));
                        cParams.x = (int) cursorX - pointerSize / 2;
                        cParams.y = (int) cursorY - pointerSize / 2;
                        try { wm.updateViewLayout(pointer, cParams); } catch (Throwable ignored) {}
                        return true;
                    case MotionEvent.ACTION_UP:
                        long elapsed = System.currentTimeMillis() - downTime[0];
                        if (last[2] < 18 * density) {
                            if (elapsed >= 600L) {
                                dismiss();
                            } else {
                                AccessibilityService a11y = UbikiTouchBridge.getAccessibilityService();
                                if (a11y != null) {
                                    Path path = new Path();
                                    path.moveTo(cursorX, cursorY);
                                    GestureDescription.StrokeDescription stroke =
                                        new GestureDescription.StrokeDescription(path, 0L, 45L);
                                    a11y.dispatchGesture(new GestureDescription.Builder().addStroke(stroke).build(), null, null);
                                }
                            }
                        }
                        return true;
                }
                return false;
            });

            WindowManager.LayoutParams pParams = new WindowManager.LayoutParams(
                padSize, padSize,
                WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
                WindowManager.LayoutParams.FLAG_NOT_FOCUSABLE | WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN,
                PixelFormat.TRANSLUCENT
            );
            pParams.gravity = Gravity.BOTTOM | Gravity.END;
            pParams.x = (int) (16 * density);
            pParams.y = (int) (72 * density);

            try {
                wm.addView(pointer, cParams);
                wm.addView(pad, pParams);
                cursorView = pointer;
                padView = pad;
            } catch (Throwable ignored) {}
        }

        public void dismiss() {
            if (cursorView != null) { try { wm.removeView(cursorView); } catch (Throwable ignored) {} cursorView = null; }
            if (padView != null) { try { wm.removeView(padView); } catch (Throwable ignored) {} padView = null; }
        }
    }

    // 3. Favorite & Recent Apps Overlay
    public static class AppListOverlay {
        private final Context context;
        private final WindowManager wm;
        private View rootView;

        public AppListOverlay(Context context) {
            this.context = context.getApplicationContext();
            this.wm = (WindowManager) this.context.getSystemService(Context.WINDOW_SERVICE);
        }

        public void show(String titleText, Set<String> filterPackages, int maxItems) {
            if (!Settings.canDrawOverlays(context)) return;
            dismiss();

            float density = context.getResources().getDisplayMetrics().density;
            PackageManager pm = context.getPackageManager();
            Intent main = new Intent(Intent.ACTION_MAIN).addCategory(Intent.CATEGORY_LAUNCHER);
            List<ResolveInfo> all = pm.queryIntentActivities(main, PackageManager.MATCH_DEFAULT_ONLY);
            List<ResolveInfo> shown = new ArrayList<>();
            for (ResolveInfo ri : all) {
                String pkg = ri.activityInfo.packageName;
                if (pkg.equals(context.getPackageName())) continue;
                if (filterPackages != null && !filterPackages.isEmpty() && !filterPackages.contains(pkg)) continue;
                shown.add(ri);
                if (shown.size() >= maxItems) break;
            }

            LinearLayout backdrop = new LinearLayout(context);
            backdrop.setOrientation(LinearLayout.VERTICAL);
            backdrop.setGravity(Gravity.CENTER);
            backdrop.setBackgroundColor(Color.argb(150, 8, 12, 20));
            int bPad = (int) (24 * density);
            backdrop.setPadding(bPad, bPad, bPad, bPad);
            backdrop.setOnClickListener(v -> dismiss());

            LinearLayout card = new LinearLayout(context);
            card.setOrientation(LinearLayout.VERTICAL);
            int cPad = (int) (16 * density);
            card.setPadding(cPad, cPad, cPad, cPad);
            GradientDrawable bg = new GradientDrawable();
            bg.setShape(GradientDrawable.RECTANGLE);
            bg.setCornerRadius(20 * density);
            bg.setColor(Color.argb(245, 20, 26, 38));
            bg.setStroke((int) (1.5f * density), Color.argb(200, 56, 189, 248));
            card.setBackground(bg);
            card.setOnClickListener(v -> {});

            TextView title = new TextView(context);
            title.setText(titleText);
            title.setTextSize(16f);
            title.setTextColor(Color.WHITE);
            title.setPadding(0, 0, 0, (int) (10 * density));
            card.addView(title);

            LinearLayout list = new LinearLayout(context);
            list.setOrientation(LinearLayout.VERTICAL);
            for (ResolveInfo ri : shown) {
                final String pkg = ri.activityInfo.packageName;
                LinearLayout row = new LinearLayout(context);
                row.setOrientation(LinearLayout.HORIZONTAL);
                row.setGravity(Gravity.CENTER_VERTICAL);
                row.setPadding((int) (8 * density), (int) (10 * density), (int) (8 * density), (int) (10 * density));
                row.setOnClickListener(v -> {
                    dismiss();
                    Intent launch = pm.getLaunchIntentForPackage(pkg);
                    if (launch != null) {
                        launch.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_REORDER_TO_FRONT);
                        context.startActivity(launch);
                    }
                });
                ImageView icon = new ImageView(context);
                icon.setImageDrawable(ri.loadIcon(pm));
                TextView tv = new TextView(context);
                tv.setText(ri.loadLabel(pm).toString());
                tv.setTextSize(14f);
                tv.setTextColor(Color.WHITE);
                tv.setPadding((int) (12 * density), 0, 0, 0);
                row.addView(icon, new LinearLayout.LayoutParams((int) (32 * density), (int) (32 * density)));
                row.addView(tv);
                list.addView(row);
            }

            ScrollView scroll = new ScrollView(context);
            scroll.addView(list);
            card.addView(scroll, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, (int) (280 * density)));

            backdrop.addView(card, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT));

            WindowManager.LayoutParams params = new WindowManager.LayoutParams(
                WindowManager.LayoutParams.MATCH_PARENT,
                WindowManager.LayoutParams.MATCH_PARENT,
                WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
                WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN | WindowManager.LayoutParams.FLAG_WATCH_OUTSIDE_TOUCH,
                PixelFormat.TRANSLUCENT
            );
            try {
                wm.addView(backdrop, params);
                rootView = backdrop;
            } catch (Throwable ignored) {}
        }

        public void dismiss() {
            if (rootView != null) {
                try { wm.removeView(rootView); } catch (Throwable ignored) {}
                rootView = null;
            }
        }
    }

    // 4. Left, Right & Bottom Edge Trigger Manager
    public static class EdgeTriggerManager {
        private final Context context;
        private final WindowManager wm;
        private final Handler handler = new Handler(Looper.getMainLooper());
        private View leftView, rightView, bottomView;

        public EdgeTriggerManager(Context context) {
            this.context = context.getApplicationContext();
            this.wm = (WindowManager) this.context.getSystemService(Context.WINDOW_SERVICE);
        }

        public void refresh(UbikiPrefs prefs) {
            removeAll();
            if (!prefs.isEnabled() || !Settings.canDrawOverlays(context)) return;

            DisplayMetrics dm = context.getResources().getDisplayMetrics();
            int widthPx = Math.max(16, (int) (prefs.getWidthDp() * dm.density));
            int heightPx = Math.max(120, (int) (dm.heightPixels * (prefs.getHeightPct() / 100f)));

            if (prefs.isLeftEnabled()) leftView = addSideEdge(prefs, true, widthPx, heightPx);
            if (prefs.isRightEnabled()) rightView = addSideEdge(prefs, false, widthPx, heightPx);
            if (prefs.isBottomEnabled()) bottomView = addBottomEdge(prefs, (int) (dm.widthPixels * 0.55f), Math.max(18, widthPx));
        }

        public void removeAll() {
            handler.removeCallbacksAndMessages(null);
            if (leftView != null) { try { wm.removeView(leftView); } catch (Throwable ignored) {} leftView = null; }
            if (rightView != null) { try { wm.removeView(rightView); } catch (Throwable ignored) {} rightView = null; }
            if (bottomView != null) { try { wm.removeView(bottomView); } catch (Throwable ignored) {} bottomView = null; }
        }

        @SuppressLint("ClickableViewAccessibility")
        private View addSideEdge(UbikiPrefs prefs, boolean isLeft, int w, int h) {
            float density = context.getResources().getDisplayMetrics().density;
            float minSwipe = 28f * density;
            View v = new View(context);
            v.setBackgroundColor(Color.argb(10, 56, 189, 248));

            final float[] down = new float[2];
            final boolean[] longPressed = new boolean[1];
            final Runnable lpRun = () -> {
                longPressed[0] = true;
                UbikiAction a = prefs.getAction(isLeft ? "left_long" : "right_long",
                    isLeft ? UbikiAction.TOGGLE_CURSOR : UbikiAction.OPEN_FAVORITE_APPS);
                if (a != UbikiAction.NONE) UbikiTouchBridge.executeAction(context, a);
            };

            v.setOnTouchListener((view, e) -> {
                switch (e.getActionMasked()) {
                    case MotionEvent.ACTION_DOWN:
                        down[0] = e.getRawX();
                        down[1] = e.getRawY();
                        longPressed[0] = false;
                        handler.postDelayed(lpRun, 480L);
                        return true;
                    case MotionEvent.ACTION_MOVE:
                        if (Math.abs(e.getRawX() - down[0]) > 14 * density || Math.abs(e.getRawY() - down[1]) > 14 * density) {
                            handler.removeCallbacks(lpRun);
                        }
                        return true;
                    case MotionEvent.ACTION_UP:
                    case MotionEvent.ACTION_CANCEL:
                        handler.removeCallbacks(lpRun);
                        if (longPressed[0] || e.getActionMasked() == MotionEvent.ACTION_CANCEL) return true;
                        float dx = e.getRawX() - down[0];
                        float dy = e.getRawY() - down[1];
                        float adx = Math.abs(dx), ady = Math.abs(dy);
                        if (adx < minSwipe && ady < minSwipe) return false;
                        UbikiAction a = UbikiAction.NONE;
                        if (adx >= ady) {
                            if (isLeft && dx > minSwipe) a = prefs.getAction("left_in", UbikiAction.BACK);
                            else if (!isLeft && dx < -minSwipe) a = prefs.getAction("right_in", UbikiAction.BACK);
                        } else {
                            if (dy < -minSwipe) a = prefs.getAction(isLeft ? "left_up" : "right_up", isLeft ? UbikiAction.OPEN_PIE_MENU : UbikiAction.RECENTS);
                            else a = prefs.getAction(isLeft ? "left_down" : "right_down", isLeft ? UbikiAction.NOTIFICATIONS : UbikiAction.QUICK_SETTINGS);
                        }
                        if (a != UbikiAction.NONE) UbikiTouchBridge.executeAction(context, a);
                        return true;
                }
                return false;
            });

            WindowManager.LayoutParams p = new WindowManager.LayoutParams(
                w, h,
                WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
                WindowManager.LayoutParams.FLAG_NOT_FOCUSABLE
                    | WindowManager.LayoutParams.FLAG_NOT_TOUCH_MODAL
                    | WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN,
                PixelFormat.TRANSLUCENT
            );
            p.gravity = (isLeft ? Gravity.START : Gravity.END) | Gravity.CENTER_VERTICAL;
            try { wm.addView(v, p); return v; } catch (Throwable t) { return null; }
        }

        @SuppressLint("ClickableViewAccessibility")
        private View addBottomEdge(UbikiPrefs prefs, int w, int h) {
            float density = context.getResources().getDisplayMetrics().density;
            float minSwipe = 28f * density;
            View v = new View(context);
            v.setBackgroundColor(Color.argb(10, 56, 189, 248));
            final float[] downY = new float[1];

            v.setOnTouchListener((view, e) -> {
                if (e.getActionMasked() == MotionEvent.ACTION_DOWN) {
                    downY[0] = e.getRawY();
                    return true;
                } else if (e.getActionMasked() == MotionEvent.ACTION_UP) {
                    if (e.getRawY() - downY[0] < -minSwipe) {
                        UbikiAction a = prefs.getAction("bottom_up", UbikiAction.HOME);
                        if (a != UbikiAction.NONE) UbikiTouchBridge.executeAction(context, a);
                    }
                    return true;
                }
                return false;
            });

            WindowManager.LayoutParams p = new WindowManager.LayoutParams(
                w, h,
                WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
                WindowManager.LayoutParams.FLAG_NOT_FOCUSABLE
                    | WindowManager.LayoutParams.FLAG_NOT_TOUCH_MODAL
                    | WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN,
                PixelFormat.TRANSLUCENT
            );
            p.gravity = Gravity.BOTTOM | Gravity.CENTER_HORIZONTAL;
            try { wm.addView(v, p); return v; } catch (Throwable t) { return null; }
        }
    }
}
