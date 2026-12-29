package com.venomx00e.ubikitouch;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.provider.Settings;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;

/**
 * Wraps DroidLab's original FlutterActivity content view with a sleek top tab bar
 * allowing instant switching between:
 *   1) DroidLab (100% original DroidLab Flutter UI + all features)
 *   2) UbikiTouch (all UbikiTouch features excluding Volume & Brightness sliders)
 */
public class TopTabWrapper {

    private static final int BG_DARK = Color.rgb(11, 16, 27);
    private static final int BG_BAR = Color.rgb(17, 24, 39);
    private static final int BG_CARD = Color.rgb(24, 33, 52);
    private static final int ACCENT = Color.rgb(56, 189, 248);
    private static final int TEXT_PRIMARY = Color.WHITE;
    private static final int TEXT_MUTED = Color.rgb(156, 163, 175);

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

            // Top Switcher Bar
            LinearLayout topBar = new LinearLayout(activity);
            topBar.setOrientation(LinearLayout.HORIZONTAL);
            topBar.setBackgroundColor(BG_BAR);
            topBar.setPadding((12 * (int) density), statusBarHeight + (8 * (int) density), (12 * (int) density), (8 * (int) density));
            topBar.setGravity(Gravity.CENTER_VERTICAL);

            TextView tabDroidLab = createTabPill(activity, "DroidLab", true, density);
            TextView tabUbiki = createTabPill(activity, "UbikiTouch", false, density);

            LinearLayout.LayoutParams tabLp = new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
            tabLp.setMargins((4 * (int) density), 0, (4 * (int) density), 0);
            topBar.addView(tabDroidLab, tabLp);
            topBar.addView(tabUbiki, tabLp);

