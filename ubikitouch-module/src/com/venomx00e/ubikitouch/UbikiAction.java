package com.venomx00e.ubikitouch;

public enum UbikiAction {
    NONE("none", "None"),
    BACK("back", "Back"),
    HOME("home", "Home"),
    RECENTS("recents", "Recents"),
    NOTIFICATIONS("notifications", "Notifications Shade"),
    QUICK_SETTINGS("quick_settings", "Quick Settings"),
    POWER_DIALOG("power_dialog", "Power Menu"),
    LOCK_SCREEN("lock_screen", "Lock Screen"),
    SCREENSHOT("screenshot", "Take Screenshot"),
    SPLIT_SCREEN("split_screen", "Toggle Split Screen"),
    TOGGLE_TORCH("toggle_torch", "Toggle Flashlight"),
    MEDIA_PLAY_PAUSE("media_play_pause", "Play / Pause Media"),
    MEDIA_NEXT("media_next", "Next Track"),
    MEDIA_PREV("media_prev", "Previous Track"),
    VOLUME_UP("volume_up", "Volume Up"),
    VOLUME_DOWN("volume_down", "Volume Down"),
    VOLUME_MUTE("volume_mute", "Mute / Unmute"),
    OPEN_PIE_MENU("open_pie_menu", "Open Pie / Wave / Curve Menu"),
    TOGGLE_CURSOR("toggle_cursor", "Toggle Auto Cursor"),
    OPEN_FAVORITE_APPS("open_favorite_apps", "Open Favorite Apps"),
    OPEN_RECENT_APPS("open_recent_apps", "Open Recent Apps"),
    LAUNCH_APP("launch_app", "Launch Target App"),
    OPEN_URL("open_url", "Open Custom URL"),
    CUSTOM_BROADCAST("custom_broadcast", "Send Custom Broadcast"),
    SHELL_COMMAND("shell_command", "Run Shell / Root Command");

    public final String id;
    public final String label;

    UbikiAction(String id, String label) {
        this.id = id;
        this.label = label;
    }

    public static UbikiAction fromId(String id) {
        if (id == null) return NONE;
        for (UbikiAction a : values()) {
            if (a.id.equals(id)) return a;
        }
        return NONE;
    }
}
