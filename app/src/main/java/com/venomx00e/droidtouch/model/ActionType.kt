package com.venomx00e.droidtouch.model

/**
 * Unified action registry combining DroidLab and UbikiTouch actions.
 *
 * EXTENSION POINT: Add new enum entries here and handle them in
 * [com.venomx00e.droidtouch.service.ActionExecutor.execute].
 */
enum class ActionType(val id: String, val label: String, val category: String) {
    NONE("none", "None", "General"),

    // Navigation & System (UbikiTouch / Accessibility)
    BACK("back", "Back", "Navigation"),
    HOME("home", "Home", "Navigation"),
    RECENTS("recents", "Recents", "Navigation"),
    NOTIFICATIONS("notifications", "Notifications Shade", "System"),
    QUICK_SETTINGS("quick_settings", "Quick Settings", "System"),
    POWER_DIALOG("power_dialog", "Power Menu", "System"),
    LOCK_SCREEN("lock_screen", "Lock Screen", "System"),
    SCREENSHOT("screenshot", "Take Screenshot", "System"),
    SPLIT_SCREEN("split_screen", "Toggle Split Screen", "Navigation"),

    // Hardware & Media (DroidLab + UbikiTouch)
    TOGGLE_TORCH("toggle_torch", "Toggle Flashlight", "Hardware"),
    MEDIA_PLAY_PAUSE("media_play_pause", "Play / Pause Media", "Media"),
    MEDIA_NEXT("media_next", "Next Track", "Media"),
    MEDIA_PREV("media_prev", "Previous Track", "Media"),
    VOLUME_UP("volume_up", "Volume Up", "Media"),
    VOLUME_DOWN("volume_down", "Volume Down", "Media"),
    VOLUME_MUTE("volume_mute", "Mute / Unmute", "Media"),

    // Overlays & Launchers (DroidLab + UbikiTouch)
    OPEN_PIE_MENU("open_pie_menu", "Open Pie / Wave / Curve Menu", "UbikiTouch"),
    OPEN_FAVORITE_APPS("open_favorite_apps", "Open Favorite Apps", "UbikiTouch"),
    OPEN_RECENT_APPS("open_recent_apps", "Open Recent Apps Overlay", "UbikiTouch"),
    TOGGLE_CURSOR("toggle_cursor", "Toggle Auto Cursor", "UbikiTouch"),
    OPEN_SIDE_DECK("open_side_deck", "Open Side Deck", "DroidLab"),
    OPEN_OMNI_SEARCH("open_omni_search", "Open OmniSearch", "DroidLab"),
    OPEN_STANDBY("open_standby", "Open StandBy Mode", "DroidLab"),
    OPEN_SNAP_TEXT("open_snap_text", "SnapText Refine", "DroidLab"),
    OPEN_APP_BUBBLE("open_app_bubble", "Floating App Bubble", "DroidLab"),
    OPEN_MULTI_FINGER_PAD("open_multi_finger_pad", "Multi-Finger Swipe Pad", "DroidLab"),
    SCREEN_OFF_FX("screen_off_fx", "Screen Off FX (Lock)", "DroidLab"),
    EDGE_LIGHTING("edge_lighting", "Trigger Edge Lighting", "DroidLab"),

    LAUNCH_APP("launch_app", "Launch App", "Apps"),
    OPEN_URL("open_url", "Open URL / Intent", "Custom"),
    CUSTOM_BROADCAST("custom_broadcast", "Send Custom Broadcast", "Custom"),
    SHELL_COMMAND("shell_command", "Run Shell / Root Command", "Custom");

    companion object {
        fun fromId(id: String?): ActionType =
            entries.firstOrNull { it.id == id } ?: NONE
    }
}
