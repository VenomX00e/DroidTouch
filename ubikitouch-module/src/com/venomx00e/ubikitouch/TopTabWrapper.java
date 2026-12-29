package com.venomx00e.ubikitouch;

import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;

/**
 * Wraps DroidLab's original FlutterActivity content view with a sleek top tab bar
 * allowing instant switching inside the same DroidTouch app between:
 *   1) DroidLab (100% original DroidLab Flutter UI + all features)
 *   2) UbikiTouch (AMOLED UbikiTouch preference UI + features, excluding sliders)
 */
public class TopTabWrapper {

    private static final int BG_DARK = Color.BLACK;
    private static final int BG_BAR = Color.rgb(12, 14, 18);
    private static final int ACCENT_DROID = Color.rgb(56, 189, 248);
    private static final int ACCENT_UBIKI = Color.rgb(46, 230, 197);
    private static final int TEXT_MUTED = Color.rgb(142, 146, 153);

    public static void attach(Activity activity) {
        try {
            ViewGroup content = activity.findViewById(android.R.id.content);
            if (content == null || content.getChildCount() == 0) return;

            View existingFlutterRoot = content.getChildAt(0);
            if ("droidtouch_wrapper".equals(existingFlutterRoot.getTag())) return;

            content.removeView(existingFlutterRoot);

            float density = activity.getResources().getDisplayMetrics().density;
            int statusBarHeight = getStatusBarHeight(activity);

            LinearLayout wrapper = new LinearLayout(activity);
            wrapper.setTag("droidtouch_wrapper");
            wrapper.setOrientation(LinearLayout.VERTICAL);
            wrapper.setBackgroundColor(BG_DARK);

            LinearLayout topBar = new LinearLayout(activity);
            topBar.setOrientation(LinearLayout.HORIZONTAL);
            topBar.setBackgroundColor(BG_BAR);
            topBar.setPadding((12 * (int) density), statusBarHeight + (6 * (int) density), (12 * (int) density), (8 * (int) density));
            topBar.setGravity(Gravity.CENTER_VERTICAL);

            TextView tabDroidLab = createTabPill(activity, "DroidLab", true, ACCENT_DROID, density);
            TextView tabUbiki = createTabPill(activity, "UbikiTouch", false, ACCENT_UBIKI, density);

            LinearLayout.LayoutParams tabLp = new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
            tabLp.setMargins((4 * (int) density), 0, (4 * (int) density), 0);
            topBar.addView(tabDroidLab, tabLp);
            topBar.addView(tabUbiki, tabLp);

            FrameLayout host = new FrameLayout(activity);
            host.addView(existingFlutterRoot, new FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.MATCH_PARENT));

            View ubikiPanel = UbikiTouchUi.build(activity);
            ubikiPanel.setVisibility(View.GONE);
            host.addView(ubikiPanel, new FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.MATCH_PARENT));

            tabDroidLab.setOnClickListener(v -> {
                existingFlutterRoot.setVisibility(View.VISIBLE);
                ubikiPanel.setVisibility(View.GONE);
                styleTabPill(tabDroidLab, true, ACCENT_DROID, density);
                styleTabPill(tabUbiki, false, ACCENT_UBIKI, density);
            });

            tabUbiki.setOnClickListener(v -> {
                existingFlutterRoot.setVisibility(View.GONE);
                ubikiPanel.setVisibility(View.VISIBLE);
                styleTabPill(tabDroidLab, false, ACCENT_DROID, density);
                styleTabPill(tabUbiki, true, ACCENT_UBIKI, density);
            });

            wrapper.addView(topBar, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT));
            wrapper.addView(host, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, 0, 1f));

            content.addView(wrapper, new FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.MATCH_PARENT));
        } catch (Throwable ignored) {}
    }

    private static int getStatusBarHeight(Context ctx) {
        int id = ctx.getResources().getIdentifier("status_bar_height", "dimen", "android");
        return id > 0 ? ctx.getResources().getDimensionPixelSize(id) : 0;
    }

    private static TextView createTabPill(Context ctx, String label, boolean active, int accent, float density) {
        TextView tv = new TextView(ctx);
        tv.setText(label);
        tv.setTextSize(14f);
        tv.setTypeface(null, Typeface.BOLD);
        tv.setGravity(Gravity.CENTER);
        int vPad = (int) (9 * density);
        tv.setPadding(0, vPad, 0, vPad);
        styleTabPill(tv, active, accent, density);
        return tv;
    }

    private static void styleTabPill(TextView tv, boolean active, int accent, float density) {
        GradientDrawable bg = new GradientDrawable();
        bg.setShape(GradientDrawable.RECTANGLE);
        bg.setCornerRadius(14 * density);
        if (active) {
            bg.setColor(Color.argb(36, Color.red(accent), Color.green(accent), Color.blue(accent)));
            bg.setStroke((int) (1.5f * density), accent);
            tv.setTextColor(accent);
        } else {
            bg.setColor(Color.rgb(20, 24, 32));
            bg.setStroke((int) (1 * density), Color.rgb(36, 42, 54));
            tv.setTextColor(TEXT_MUTED);
        }
        tv.setBackground(bg);
    }
}
