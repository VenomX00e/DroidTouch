package com.venomx00e.ubikitouch;

import android.content.Context;
import android.content.SharedPreferences;
import org.json.JSONArray;
import org.json.JSONObject;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

public class UbikiPrefs {
    private static final String PREFS_NAME = "ubikitouch_prefs";
    private final SharedPreferences prefs;

    public UbikiPrefs(Context context) {
        this.prefs = context.getApplicationContext().getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE);
    }

    public boolean isEnabled() { return prefs.getBoolean("enabled", false); }
    public void setEnabled(boolean v) { prefs.edit().putBoolean("enabled", v).apply(); }

    public boolean isLeftEnabled() { return prefs.getBoolean("left_enabled", true); }
    public void setLeftEnabled(boolean v) { prefs.edit().putBoolean("left_enabled", v).apply(); }

    public boolean isRightEnabled() { return prefs.getBoolean("right_enabled", true); }
    public void setRightEnabled(boolean v) { prefs.edit().putBoolean("right_enabled", v).apply(); }

    public boolean isBottomEnabled() { return prefs.getBoolean("bottom_enabled", false); }
    public void setBottomEnabled(boolean v) { prefs.edit().putBoolean("bottom_enabled", v).apply(); }

    public int getWidthDp() { return prefs.getInt("width_dp", 20); }
    public void setWidthDp(int v) { prefs.edit().putInt("width_dp", Math.max(8, Math.min(48, v))).apply(); }

    public int getHeightPct() { return prefs.getInt("height_pct", 55); }
    public void setHeightPct(int v) { prefs.edit().putInt("height_pct", Math.max(20, Math.min(100, v))).apply(); }

    public UbikiAction getAction(String key, UbikiAction def) {
        return UbikiAction.fromId(prefs.getString(key, def.id));
    }

    public void setAction(String key, UbikiAction a) {
        prefs.edit().putString(key, a.id).apply();
    }

    public String getMenuStyle() { return prefs.getString("menu_style", "PIE"); }
    public void setMenuStyle(String s) { prefs.edit().putString("menu_style", s).apply(); }

    public List<UbikiAction> getPieActions() {
        String raw = prefs.getString("pie_actions", "back,home,recents,toggle_torch,screenshot,lock_screen");
        List<UbikiAction> list = new ArrayList<>();
        if (raw != null) {
            for (String part : raw.split(",")) {
                String t = part.trim();
                if (!t.isEmpty()) list.add(UbikiAction.fromId(t));
            }
        }
        return list;
    }

    public Set<String> getBlacklistedPackages() {
        return new HashSet<>(prefs.getStringSet("blacklisted_packages", new HashSet<>()));
    }

    public void setBlacklistedPackages(Set<String> set) {
        prefs.edit().putStringSet("blacklisted_packages", set).apply();
    }

    public Set<String> getFavoritePackages() {
        return new HashSet<>(prefs.getStringSet("favorite_packages", new HashSet<>()));
    }

    public void setFavoritePackages(Set<String> set) {
        prefs.edit().putStringSet("favorite_packages", set).apply();
    }

    public String getTargetApp() { return prefs.getString("target_app", ""); }
    public void setTargetApp(String v) { prefs.edit().putString("target_app", v).apply(); }

    public String getCustomUrl() { return prefs.getString("custom_url", "https://google.com"); }
    public void setCustomUrl(String v) { prefs.edit().putString("custom_url", v).apply(); }

    public String getCustomBroadcast() { return prefs.getString("custom_broadcast", "com.venomx00e.droidtouch.CUSTOM_EVENT"); }
    public void setCustomBroadcast(String v) { prefs.edit().putString("custom_broadcast", v).apply(); }

    public String getCustomShell() { return prefs.getString("custom_shell", "input keyevent 26"); }
    public void setCustomShell(String v) { prefs.edit().putString("custom_shell", v).apply(); }

    public boolean isUseRoot() { return prefs.getBoolean("use_root", false); }
    public void setUseRoot(boolean v) { prefs.edit().putBoolean("use_root", v).apply(); }

    public boolean isHaptic() { return prefs.getBoolean("haptic", true); }
    public void setHaptic(boolean v) { prefs.edit().putBoolean("haptic", v).apply(); }

    public int getGestureCount() { return prefs.getInt("gesture_count", 0); }
    public void incrementGestureCount() { prefs.edit().putInt("gesture_count", getGestureCount() + 1).apply(); }

    public String exportJson() {
        try {
            JSONObject obj = new JSONObject();
            obj.put("enabled", isEnabled());
            obj.put("leftEnabled", isLeftEnabled());
            obj.put("rightEnabled", isRightEnabled());
            obj.put("bottomEnabled", isBottomEnabled());
            obj.put("widthDp", getWidthDp());
            obj.put("heightPct", getHeightPct());
            obj.put("menuStyle", getMenuStyle());
            obj.put("left_in", getAction("left_in", UbikiAction.BACK).id);
            obj.put("left_up", getAction("left_up", UbikiAction.OPEN_PIE_MENU).id);
            obj.put("left_down", getAction("left_down", UbikiAction.NOTIFICATIONS).id);
            obj.put("left_long", getAction("left_long", UbikiAction.TOGGLE_CURSOR).id);
            obj.put("right_in", getAction("right_in", UbikiAction.BACK).id);
            obj.put("right_up", getAction("right_up", UbikiAction.RECENTS).id);
            obj.put("right_down", getAction("right_down", UbikiAction.QUICK_SETTINGS).id);
            obj.put("right_long", getAction("right_long", UbikiAction.OPEN_FAVORITE_APPS).id);
            obj.put("bottom_up", getAction("bottom_up", UbikiAction.HOME).id);
            obj.put("blacklisted", new JSONArray(getBlacklistedPackages()));
            obj.put("favorites", new JSONArray(getFavoritePackages()));
            return obj.toString(2);
        } catch (Exception e) {
            return "{}";
        }
    }

    public boolean importJson(String raw) {
        try {
            JSONObject obj = new JSONObject(raw);
            if (obj.has("enabled")) setEnabled(obj.getBoolean("enabled"));
            if (obj.has("leftEnabled")) setLeftEnabled(obj.getBoolean("leftEnabled"));
            if (obj.has("rightEnabled")) setRightEnabled(obj.getBoolean("rightEnabled"));
            if (obj.has("bottomEnabled")) setBottomEnabled(obj.getBoolean("bottomEnabled"));
            if (obj.has("widthDp")) setWidthDp(obj.getInt("widthDp"));
            if (obj.has("heightPct")) setHeightPct(obj.getInt("heightPct"));
            if (obj.has("menuStyle")) setMenuStyle(obj.getString("menuStyle"));
            String[] keys = {"left_in", "left_up", "left_down", "left_long", "right_in", "right_up", "right_down", "right_long", "bottom_up"};
            for (String k : keys) {
                if (obj.has(k)) setAction(k, UbikiAction.fromId(obj.getString(k)));
            }
            if (obj.has("blacklisted")) {
                JSONArray arr = obj.getJSONArray("blacklisted");
                Set<String> set = new HashSet<>();
                for (int i = 0; i < arr.length(); i++) set.add(arr.getString(i));
                setBlacklistedPackages(set);
            }
            if (obj.has("favorites")) {
                JSONArray arr = obj.getJSONArray("favorites");
                Set<String> set = new HashSet<>();
                for (int i = 0; i < arr.length(); i++) set.add(arr.getString(i));
                setFavoritePackages(set);
            }
            return true;
        } catch (Exception e) {
            return false;
        }
    }
}
