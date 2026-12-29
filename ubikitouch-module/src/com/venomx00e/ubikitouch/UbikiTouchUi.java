package com.venomx00e.ubikitouch;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.provider.Settings;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;

/**
 * UbikiTouch AMOLED preference UI inside DroidTouch, using UbikiTouch's vector icons,
 * dark modal action pickers, teal sliders/switches, and drill-down sub-screens
 * (excluding Volume & Brightness sliders).
 */
public class UbikiTouchUi {

    private static final int BG_BLACK = Color.BLACK;
    private static final int BG_SURFACE = Color.rgb(16, 20, 26);
    private static final int BG_INPUT = Color.rgb(14, 18, 24);
    private static final int BORDER_SUBTLE = Color.rgb(34, 42, 54);
    private static final int TEXT_PRIMARY = Color.WHITE;
    private static final int TEXT_SECONDARY = Color.rgb(142, 146, 153);
    private static final int TEAL_ACCENT = Color.rgb(46, 230, 197);

    // Exact UbikiTouch icon badge palette
    private static final int BADGE_TEAL_BG = Color.rgb(20, 46, 43);
    private static final int BADGE_TEAL_FG = Color.rgb(46, 230, 197);
    private static final int BADGE_PURPLE_BG = Color.rgb(42, 31, 66);
    private static final int BADGE_PURPLE_FG = Color.rgb(167, 139, 250);
    private static final int BADGE_BLUE_BG = Color.rgb(24, 42, 72);
    private static final int BADGE_BLUE_FG = Color.rgb(96, 165, 250);
    private static final int BADGE_GRAY_BG = Color.rgb(34, 38, 46);
    private static final int BADGE_GRAY_FG = Color.rgb(156, 163, 175);
    private static final int BADGE_ORANGE_BG = Color.rgb(58, 35, 20);
    private static final int BADGE_ORANGE_FG = Color.rgb(251, 146, 60);

    private enum Screen {
        MAIN, EDGES, CUSTOM_ACTIONS, AUTO_CURSOR, FAVORITE_APPS, RECENT_APPS, MISC, PERMISSIONS
    }

    public static View build(Activity activity) {
        UbikiPrefs prefs = new UbikiPrefs(activity);
        float d = activity.getResources().getDisplayMetrics().density;

        FrameLayout container = new FrameLayout(activity);
        container.setBackgroundColor(BG_BLACK);

        final Screen[] currentScreen = {Screen.MAIN};
        Runnable[] renderRef = new Runnable[1];

        renderRef[0] = () -> {
            container.removeAllViews();
            ScrollView scroll = new ScrollView(activity);
            scroll.setBackgroundColor(BG_BLACK);
            LinearLayout root = new LinearLayout(activity);
            root.setOrientation(LinearLayout.VERTICAL);
            root.setPadding((14 * (int) d), (8 * (int) d), (14 * (int) d), (28 * (int) d));

            if (currentScreen[0] != Screen.MAIN) {
                root.addView(buildSubHeader(activity, screenTitle(currentScreen[0]), d, () -> {
                    currentScreen[0] = Screen.MAIN;
                    renderRef[0].run();
                }));
            }

            switch (currentScreen[0]) {
                case MAIN:
                    buildMainScreen(activity, prefs, root, d, target -> {
                        currentScreen[0] = target;
                        renderRef[0].run();
                    });
                    break;
                case EDGES:
                    buildEdgesScreen(activity, prefs, root, d, renderRef[0]);
                    break;
                case CUSTOM_ACTIONS:
                    buildCustomActionsScreen(activity, prefs, root, d);
                    break;
                case AUTO_CURSOR:
                    buildAutoCursorScreen(activity, root, d);
                    break;
                case FAVORITE_APPS:
                    buildFavoriteAppsScreen(activity, prefs, root, d);
                    break;
                case RECENT_APPS:
                    buildRecentAppsScreen(activity, root, d);
                    break;
                case MISC:
                    buildMiscScreen(activity, prefs, root, d);
                    break;
                case PERMISSIONS:
                    buildPermissionsScreen(activity, root, d);
                    break;
            }

            scroll.addView(root);
            container.addView(scroll, new FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.MATCH_PARENT));
        };

