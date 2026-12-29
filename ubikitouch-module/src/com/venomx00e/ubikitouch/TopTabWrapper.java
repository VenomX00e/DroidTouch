package com.venomx00e.ubikitouch;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Process;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.nio.charset.StandardCharsets;

/**
 * Attaches the DroidLab | UbikiTouch top tab switcher bar to BOTH original activities:
 *   - com.lightsourcelabs.droidlab.MainActivity (exact original DroidLab Flutter UI)
 *   - eu.toneiv.ubktouch.ui.settings.ActivitySettingsMain (exact original UbikiTouch UI)
 *
 * Switching tabs brings the other Activity to the front inside the SAME DroidTouch task
 * with zero animation flicker and full state preservation.
 */
public class TopTabWrapper {

    private static final String DROIDLAB_ACTIVITY = "com.lightsourcelabs.droidlab.MainActivity";
    private static final String UBIKITOUCH_ACTIVITY = "eu.toneiv.ubktouch.ui.settings.ActivitySettingsMain";

    private static final int BG_DARK = Color.BLACK;
    private static final int BG_BAR = Color.rgb(12, 14, 18);
    private static final int ACCENT_DROID = Color.rgb(56, 189, 248);
    private static final int ACCENT_UBIKI = Color.rgb(46, 230, 197);
    private static final int TEXT_MUTED = Color.rgb(142, 146, 153);

    private static volatile boolean sCrashHandlerInstalled = false;