            // Content Host
            FrameLayout host = new FrameLayout(activity);
            host.addView(existingFlutterRoot, new FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.MATCH_PARENT));

            ScrollView ubikiPanel = buildUbikiTouchPanel(activity, density);
            ubikiPanel.setVisibility(View.GONE);
            host.addView(ubikiPanel, new FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.MATCH_PARENT));

            tabDroidLab.setOnClickListener(v -> {
                existingFlutterRoot.setVisibility(View.VISIBLE);
                ubikiPanel.setVisibility(View.GONE);
                styleTabPill(tabDroidLab, true, density);
                styleTabPill(tabUbiki, false, density);
            });

            tabUbiki.setOnClickListener(v -> {
                existingFlutterRoot.setVisibility(View.GONE);
                ubikiPanel.setVisibility(View.VISIBLE);
                styleTabPill(tabDroidLab, false, density);
                styleTabPill(tabUbiki, true, density);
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

    private static TextView createTabPill(Context ctx, String label, boolean active, float density) {
        TextView tv = new TextView(ctx);
        tv.setText(label);
        tv.setTextSize(14f);
        tv.setTypeface(null, Typeface.BOLD);
        tv.setGravity(Gravity.CENTER);
        int vPad = (int) (10 * density);
        tv.setPadding(0, vPad, 0, vPad);
        styleTabPill(tv, active, density);
        return tv;
    }

    private static void styleTabPill(TextView tv, boolean active, float density) {
        GradientDrawable bg = new GradientDrawable();
        bg.setShape(GradientDrawable.RECTANGLE);
        bg.setCornerRadius(14 * density);
        if (active) {
            bg.setColor(Color.argb(45, 56, 189, 248));
            bg.setStroke((int) (1.5f * density), ACCENT);
            tv.setTextColor(ACCENT);
        } else {
            bg.setColor(Color.rgb(24, 32, 48));
            bg.setStroke((int) (1 * density), Color.rgb(45, 55, 72));
            tv.setTextColor(TEXT_MUTED);
        }
        tv.setBackground(bg);
    }

    private static ScrollView buildUbikiTouchPanel(Activity activity, float density) {
        UbikiPrefs prefs = new UbikiPrefs(activity);
        ScrollView scroll = new ScrollView(activity);
        scroll.setBackgroundColor(BG_DARK);

        LinearLayout root = new LinearLayout(activity);
        root.setOrientation(LinearLayout.VERTICAL);
        int pad = (int) (16 * density);
        root.setPadding(pad, pad, pad, pad);

        // 1. Stats & Quick Status Card
        LinearLayout statsCard = createCard(activity, density);
        addSectionTitle(activity, statsCard, "UbikiTouch Engine & Time Saved");
        int count = prefs.getGestureCount();
        TextView statsTv = createBodyText(activity, "Gestures triggered: " + count + "  •  Est. time saved: " + (int) (count * 1.5) + "s");
        statsCard.addView(statsTv);

        addSwitchRow(activity, statsCard, "Enable UbikiTouch Edge Triggers", prefs.isEnabled(), checked -> {
            prefs.setEnabled(checked);
            UbikiTouchBridge.refresh(activity);
        });
        addSwitchRow(activity, statsCard, "Haptic Feedback", prefs.isHaptic(), prefs::setHaptic);

        if (!Settings.canDrawOverlays(activity)) {
            Button overlayBtn = createActionButton(activity, "Grant Display Over Other Apps", density);
            overlayBtn.setOnClickListener(v -> {
                Intent i = new Intent(Settings.ACTION_MANAGE_OVERLAY_PERMISSION, Uri.parse("package:" + activity.getPackageName()));
                activity.startActivity(i);
            });
            statsCard.addView(overlayBtn);
        }
        root.addView(statsCard, cardMargins(density));

        // 2. Edge Zones & Sizing Card
        LinearLayout edgeCard = createCard(activity, density);
        addSectionTitle(activity, edgeCard, "Edge Zones (Left / Right / Bottom)");
        addSwitchRow(activity, edgeCard, "Left Edge Zone", prefs.isLeftEnabled(), c -> { prefs.setLeftEnabled(c); UbikiTouchBridge.refresh(activity); });
        addSwitchRow(activity, edgeCard, "Right Edge Zone", prefs.isRightEnabled(), c -> { prefs.setRightEnabled(c); UbikiTouchBridge.refresh(activity); });
        addSwitchRow(activity, edgeCard, "Bottom Edge Zone", prefs.isBottomEnabled(), c -> { prefs.setBottomEnabled(c); UbikiTouchBridge.refresh(activity); });

        addSeekBarRow(activity, edgeCard, "Edge Width (dp)", prefs.getWidthDp(), 8, 48, val -> {
            prefs.setWidthDp(val);
            UbikiTouchBridge.refresh(activity);
        });
        addSeekBarRow(activity, edgeCard, "Edge Height (%)", prefs.getHeightPct(), 20, 100, val -> {
            prefs.setHeightPct(val);
            UbikiTouchBridge.refresh(activity);
        });
        root.addView(edgeCard, cardMargins(density));

        // 3. Menu UI Style (Pie / Wave / Curve)
        LinearLayout menuCard = createCard(activity, density);
        addSectionTitle(activity, menuCard, "Menu UI Style (Pie / Wave / Curve)");
        LinearLayout styleRow = new LinearLayout(activity);
        styleRow.setOrientation(LinearLayout.HORIZONTAL);
        String[] styles = {"PIE", "WAVE", "CURVE"};
        for (String s : styles) {
            Button b = createActionButton(activity, s, density);
            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
            lp.setMargins((4 * (int) density), 0, (4 * (int) density), 0);
            b.setOnClickListener(v -> {
                prefs.setMenuStyle(s);
                Toast.makeText(activity, "Menu style: " + s, Toast.LENGTH_SHORT).show();
            });
            styleRow.addView(b, lp);
        }
        menuCard.addView(styleRow);
        Button previewMenu = createActionButton(activity, "Preview Floating Menu", density);
        previewMenu.setOnClickListener(v -> UbikiTouchBridge.executeAction(activity, UbikiAction.OPEN_PIE_MENU));
        menuCard.addView(previewMenu);
        root.addView(menuCard, cardMargins(density));

        // 4. Auto Cursor, Favorite Apps & Recent Apps
        LinearLayout toolsCard = createCard(activity, density);
        addSectionTitle(activity, toolsCard, "Auto Cursor, Favorites & Recents");
        Button cursorBtn = createActionButton(activity, "Toggle Auto Cursor", density);
        cursorBtn.setOnClickListener(v -> UbikiTouchBridge.executeAction(activity, UbikiAction.TOGGLE_CURSOR));
        toolsCard.addView(cursorBtn);

        Button favBtn = createActionButton(activity, "Open Favorite Apps", density);
        favBtn.setOnClickListener(v -> UbikiTouchBridge.executeAction(activity, UbikiAction.OPEN_FAVORITE_APPS));
        toolsCard.addView(favBtn);

        Button recBtn = createActionButton(activity, "Open Recent Apps Overlay", density);
        recBtn.setOnClickListener(v -> UbikiTouchBridge.executeAction(activity, UbikiAction.OPEN_RECENT_APPS));
        toolsCard.addView(recBtn);

        addTextField(activity, toolsCard, "Favorite App Packages (one per line)",
            String.join("\n", prefs.getFavoritePackages()), text -> {
                java.util.Set<String> set = new java.util.HashSet<>();
                for (String line : text.split("\n")) {
                    String t = line.trim();
                    if (!t.isEmpty()) set.add(t);
                }
                prefs.setFavoritePackages(set);
            });
        root.addView(toolsCard, cardMargins(density));

        // 5. Left, Right & Bottom Edge Actions
        LinearLayout actionsCard = createCard(activity, density);
        addSectionTitle(activity, actionsCard, "Edge Gesture Actions");
        addActionSpinner(activity, actionsCard, "Left Swipe Inward", prefs, "left_in", UbikiAction.BACK);
        addActionSpinner(activity, actionsCard, "Left Swipe Up", prefs, "left_up", UbikiAction.OPEN_PIE_MENU);
        addActionSpinner(activity, actionsCard, "Left Swipe Down", prefs, "left_down", UbikiAction.NOTIFICATIONS);
        addActionSpinner(activity, actionsCard, "Left Long Press", prefs, "left_long", UbikiAction.TOGGLE_CURSOR);
        addActionSpinner(activity, actionsCard, "Right Swipe Inward", prefs, "right_in", UbikiAction.BACK);
        addActionSpinner(activity, actionsCard, "Right Swipe Up", prefs, "right_up", UbikiAction.RECENTS);
        addActionSpinner(activity, actionsCard, "Right Swipe Down", prefs, "right_down", UbikiAction.QUICK_SETTINGS);
        addActionSpinner(activity, actionsCard, "Right Long Press", prefs, "right_long", UbikiAction.OPEN_FAVORITE_APPS);
        addActionSpinner(activity, actionsCard, "Bottom Swipe Up", prefs, "bottom_up", UbikiAction.HOME);
        root.addView(actionsCard, cardMargins(density));

        // 6. Custom Actions & Per-App Blacklist
        LinearLayout customCard = createCard(activity, density);
        addSectionTitle(activity, customCard, "Custom Actions & Per-App Blacklist");
        addTextField(activity, customCard, "Target App Package (Launch App)", prefs.getTargetApp(), prefs::setTargetApp);
        addTextField(activity, customCard, "Custom URL", prefs.getCustomUrl(), prefs::setCustomUrl);
        addTextField(activity, customCard, "Custom Broadcast Action", prefs.getCustomBroadcast(), prefs::setCustomBroadcast);
        addTextField(activity, customCard, "Shell / Root Command", prefs.getCustomShell(), prefs::setCustomShell);
        addSwitchRow(activity, customCard, "Run Shell Command as Root (su)", prefs.isUseRoot(), prefs::setUseRoot);
        addTextField(activity, customCard, "Blacklisted Packages (one per line)",
            String.join("\n", prefs.getBlacklistedPackages()), text -> {
                java.util.Set<String> set = new java.util.HashSet<>();
                for (String line : text.split("\n")) {
                    String t = line.trim();
                    if (!t.isEmpty()) set.add(t);
                }
                prefs.setBlacklistedPackages(set);
            });
        root.addView(customCard, cardMargins(density));

        // 7. JSON Backup / Restore
        LinearLayout backupCard = createCard(activity, density);
        addSectionTitle(activity, backupCard, "Backup & Presets (JSON)");
        EditText jsonInput = new EditText(activity);
        jsonInput.setHint("Paste JSON preset here...");
        jsonInput.setTextColor(TEXT_PRIMARY);
        jsonInput.setHintTextColor(TEXT_MUTED);
        jsonInput.setMinLines(3);
        Button exportBtn = createActionButton(activity, "Export JSON to Clipboard", density);
        exportBtn.setOnClickListener(v -> {
            String json = prefs.exportJson();
            jsonInput.setText(json);
            ClipboardManager cm = (ClipboardManager) activity.getSystemService(Context.CLIPBOARD_SERVICE);
            if (cm != null) cm.setPrimaryClip(ClipData.newPlainText("UbikiTouch Backup", json));
            Toast.makeText(activity, "Copied JSON backup", Toast.LENGTH_SHORT).show();
        });
        Button importBtn = createActionButton(activity, "Import JSON Preset", density);
        importBtn.setOnClickListener(v -> {
            boolean ok = prefs.importJson(jsonInput.getText().toString());
            Toast.makeText(activity, ok ? "Imported preset" : "Invalid JSON", Toast.LENGTH_SHORT).show();
            if (ok) UbikiTouchBridge.refresh(activity);
        });
        backupCard.addView(exportBtn);
        backupCard.addView(importBtn);
        backupCard.addView(jsonInput);
        root.addView(backupCard, cardMargins(density));

        scroll.addView(root);
        return scroll;
    }

    private static LinearLayout createCard(Context ctx, float density) {
        LinearLayout card = new LinearLayout(ctx);
        card.setOrientation(LinearLayout.VERTICAL);
        int p = (int) (14 * density);
        card.setPadding(p, p, p, p);
        GradientDrawable bg = new GradientDrawable();
        bg.setShape(GradientDrawable.RECTANGLE);
        bg.setCornerRadius(16 * density);
        bg.setColor(BG_CARD);
        bg.setStroke((int) (1 * density), Color.rgb(40, 52, 78));
        card.setBackground(bg);
        return card;
    }

    private static LinearLayout.LayoutParams cardMargins(float density) {
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        lp.bottomMargin = (int) (12 * density);
        return lp;
    }

    private static void addSectionTitle(Context ctx, LinearLayout parent, String title) {
        TextView tv = new TextView(ctx);
        tv.setText(title);
        tv.setTextSize(15f);
        tv.setTypeface(null, Typeface.BOLD);
        tv.setTextColor(ACCENT);
        tv.setPadding(0, 0, 0, 12);
        parent.addView(tv);
    }

    private static TextView createBodyText(Context ctx, String text) {
        TextView tv = new TextView(ctx);
        tv.setText(text);
        tv.setTextSize(13f);
        tv.setTextColor(TEXT_MUTED);
        tv.setPadding(0, 4, 0, 8);
        return tv;
    }

    private static Button createActionButton(Context ctx, String text, float density) {
        Button b = new Button(ctx);
        b.setText(text);
        b.setAllCaps(false);
        b.setTextColor(Color.WHITE);
        GradientDrawable bg = new GradientDrawable();
        bg.setShape(GradientDrawable.RECTANGLE);
        bg.setCornerRadius(10 * density);
        bg.setColor(Color.rgb(36, 50, 78));
        b.setBackground(bg);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        lp.topMargin = (int) (6 * density);
        b.setLayoutParams(lp);
        return b;
    }

    private interface BoolCallback { void onChanged(boolean v); }
    private interface IntCallback { void onChanged(int v); }
    private interface StrCallback { void onChanged(String v); }

    private static void addSwitchRow(Context ctx, LinearLayout parent, String label, boolean initial, BoolCallback cb) {
        LinearLayout row = new LinearLayout(ctx);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(0, 8, 0, 8);
        TextView tv = new TextView(ctx);
        tv.setText(label);
        tv.setTextColor(TEXT_PRIMARY);
        tv.setTextSize(13.5f);
        tv.setLayoutParams(new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        Switch sw = new Switch(ctx);
        sw.setChecked(initial);
        sw.setOnCheckedChangeListener((b, c) -> cb.onChanged(c));
        row.addView(tv);
        row.addView(sw);
        parent.addView(row);
    }

    private static void addSeekBarRow(Context ctx, LinearLayout parent, String label, int current, int min, int max, IntCallback cb) {
        TextView tv = new TextView(ctx);
        tv.setText(label + ": " + current);
        tv.setTextColor(TEXT_PRIMARY);
        tv.setTextSize(13f);
        tv.setPadding(0, 8, 0, 2);
        SeekBar sb = new SeekBar(ctx);
        sb.setMax(max - min);
        sb.setProgress(Math.max(0, current - min));
        sb.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() {
            @Override public void onProgressChanged(SeekBar s, int p, boolean fromUser) {
                tv.setText(label + ": " + (min + p));
            }
            @Override public void onStartTrackingTouch(SeekBar s) {}
            @Override public void onStopTrackingTouch(SeekBar s) {
                cb.onChanged(min + s.getProgress());
            }
        });
        parent.addView(tv);
        parent.addView(sb);
    }

    private static void addTextField(Context ctx, LinearLayout parent, String hint, String initial, StrCallback cb) {
        TextView lbl = createBodyText(ctx, hint);
        EditText et = new EditText(ctx);
        et.setText(initial);
        et.setTextColor(TEXT_PRIMARY);
        et.setHintTextColor(TEXT_MUTED);
        et.setTextSize(13.5f);
        et.addTextChangedListener(new TextWatcher() {
            @Override public void beforeTextChanged(CharSequence s, int a, int b, int c) {}
            @Override public void onTextChanged(CharSequence s, int a, int b, int c) {
                cb.onChanged(s == null ? "" : s.toString());
            }
            @Override public void afterTextChanged(Editable s) {}
        });
        parent.addView(lbl);
        parent.addView(et);
    }

    private static void addActionSpinner(Context ctx, LinearLayout parent, String label, UbikiPrefs prefs, String key, UbikiAction def) {
        TextView lbl = createBodyText(ctx, label);
        Spinner sp = new Spinner(ctx);
        UbikiAction[] all = UbikiAction.values();
        String[] names = new String[all.length];
        UbikiAction current = prefs.getAction(key, def);
        int sel = 0;
        for (int i = 0; i < all.length; i++) {
            names[i] = all[i].label;
            if (all[i] == current) sel = i;
        }
        ArrayAdapter<String> adapter = new ArrayAdapter<>(ctx, android.R.layout.simple_spinner_item, names);
        adapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
        sp.setAdapter(adapter);
        sp.setSelection(sel);
        sp.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() {
            @Override public void onItemSelected(AdapterView<?> p, View v, int pos, long id) {
                if (v instanceof TextView) ((TextView) v).setTextColor(TEXT_PRIMARY);
                prefs.setAction(key, all[pos]);
            }
            @Override public void onNothingSelected(AdapterView<?> p) {}
        });
        parent.addView(lbl);
        parent.addView(sp);
    }
}