        renderRef[0].run();
        return container;
    }

    private interface NavTarget { void go(Screen s); }

    private static String screenTitle(Screen s) {
        switch (s) {
            case EDGES: return "Edges";
            case CUSTOM_ACTIONS: return "Custom actions";
            case AUTO_CURSOR: return "Auto cursor";
            case FAVORITE_APPS: return "Favorite apps";
            case RECENT_APPS: return "Recent apps";
            case MISC: return "Misc";
            case PERMISSIONS: return "Permissions";
            default: return "UbikiTouch";
        }
    }

    private static void buildMainScreen(Activity activity, UbikiPrefs prefs, LinearLayout root, float d, NavTarget nav) {
        addSwitchPrefRow(activity, root, "ubk_ic_app_logo_36dp", BADGE_TEAL_BG, BADGE_TEAL_FG,
            "UbikiTouch service",
            prefs.isEnabled() ? "Active — edge triggers & overlays running" : "Disabled",
            prefs.isEnabled(), d, c -> {
                prefs.setEnabled(c);
                UbikiTouchBridge.refresh(activity);
            });

        addCategoryHeader(activity, root, "Menus and triggers", d);
        addNavPrefRow(activity, root, "ubk_ic_swipe_36dp", BADGE_TEAL_BG, BADGE_TEAL_FG,
            "Edges",
            "Left, right, bottom triggers & Pie/Wave/Curve menu",
            d, () -> nav.go(Screen.EDGES));

        addCategoryHeader(activity, root, "Custom actions", d);
        addNavPrefRow(activity, root, "ubk_ic_function_36dp", BADGE_TEAL_BG, BADGE_TEAL_FG,
            "Custom actions",
            "Broadcasts, root/shell commands, URLs & app shortcuts",
            d, () -> nav.go(Screen.CUSTOM_ACTIONS));

        addCategoryHeader(activity, root, "Features", d);
        addNavPrefRow(activity, root, "ubk_ic_cursor_36dp", BADGE_PURPLE_BG, BADGE_PURPLE_FG,
            "Auto cursor",
            "Size, behaviour, touchpad & click dispatch",
            d, () -> nav.go(Screen.AUTO_CURSOR));
        addNavPrefRow(activity, root, "ubk_ic_apps_36dp", BADGE_BLUE_BG, BADGE_BLUE_FG,
            "Favorite apps",
            "Manage favorite apps & floating grid",
            d, () -> nav.go(Screen.FAVORITE_APPS));
        addNavPrefRow(activity, root, "ubk_ic_apps_recents_36dp", BADGE_BLUE_BG, BADGE_BLUE_FG,
            "Recent apps",
            "Recent apps switcher & quick actions",
            d, () -> nav.go(Screen.RECENT_APPS));
        addNavPrefRow(activity, root, "ubk_ic_more_horiz_36dp", BADGE_GRAY_BG, BADGE_GRAY_FG,
            "Misc",
            "Blacklist, haptics, time saved & backup",
            d, () -> nav.go(Screen.MISC));

        addCategoryHeader(activity, root, "System", d);
        addNavPrefRow(activity, root, "ubk_ic_permissions_required_36dp", BADGE_ORANGE_BG, BADGE_ORANGE_FG,
            "Permissions",
            Settings.canDrawOverlays(activity) ? "Overlay granted • Accessibility ready" : "Tap to grant overlay & accessibility",
            d, () -> nav.go(Screen.PERMISSIONS));
    }

    private static void buildEdgesScreen(Activity activity, UbikiPrefs prefs, LinearLayout root, float d, Runnable rerender) {
        addCategoryHeader(activity, root, "Triggers", d);
        addSwitchPrefRow(activity, root, "ubk_ic_trigger_left_36dp", BADGE_TEAL_BG, BADGE_TEAL_FG,
            "Left edge", "Swipe in, up, down & long-press", prefs.isLeftEnabled(), d, c -> {
                prefs.setLeftEnabled(c); UbikiTouchBridge.refresh(activity);
            });
        addSwitchPrefRow(activity, root, "ubk_ic_trigger_right_36dp", BADGE_TEAL_BG, BADGE_TEAL_FG,
            "Right edge", "Swipe in, up, down & long-press", prefs.isRightEnabled(), d, c -> {
                prefs.setRightEnabled(c); UbikiTouchBridge.refresh(activity);
            });
        addSwitchPrefRow(activity, root, "ubk_ic_trigger_bottom_36dp", BADGE_TEAL_BG, BADGE_TEAL_FG,
            "Bottom edge", "Swipe up from bottom edge", prefs.isBottomEnabled(), d, c -> {
                prefs.setBottomEnabled(c); UbikiTouchBridge.refresh(activity);
            });

        addSeekBarRow(activity, root, "Trigger width (dp)", prefs.getWidthDp(), 8, 48, d, v -> {
            prefs.setWidthDp(v); UbikiTouchBridge.refresh(activity);
        });
        addSeekBarRow(activity, root, "Trigger height (%)", prefs.getHeightPct(), 20, 100, d, v -> {
            prefs.setHeightPct(v); UbikiTouchBridge.refresh(activity);
        });

        addCategoryHeader(activity, root, "Menu UI Style", d);
        String activeStyle = prefs.getMenuStyle();
        LinearLayout styleRow = new LinearLayout(activity);
        styleRow.setOrientation(LinearLayout.HORIZONTAL);
        for (String s : new String[]{"PIE", "WAVE", "CURVE"}) {
            boolean selected = s.equals(activeStyle);
            TextView pill = new TextView(activity);
            pill.setText(s);
            pill.setTextSize(13.5f);
            pill.setTypeface(null, Typeface.BOLD);
            pill.setGravity(Gravity.CENTER);
            int vp = (int) (10 * d);
            pill.setPadding(0, vp, 0, vp);
            GradientDrawable bg = new GradientDrawable();
            bg.setShape(GradientDrawable.RECTANGLE);
            bg.setCornerRadius(12 * d);
            if (selected) {
                bg.setColor(BADGE_TEAL_BG);
                bg.setStroke((int) (1.5f * d), TEAL_ACCENT);
                pill.setTextColor(TEAL_ACCENT);
            } else {
                bg.setColor(BG_SURFACE);
                bg.setStroke((int) (1 * d), BORDER_SUBTLE);
                pill.setTextColor(TEXT_SECONDARY);
            }
            pill.setBackground(bg);
            pill.setOnClickListener(v -> {
                prefs.setMenuStyle(s);
                rerender.run();
            });
            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
            lp.setMargins((4 * (int) d), (4 * (int) d), (4 * (int) d), (4 * (int) d));
            styleRow.addView(pill, lp);
        }
        root.addView(styleRow);

        Button preview = createTealButton(activity, "Preview " + activeStyle + " Menu", d);
        preview.setOnClickListener(v -> UbikiTouchBridge.executeAction(activity, UbikiAction.OPEN_PIE_MENU));
        root.addView(preview);

        addCategoryHeader(activity, root, "Left Edge Actions", d);
        addActionPickerRow(activity, root, "ubk_ic_swipe_36dp", "Swipe inward", prefs, "left_in", UbikiAction.BACK, d);
        addActionPickerRow(activity, root, "ubk_ic_swipe_36dp", "Swipe up", prefs, "left_up", UbikiAction.OPEN_PIE_MENU, d);
        addActionPickerRow(activity, root, "ubk_ic_swipe_36dp", "Swipe down", prefs, "left_down", UbikiAction.NOTIFICATIONS, d);
        addActionPickerRow(activity, root, "ubk_ic_swipe_36dp", "Long press", prefs, "left_long", UbikiAction.TOGGLE_CURSOR, d);

        addCategoryHeader(activity, root, "Right & Bottom Edge Actions", d);
        addActionPickerRow(activity, root, "ubk_ic_swipe_36dp", "Right swipe inward", prefs, "right_in", UbikiAction.BACK, d);
        addActionPickerRow(activity, root, "ubk_ic_swipe_36dp", "Right swipe up", prefs, "right_up", UbikiAction.RECENTS, d);
        addActionPickerRow(activity, root, "ubk_ic_swipe_36dp", "Right swipe down", prefs, "right_down", UbikiAction.QUICK_SETTINGS, d);
        addActionPickerRow(activity, root, "ubk_ic_swipe_36dp", "Right long press", prefs, "right_long", UbikiAction.OPEN_FAVORITE_APPS, d);
        addActionPickerRow(activity, root, "ubk_ic_trigger_bottom_36dp", "Bottom swipe up", prefs, "bottom_up", UbikiAction.HOME, d);
    }

    private static void buildCustomActionsScreen(Activity activity, UbikiPrefs prefs, LinearLayout root, float d) {
        addTextField(activity, root, "Target app package (Launch App)", prefs.getTargetApp(), d, prefs::setTargetApp);
        addTextField(activity, root, "Custom URL", prefs.getCustomUrl(), d, prefs::setCustomUrl);
        addTextField(activity, root, "Custom broadcast action", prefs.getCustomBroadcast(), d, prefs::setCustomBroadcast);
        addTextField(activity, root, "Shell / Root command", prefs.getCustomShell(), d, prefs::setCustomShell);
        addSwitchPrefRow(activity, root, "ubk_ic_function_36dp", BADGE_TEAL_BG, BADGE_TEAL_FG,
            "Root execution (su)", "Run shell commands with superuser privileges", prefs.isUseRoot(), d, prefs::setUseRoot);
    }

    private static void buildAutoCursorScreen(Activity activity, LinearLayout root, float d) {
        root.addView(createSubtitle(activity, "Drag on the floating touchpad to move the cursor anywhere on screen. Tap to click; long-press the pad to close."));
        Button btn = createTealButton(activity, "Toggle Auto Cursor", d);
        btn.setOnClickListener(v -> UbikiTouchBridge.executeAction(activity, UbikiAction.TOGGLE_CURSOR));
        root.addView(btn);
    }

    private static void buildFavoriteAppsScreen(Activity activity, UbikiPrefs prefs, LinearLayout root, float d) {
        Button open = createTealButton(activity, "Open Favorite Apps Overlay", d);
        open.setOnClickListener(v -> UbikiTouchBridge.executeAction(activity, UbikiAction.OPEN_FAVORITE_APPS));
        root.addView(open);
        addTextField(activity, root, "Favorite app packages (one per line)",
            String.join("\n", prefs.getFavoritePackages()), d, text -> {
                java.util.Set<String> set = new java.util.HashSet<>();
                for (String line : text.split("\n")) {
                    String t = line.trim();
                    if (!t.isEmpty()) set.add(t);
                }
                prefs.setFavoritePackages(set);
            });
    }

    private static void buildRecentAppsScreen(Activity activity, LinearLayout root, float d) {
        root.addView(createSubtitle(activity, "Opens a quick floating switcher of recent and launchable apps."));
        Button open = createTealButton(activity, "Open Recent Apps Overlay", d);
        open.setOnClickListener(v -> UbikiTouchBridge.executeAction(activity, UbikiAction.OPEN_RECENT_APPS));
        root.addView(open);
    }

    private static void buildMiscScreen(Activity activity, UbikiPrefs prefs, LinearLayout root, float d) {
        int count = prefs.getGestureCount();
        addCategoryHeader(activity, root, "Time Saved", d);
        addNavPrefRow(activity, root, "ubk_ic_timer_36dp", BADGE_GRAY_BG, BADGE_GRAY_FG,
            "Time saved",
            "Gestures triggered: " + count + "  •  Est. saved: " + (int) (count * 1.5) + "s",
            d, () -> {});

        addCategoryHeader(activity, root, "Behaviour", d);
        addSwitchPrefRow(activity, root, "ubk_ic_vibration_36dp", BADGE_GRAY_BG, BADGE_GRAY_FG,
            "Haptic feedback", "Vibrate lightly on gesture trigger", prefs.isHaptic(), d, prefs::setHaptic);

        addCategoryHeader(activity, root, "Blacklisted Apps", d);
        addTextField(activity, root, "Pause UbikiTouch in these packages (one per line)",
            String.join("\n", prefs.getBlacklistedPackages()), d, text -> {
                java.util.Set<String> set = new java.util.HashSet<>();
                for (String line : text.split("\n")) {
                    String t = line.trim();
                    if (!t.isEmpty()) set.add(t);
                }
                prefs.setBlacklistedPackages(set);
            });

        addCategoryHeader(activity, root, "Backup & Presets (JSON)", d);
        EditText jsonInput = createStyledEditText(activity, "Paste JSON preset here...", "", d);
        jsonInput.setMinLines(3);

        Button exportBtn = createTealButton(activity, "Export JSON to Clipboard", d);
        exportBtn.setOnClickListener(v -> {
            String json = prefs.exportJson();
            jsonInput.setText(json);
            ClipboardManager cm = (ClipboardManager) activity.getSystemService(Context.CLIPBOARD_SERVICE);
            if (cm != null) cm.setPrimaryClip(ClipData.newPlainText("UbikiTouch Backup", json));
            Toast.makeText(activity, "Copied JSON backup", Toast.LENGTH_SHORT).show();
        });
        Button importBtn = createTealButton(activity, "Import JSON Preset", d);
        importBtn.setOnClickListener(v -> {
            boolean ok = prefs.importJson(jsonInput.getText().toString());
            Toast.makeText(activity, ok ? "Imported preset" : "Invalid JSON", Toast.LENGTH_SHORT).show();
            if (ok) UbikiTouchBridge.refresh(activity);
        });
        root.addView(exportBtn);
        root.addView(importBtn);
        root.addView(jsonInput);
    }

    private static void buildPermissionsScreen(Activity activity, LinearLayout root, float d) {
        addNavPrefRow(activity, root, "ubk_ic_permissions_required_36dp", BADGE_ORANGE_BG, BADGE_ORANGE_FG,
            "Display over other apps",
            Settings.canDrawOverlays(activity) ? "Granted" : "Tap to grant overlay permission",
            d, () -> activity.startActivity(new Intent(Settings.ACTION_MANAGE_OVERLAY_PERMISSION, Uri.parse("package:" + activity.getPackageName()))));

        addNavPrefRow(activity, root, "ubk_ic_permissions_required_36dp", BADGE_ORANGE_BG, BADGE_ORANGE_FG,
            "Accessibility Service",
            UbikiTouchBridge.getAccessibilityService() != null ? "Connected (shared with DroidLab)" : "Tap to enable in Settings",
            d, () -> activity.startActivity(new Intent(Settings.ACTION_ACCESSIBILITY_SETTINGS)));
    }

    // --- UbikiTouch UI Primitives ---

    private static View buildSubHeader(Activity ctx, String title, float d, Runnable onBack) {
        LinearLayout bar = new LinearLayout(ctx);
        bar.setOrientation(LinearLayout.HORIZONTAL);
        bar.setGravity(Gravity.CENTER_VERTICAL);
        bar.setPadding(0, (6 * (int) d), 0, (14 * (int) d));
        bar.setOnClickListener(v -> onBack.run());

        TextView back = new TextView(ctx);
        back.setText("←");
        back.setTextSize(20f);
        back.setTextColor(TEAL_ACCENT);
        back.setPadding(0, 0, (14 * (int) d), 0);

        TextView tv = new TextView(ctx);
        tv.setText(title);
        tv.setTextSize(18f);
        tv.setTypeface(null, Typeface.BOLD);
        tv.setTextColor(TEXT_PRIMARY);

        bar.addView(back);
        bar.addView(tv);
        return bar;
    }

    private static void addCategoryHeader(Context ctx, LinearLayout parent, String title, float d) {
        TextView tv = new TextView(ctx);
        tv.setText(title);
        tv.setTextSize(13f);
        tv.setTypeface(null, Typeface.BOLD);
        tv.setTextColor(TEAL_ACCENT);
        tv.setPadding((4 * (int) d), (18 * (int) d), 0, (6 * (int) d));
        parent.addView(tv);
    }

    private static void addNavPrefRow(Context ctx, LinearLayout parent, String iconName, int bgCol, int fgCol,
                                      String title, String summary, float d, Runnable onClick) {
        LinearLayout row = buildBasePrefRow(ctx, iconName, bgCol, fgCol, title, summary, d);
        TextView chevron = new TextView(ctx);
        chevron.setText("›");
        chevron.setTextSize(22f);
        chevron.setTextColor(TEXT_SECONDARY);
        chevron.setPadding((8 * (int) d), 0, (4 * (int) d), 0);
        row.addView(chevron);
        row.setOnClickListener(v -> onClick.run());
        parent.addView(row);
    }

    private static void addActionPickerRow(Context ctx, LinearLayout parent, String iconName, String title,
                                           UbikiPrefs prefs, String key, UbikiAction def, float d) {
        UbikiAction current = prefs.getAction(key, def);
        LinearLayout row = buildBasePrefRow(ctx, iconName, BADGE_TEAL_BG, BADGE_TEAL_FG, title, current.label, d);
        TextView summaryView = (TextView) ((LinearLayout) row.getChildAt(1)).getChildAt(1);

        TextView chevron = new TextView(ctx);
        chevron.setText("›");
        chevron.setTextSize(22f);
        chevron.setTextColor(TEXT_SECONDARY);
        chevron.setPadding((8 * (int) d), 0, (4 * (int) d), 0);
        row.addView(chevron);

        row.setOnClickListener(v -> showDarkActionPicker(ctx, title, prefs.getAction(key, def), d, chosen -> {
            prefs.setAction(key, chosen);
            summaryView.setText(chosen.label);
        }));
        parent.addView(row);
    }

    private interface ActionCb { void call(UbikiAction a); }

    private static void showDarkActionPicker(Context ctx, String title, UbikiAction current, float d, ActionCb cb) {
        UbikiAction[] all = UbikiAction.values();
        ScrollView sv = new ScrollView(ctx);
        sv.setBackgroundColor(Color.rgb(18, 22, 30));
        LinearLayout list = new LinearLayout(ctx);
        list.setOrientation(LinearLayout.VERTICAL);
        int pad = (int) (12 * d);
        list.setPadding(pad, pad, pad, pad);

        final AlertDialog[] dlgRef = new AlertDialog[1];
        for (UbikiAction a : all) {
            boolean sel = a == current;
            TextView item = new TextView(ctx);
            item.setText(sel ? "✓  " + a.label : "     " + a.label);
            item.setTextSize(15f);
            item.setTextColor(sel ? TEAL_ACCENT : TEXT_PRIMARY);
            item.setPadding((10 * (int) d), (12 * (int) d), (10 * (int) d), (12 * (int) d));
            item.setOnClickListener(v -> {
                cb.call(a);
                if (dlgRef[0] != null) dlgRef[0].dismiss();
            });
            list.addView(item);
        }
        sv.addView(list);

        AlertDialog dlg = new AlertDialog.Builder(ctx, android.R.style.Theme_DeviceDefault_Dialog_Alert)
            .setTitle(title)
            .setView(sv)
            .setNegativeButton("Cancel", null)
            .create();
        dlgRef[0] = dlg;
        dlg.show();
    }

    private interface BoolCb { void call(boolean v); }

    private static void addSwitchPrefRow(Context ctx, LinearLayout parent, String iconName, int bgCol, int fgCol,
                                         String title, String summary, boolean initial, float d, BoolCb cb) {
        LinearLayout row = buildBasePrefRow(ctx, iconName, bgCol, fgCol, title, summary, d);
        Switch sw = new Switch(ctx);
        sw.setChecked(initial);
        tintSwitch(sw, initial);
        sw.setOnCheckedChangeListener((b, c) -> {
            tintSwitch(sw, c);
            cb.call(c);
        });
        row.addView(sw);
        row.setOnClickListener(v -> sw.toggle());
        parent.addView(row);
    }

    private static void tintSwitch(Switch sw, boolean checked) {
        int thumb = checked ? TEAL_ACCENT : Color.rgb(156, 163, 175);
        int track = checked ? Color.rgb(20, 72, 66) : Color.rgb(45, 52, 64);
        sw.setThumbTintList(ColorStateList.valueOf(thumb));
        sw.setTrackTintList(ColorStateList.valueOf(track));
    }

    private static LinearLayout buildBasePrefRow(Context ctx, String iconName, int bgCol, int fgCol,
                                                 String title, String summary, float d) {
        LinearLayout row = new LinearLayout(ctx);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding((4 * (int) d), (11 * (int) d), (4 * (int) d), (11 * (int) d));

        int badgeSize = (int) (42 * d);
        FrameLayout badge = new FrameLayout(ctx);
        GradientDrawable bg = new GradientDrawable();
        bg.setShape(GradientDrawable.RECTANGLE);
        bg.setCornerRadius(12 * d);
        bg.setColor(bgCol);
        badge.setBackground(bg);

        ImageView iv = new ImageView(ctx);
        int resId = ctx.getResources().getIdentifier(iconName, "drawable", ctx.getPackageName());
        if (resId != 0) {
            iv.setImageResource(resId);
            iv.setColorFilter(fgCol, PorterDuff.Mode.SRC_IN);
        }
        int iconSize = (int) (22 * d);
        badge.addView(iv, new FrameLayout.LayoutParams(iconSize, iconSize, Gravity.CENTER));

        LinearLayout.LayoutParams bLp = new LinearLayout.LayoutParams(badgeSize, badgeSize);
        bLp.rightMargin = (14 * (int) d);
        row.addView(badge, bLp);

        LinearLayout textCol = new LinearLayout(ctx);
        textCol.setOrientation(LinearLayout.VERTICAL);
        textCol.setLayoutParams(new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));

        TextView titleTv = new TextView(ctx);
        titleTv.setText(title);
        titleTv.setTextSize(15.5f);
        titleTv.setTextColor(TEXT_PRIMARY);
        textCol.addView(titleTv);

        TextView sumTv = new TextView(ctx);
        sumTv.setText(summary);
        sumTv.setTextSize(13f);
        sumTv.setTextColor(TEXT_SECONDARY);
        textCol.addView(sumTv);

        row.addView(textCol);
        return row;
    }

    private static TextView createSubtitle(Context ctx, String text) {
        TextView tv = new TextView(ctx);
        tv.setText(text);
        tv.setTextSize(13f);
        tv.setTextColor(TEXT_SECONDARY);
        tv.setPadding(4, 6, 4, 8);
        return tv;
    }

    private static Button createTealButton(Context ctx, String text, float d) {
        Button b = new Button(ctx);
        b.setText(text);
        b.setAllCaps(false);
        b.setTextColor(TEAL_ACCENT);
        GradientDrawable bg = new GradientDrawable();
        bg.setShape(GradientDrawable.RECTANGLE);
        bg.setCornerRadius(12 * d);
        bg.setColor(BG_SURFACE);
        bg.setStroke((int) (1 * d), Color.rgb(34, 68, 64));
        b.setBackground(bg);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        lp.topMargin = (8 * (int) d);
        b.setLayoutParams(lp);
        return b;
    }

    private interface IntCb { void call(int v); }
    private interface StrCb { void call(String v); }

    private static void addSeekBarRow(Context ctx, LinearLayout parent, String label, int current, int min, int max, float d, IntCb cb) {
        TextView tv = new TextView(ctx);
        tv.setText(label + ": " + current);
        tv.setTextColor(TEXT_PRIMARY);
        tv.setTextSize(13.5f);
        tv.setPadding(4, (12 * (int) d), 0, (4 * (int) d));

        SeekBar sb = new SeekBar(ctx);
        sb.setMax(max - min);
        sb.setProgress(Math.max(0, current - min));
        sb.setProgressTintList(ColorStateList.valueOf(TEAL_ACCENT));
        sb.setThumbTintList(ColorStateList.valueOf(TEAL_ACCENT));
        sb.setProgressBackgroundTintList(ColorStateList.valueOf(Color.rgb(48, 56, 70)));
        sb.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() {
            @Override public void onProgressChanged(SeekBar s, int p, boolean fromUser) {
                tv.setText(label + ": " + (min + p));
            }
            @Override public void onStartTrackingTouch(SeekBar s) {}
            @Override public void onStopTrackingTouch(SeekBar s) { cb.call(min + s.getProgress()); }
        });
        parent.addView(tv);
        parent.addView(sb);
    }

    private static EditText createStyledEditText(Context ctx, String hint, String initial, float d) {
        EditText et = new EditText(ctx);
        et.setHint(hint);
        et.setText(initial);
        et.setTextColor(TEXT_PRIMARY);
        et.setHintTextColor(TEXT_SECONDARY);
        et.setTextSize(13.5f);
        int p = (int) (12 * d);
        et.setPadding(p, p, p, p);
        GradientDrawable bg = new GradientDrawable();
        bg.setShape(GradientDrawable.RECTANGLE);
        bg.setCornerRadius(10 * d);
        bg.setColor(BG_INPUT);
        bg.setStroke((int) (1 * d), BORDER_SUBTLE);
        et.setBackground(bg);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        lp.bottomMargin = (8 * (int) d);
        et.setLayoutParams(lp);
        return et;
    }

    private static void addTextField(Context ctx, LinearLayout parent, String hint, String initial, float d, StrCb cb) {
        TextView lbl = createSubtitle(ctx, hint);
        EditText et = createStyledEditText(ctx, hint, initial, d);
        et.addTextChangedListener(new TextWatcher() {
            @Override public void beforeTextChanged(CharSequence s, int a, int b, int c) {}
            @Override public void onTextChanged(CharSequence s, int a, int b, int c) { cb.call(s == null ? "" : s.toString()); }
            @Override public void afterTextChanged(Editable s) {}
        });
        parent.addView(lbl);
        parent.addView(et);
    }
}