    public static void installCrashHandler(final Context context) {
        if (sCrashHandlerInstalled || context == null) return;
        sCrashHandlerInstalled = true;
        final Context appCtx = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        final Thread.UncaughtExceptionHandler prev = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() {
            @Override
            public void uncaughtException(Thread t, Throwable e) {
                try {
                    StringWriter sw = new StringWriter();
                    PrintWriter pw = new PrintWriter(sw);
                    pw.println("DroidTouch Crash (" + appCtx.getPackageName() + ")");
                    pw.println("Android SDK: " + Build.VERSION.SDK_INT + " (" + Build.MANUFACTURER + " " + Build.MODEL + ")");
                    pw.println("Thread: " + (t != null ? t.getName() : "unknown"));
                    pw.println();
                    e.printStackTrace(pw);
                    pw.flush();
                    String trace = sw.toString();
                    if (trace.length() > 16000) {
                        trace = trace.substring(0, 16000) + "\n...[truncated]";
                    }
                    try {
                        FileOutputStream fos = new FileOutputStream(appCtx.getFilesDir() + "/last_crash.txt");
                        fos.write(trace.getBytes(StandardCharsets.UTF_8));
                        fos.close();
                    } catch (Throwable ignored) {}
                    Intent intent = new Intent(appCtx, CrashActivity.class);
                    intent.putExtra(CrashActivity.EXTRA_TRACE, trace);
                    intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_CLEAR_TASK);
                    appCtx.startActivity(intent);
                    Process.killProcess(Process.myPid());
                    System.exit(10);
                    return;
                } catch (Throwable ignored) {}
                if (prev != null) {
                    prev.uncaughtException(t, e);
                }
            }
        });
    }

    private static final String[] REMOVED_FEATURES = {
        "feature_standby",
        "feature_touchpad",
        "feature_taptic_feel",
        "feature_outdoor_mode",
        "feature_multi_finger_swipe",
        "feature_snaptext",
        "feature_pocket_shield",
        "feature_pocket_wake",
        "feature_camera_toolkit",
        "feature_kinetic_glass",
        "snaptext_floating_button",
        "outdoor_mode_floating_button",
        "touchpad_floating_button",
        "multi_finger_swipe_floating_button"
    };

    public static void disableRemovedFeatures(Context context) {
        if (context == null) return;
        try {
            android.content.SharedPreferences.Editor fe =
                context.getSharedPreferences("FlutterSharedPreferences", Context.MODE_PRIVATE).edit();
            android.content.SharedPreferences.Editor de =
                context.getSharedPreferences("droidlab_prefs", Context.MODE_PRIVATE).edit();
            for (String key : REMOVED_FEATURES) {
                fe.putBoolean("flutter." + key, false);
                fe.putBoolean(key, false);
                de.putBoolean(key, false);
            }
            fe.putBoolean("flutter.droidlab_has_rated", true);
            fe.putBoolean("flutter.droidlab_more_apps_shown_premium", true);
            fe.putLong("flutter.droidlab_open_count", 0L);
            fe.putLong("flutter.droidlab_more_apps_open_count", 0L);
            fe.apply();
            de.apply();
        } catch (Throwable ignored) {}
    }

    public static void attach(Activity activity) {
        attachInternal(activity, true);
    }

    public static void attachUbiki(Activity activity) {
        attachInternal(activity, false);
    }

    private static void attachInternal(Activity activity, boolean isDroidLab) {
        try {
            ViewGroup content = activity.findViewById(android.R.id.content);
            if (content == null || content.getChildCount() == 0) return;

            View existingRoot = content.getChildAt(0);
            if ("droidtouch_wrapper".equals(existingRoot.getTag())) return;

            content.removeView(existingRoot);

            float density = activity.getResources().getDisplayMetrics().density;
            int statusBarFallback = getStatusBarHeight(activity);

            LinearLayout wrapper = new LinearLayout(activity);
            wrapper.setTag("droidtouch_wrapper");
            wrapper.setOrientation(LinearLayout.VERTICAL);
            wrapper.setBackgroundColor(BG_DARK);

            LinearLayout topBar = new LinearLayout(activity);
            topBar.setOrientation(LinearLayout.HORIZONTAL);
            topBar.setBackgroundColor(BG_BAR);
            int hPad = (int) (12 * density);
            int bPad = (int) (8 * density);
            topBar.setPadding(hPad, statusBarFallback + (int) (6 * density), hPad, bPad);
            topBar.setGravity(Gravity.CENTER_VERTICAL);

            // Dynamically track exact system status bar inset
            topBar.setOnApplyWindowInsetsListener((v, insets) -> {
                int top = statusBarFallback;
                if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
                    top = insets.getInsets(WindowInsets.Type.statusBars()).top;
                } else {
                    top = insets.getSystemWindowInsetTop();
                }
                v.setPadding(hPad, top + (int) (6 * density), hPad, bPad);
                return insets;
            });

            TextView tabDroidLab = createTabPill(activity, "DroidLab", isDroidLab, ACCENT_DROID, density);
            TextView tabUbiki = createTabPill(activity, "UbikiTouch", !isDroidLab, ACCENT_UBIKI, density);

            LinearLayout.LayoutParams tabLp = new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
            tabLp.setMargins((int) (4 * density), 0, (int) (4 * density), 0);
            topBar.addView(tabDroidLab, tabLp);
            topBar.addView(tabUbiki, tabLp);

            tabDroidLab.setOnClickListener(v -> {
                if (!isDroidLab) switchTo(activity, DROIDLAB_ACTIVITY);
            });
            tabUbiki.setOnClickListener(v -> {
                if (isDroidLab) switchTo(activity, UBIKITOUCH_ACTIVITY);
            });

            wrapper.addView(topBar, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT));
            wrapper.addView(existingRoot, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, 0, 1f));

            content.addView(wrapper, new FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.MATCH_PARENT));

            topBar.requestApplyInsets();
        } catch (Throwable ignored) {}
    }

    private static void switchTo(Activity from, String className) {
        try {
            Intent intent = new Intent();
            intent.setClassName(from.getPackageName(), className);
            intent.addFlags(Intent.FLAG_ACTIVITY_REORDER_TO_FRONT | Intent.FLAG_ACTIVITY_NO_ANIMATION);
            from.startActivity(intent);
            from.overridePendingTransition(0, 0);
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
        return tv;
    }
}
