package com.venomx00e.droidtouch.model

import android.content.Context
import android.content.SharedPreferences

/**
 * Central preferences store for DroidTouch.
 * All features are unlocked by default—no Pro billing or trial flags exist.
 */
class DroidTouchPrefs(context: Context) {

    private val prefs: SharedPreferences =
        context.applicationContext.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)

    // --- Engine State ---
    var engineEnabled: Boolean
        get() = prefs.getBoolean("engine_enabled", false)
        set(value) = prefs.edit().putBoolean("engine_enabled", value).apply()

    // --- DroidLab: Back / Chassis Tap ---
    var backTapEnabled: Boolean
        get() = prefs.getBoolean("back_tap_enabled", true)
        set(value) = prefs.edit().putBoolean("back_tap_enabled", value).apply()

    var backTapSensitivity: Float
        get() = prefs.getFloat("back_tap_sensitivity", 0.65f)
        set(value) = prefs.edit().putFloat("back_tap_sensitivity", value.coerceIn(0.1f, 1.0f)).apply()

    var doubleTapAction: ActionType
        get() = ActionType.fromId(prefs.getString("double_tap_action", ActionType.TOGGLE_TORCH.id))
        set(value) = prefs.edit().putString("double_tap_action", value.id).apply()

    var tripleTapAction: ActionType
        get() = ActionType.fromId(prefs.getString("triple_tap_action", ActionType.OPEN_PIE_MENU.id))
        set(value) = prefs.edit().putString("triple_tap_action", value.id).apply()

    var doubleTapAppPackage: String
        get() = prefs.getString("double_tap_app", "") ?: ""
        set(value) = prefs.edit().putString("double_tap_app", value).apply()

    // --- UbikiTouch: Edge Swipe Triggers ---
    var edgeTriggersEnabled: Boolean
        get() = prefs.getBoolean("edge_triggers_enabled", true)
        set(value) = prefs.edit().putBoolean("edge_triggers_enabled", value).apply()

    var edgeLeftEnabled: Boolean
        get() = prefs.getBoolean("edge_left_enabled", true)
        set(value) = prefs.edit().putBoolean("edge_left_enabled", value).apply()

    var edgeRightEnabled: Boolean
        get() = prefs.getBoolean("edge_right_enabled", true)
        set(value) = prefs.edit().putBoolean("edge_right_enabled", value).apply()

    var edgeWidthDp: Int
        get() = prefs.getInt("edge_width_dp", 20)
        set(value) = prefs.edit().putInt("edge_width_dp", value.coerceIn(8, 48)).apply()

    var edgeHeightPercent: Int
        get() = prefs.getInt("edge_height_pct", 55)
        set(value) = prefs.edit().putInt("edge_height_pct", value.coerceIn(20, 100)).apply()

    var edgeLeftSwipeInAction: ActionType
        get() = ActionType.fromId(prefs.getString("edge_left_in", ActionType.BACK.id))
        set(value) = prefs.edit().putString("edge_left_in", value.id).apply()

    var edgeLeftSwipeUpAction: ActionType
        get() = ActionType.fromId(prefs.getString("edge_left_up", ActionType.OPEN_PIE_MENU.id))
        set(value) = prefs.edit().putString("edge_left_up", value.id).apply()

    var edgeLeftSwipeDownAction: ActionType
        get() = ActionType.fromId(prefs.getString("edge_left_down", ActionType.NOTIFICATIONS.id))
        set(value) = prefs.edit().putString("edge_left_down", value.id).apply()

    var edgeRightSwipeInAction: ActionType
        get() = ActionType.fromId(prefs.getString("edge_right_in", ActionType.BACK.id))
        set(value) = prefs.edit().putString("edge_right_in", value.id).apply()

    var edgeRightSwipeUpAction: ActionType
        get() = ActionType.fromId(prefs.getString("edge_right_up", ActionType.RECENTS.id))
        set(value) = prefs.edit().putString("edge_right_up", value.id).apply()

    var edgeRightSwipeDownAction: ActionType
        get() = ActionType.fromId(prefs.getString("edge_right_down", ActionType.QUICK_SETTINGS.id))
        set(value) = prefs.edit().putString("edge_right_down", value.id).apply()

    // --- UbikiTouch: Pie / Sweep Menu ---
    var pieActions: List<ActionType>
        get() {
            val raw = prefs.getString(
                "pie_actions",
                listOf(
                    ActionType.BACK.id,
                    ActionType.HOME.id,
                    ActionType.RECENTS.id,
                    ActionType.TOGGLE_TORCH.id,
                    ActionType.SCREENSHOT.id,
                    ActionType.LOCK_SCREEN.id
                ).joinToString(",")
            ) ?: ""
            return raw.split(",").filter { it.isNotBlank() }.map { ActionType.fromId(it) }
        }
        set(value) = prefs.edit().putString("pie_actions", value.joinToString(",") { it.id }).apply()

    // --- UbikiTouch: Per-App Blacklist & Custom Commands ---
    var blacklistedPackages: Set<String>
        get() = prefs.getStringSet("blacklisted_packages", emptySet()) ?: emptySet()
        set(value) = prefs.edit().putStringSet("blacklisted_packages", value).apply()

    var customShellCommand: String
        get() = prefs.getString("custom_shell_command", "input keyevent 26") ?: ""
        set(value) = prefs.edit().putString("custom_shell_command", value).apply()

    var customUrl: String
        get() = prefs.getString("custom_url", "https://google.com") ?: ""
        set(value) = prefs.edit().putString("custom_url", value).apply()

    var useRootForShell: Boolean
        get() = prefs.getBoolean("use_root_shell", false)
        set(value) = prefs.edit().putBoolean("use_root_shell", value).apply()

    var hapticFeedback: Boolean
        get() = prefs.getBoolean("haptic_feedback", true)
        set(value) = prefs.edit().putBoolean("haptic_feedback", value).apply()

    // --- DroidLab Features ---
    var sideDeckEnabled: Boolean
        get() = prefs.getBoolean("side_deck_enabled", true)
        set(value) = prefs.edit().putBoolean("side_deck_enabled", value).apply()

    var edgeLightingEnabled: Boolean
        get() = prefs.getBoolean("edge_lighting_enabled", false)
        set(value) = prefs.edit().putBoolean("edge_lighting_enabled", value).apply()

    var edgeLightingColor: Int
        get() = prefs.getInt("edge_lighting_color", 0xFF6EA8FE.toInt())
        set(value) = prefs.edit().putInt("edge_lighting_color", value).apply()

    var twoFingerSwipeAction: ActionType
        get() = ActionType.fromId(prefs.getString("two_finger_action", ActionType.RECENTS.id))
        set(value) = prefs.edit().putString("two_finger_action", value.id).apply()

    var threeFingerSwipeAction: ActionType
        get() = ActionType.fromId(prefs.getString("three_finger_action", ActionType.SCREENSHOT.id))
        set(value) = prefs.edit().putString("three_finger_action", value.id).apply()

    // --- UbikiTouch Extended Features (excluding Volume/Brightness sliders) ---
    var edgeBottomEnabled: Boolean
        get() = prefs.getBoolean("edge_bottom_enabled", false)
        set(value) = prefs.edit().putBoolean("edge_bottom_enabled", value).apply()

    var edgeBottomSwipeUpAction: ActionType
        get() = ActionType.fromId(prefs.getString("edge_bottom_up", ActionType.HOME.id))
        set(value) = prefs.edit().putString("edge_bottom_up", value.id).apply()

    var edgeLeftLongPressAction: ActionType
        get() = ActionType.fromId(prefs.getString("edge_left_long", ActionType.TOGGLE_CURSOR.id))
        set(value) = prefs.edit().putString("edge_left_long", value.id).apply()

    var edgeRightLongPressAction: ActionType
        get() = ActionType.fromId(prefs.getString("edge_right_long", ActionType.OPEN_FAVORITE_APPS.id))
        set(value) = prefs.edit().putString("edge_right_long", value.id).apply()

    var menuStyle: String
        get() = prefs.getString("ubiki_menu_style", "PIE") ?: "PIE"
        set(value) = prefs.edit().putString("ubiki_menu_style", value).apply()

    var favoritePackages: Set<String>
        get() = prefs.getStringSet("favorite_packages", emptySet()) ?: emptySet()
        set(value) = prefs.edit().putStringSet("favorite_packages", value).apply()

    var customBroadcastAction: String
        get() = prefs.getString("custom_broadcast_action", "com.venomx00e.droidtouch.CUSTOM_EVENT") ?: ""
        set(value) = prefs.edit().putString("custom_broadcast_action", value).apply()

    var gestureCount: Int
        get() = prefs.getInt("gesture_count", 0)
        set(value) = prefs.edit().putInt("gesture_count", value).apply()

    fun incrementGestureCount() {
        gestureCount += 1
    }

    fun exportConfigJson(): String {
        val obj = org.json.JSONObject()
        obj.put("backTapEnabled", backTapEnabled)
        obj.put("backTapSensitivity", backTapSensitivity.toDouble())
        obj.put("doubleTapAction", doubleTapAction.id)
        obj.put("tripleTapAction", tripleTapAction.id)
        obj.put("edgeTriggersEnabled", edgeTriggersEnabled)
        obj.put("edgeLeftEnabled", edgeLeftEnabled)
        obj.put("edgeRightEnabled", edgeRightEnabled)
        obj.put("edgeBottomEnabled", edgeBottomEnabled)
        obj.put("edgeWidthDp", edgeWidthDp)
        obj.put("edgeHeightPercent", edgeHeightPercent)
        obj.put("menuStyle", menuStyle)
        obj.put("sideDeckEnabled", sideDeckEnabled)
        obj.put("edgeLightingEnabled", edgeLightingEnabled)
        obj.put("blacklistedPackages", org.json.JSONArray(blacklistedPackages.toList()))
        obj.put("favoritePackages", org.json.JSONArray(favoritePackages.toList()))
        return obj.toString(2)
    }

    fun importConfigJson(raw: String): Boolean {
        return runCatching {
            val obj = org.json.JSONObject(raw)
            if (obj.has("backTapEnabled")) backTapEnabled = obj.getBoolean("backTapEnabled")
            if (obj.has("backTapSensitivity")) backTapSensitivity = obj.getDouble("backTapSensitivity").toFloat()
            if (obj.has("doubleTapAction")) doubleTapAction = ActionType.fromId(obj.getString("doubleTapAction"))
            if (obj.has("tripleTapAction")) tripleTapAction = ActionType.fromId(obj.getString("tripleTapAction"))
            if (obj.has("edgeTriggersEnabled")) edgeTriggersEnabled = obj.getBoolean("edgeTriggersEnabled")
            if (obj.has("edgeLeftEnabled")) edgeLeftEnabled = obj.getBoolean("edgeLeftEnabled")
            if (obj.has("edgeRightEnabled")) edgeRightEnabled = obj.getBoolean("edgeRightEnabled")
            if (obj.has("edgeBottomEnabled")) edgeBottomEnabled = obj.getBoolean("edgeBottomEnabled")
            if (obj.has("edgeWidthDp")) edgeWidthDp = obj.getInt("edgeWidthDp")
            if (obj.has("edgeHeightPercent")) edgeHeightPercent = obj.getInt("edgeHeightPercent")
            if (obj.has("menuStyle")) menuStyle = obj.getString("menuStyle")
            if (obj.has("sideDeckEnabled")) sideDeckEnabled = obj.getBoolean("sideDeckEnabled")
            if (obj.has("edgeLightingEnabled")) edgeLightingEnabled = obj.getBoolean("edgeLightingEnabled")
            if (obj.has("blacklistedPackages")) {
                val arr = obj.getJSONArray("blacklistedPackages")
                blacklistedPackages = (0 until arr.length()).map { arr.getString(it) }.toSet()
            }
            if (obj.has("favoritePackages")) {
                val arr = obj.getJSONArray("favoritePackages")
                favoritePackages = (0 until arr.length()).map { arr.getString(it) }.toSet()
            }
            true
        }.getOrDefault(false)
    }

    companion object {
        private const val PREFS_NAME = "droidtouch_prefs"
    }
}
