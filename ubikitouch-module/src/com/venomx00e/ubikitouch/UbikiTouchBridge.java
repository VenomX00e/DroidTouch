package com.venomx00e.ubikitouch;

import android.accessibilityservice.AccessibilityService;
import android.content.Context;
import android.content.Intent;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraManager;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.os.VibratorManager;
import android.view.KeyEvent;
import android.view.accessibility.AccessibilityEvent;
import android.widget.Toast;

public class UbikiTouchBridge {

    private static volatile AccessibilityService accessibilityService;
    private static volatile String currentForegroundPackage = "";
    private static volatile boolean torchOn = false;

    private static UbikiOverlays.EdgeTriggerManager edgeManager;
    private static UbikiOverlays.PieMenuOverlay pieOverlay;
    private static UbikiOverlays.AutoCursorOverlay cursorOverlay;
    private static UbikiOverlays.AppListOverlay appListOverlay;

    public static void onAccessibilityConnected(AccessibilityService service) {
        accessibilityService = service;
    }

    public static void onAccessibilityEvent(AccessibilityEvent event) {
        if (event != null && event.getEventType() == AccessibilityEvent.TYPE_WINDOW_STATE_CHANGED) {
            CharSequence pkg = event.getPackageName();
            if (pkg != null) {
                String s = pkg.toString();
                if (!s.isEmpty()) currentForegroundPackage = s;
            }
        }
    }

    public static void onAccessibilityDisconnected() {
        accessibilityService = null;
    }

    public static AccessibilityService getAccessibilityService() {
        return accessibilityService;
    }

    public static synchronized void onServiceStart(Context context) {
        Context appCtx = context.getApplicationContext();
        if (edgeManager == null) edgeManager = new UbikiOverlays.EdgeTriggerManager(appCtx);
        if (pieOverlay == null) pieOverlay = new UbikiOverlays.PieMenuOverlay(appCtx);
        if (cursorOverlay == null) cursorOverlay = new UbikiOverlays.AutoCursorOverlay(appCtx);
        if (appListOverlay == null) appListOverlay = new UbikiOverlays.AppListOverlay(appCtx);
        edgeManager.refresh(new UbikiPrefs(appCtx));
    }

    public static synchronized void refresh(Context context) {
        Context appCtx = context.getApplicationContext();
        if (edgeManager == null) onServiceStart(appCtx);
        else edgeManager.refresh(new UbikiPrefs(appCtx));
    }

    public static synchronized void onServiceStop() {
        if (edgeManager != null) edgeManager.removeAll();
        if (pieOverlay != null) pieOverlay.dismiss();
        if (cursorOverlay != null) cursorOverlay.dismiss();
        if (appListOverlay != null) appListOverlay.dismiss();
    }

    public static void executeAction(Context context, UbikiAction action) {
        if (action == null || action == UbikiAction.NONE) return;
        Context appCtx = context.getApplicationContext();
        UbikiPrefs prefs = new UbikiPrefs(appCtx);

        // Per-App Blacklist
        String fg = currentForegroundPackage;
        if (!fg.isEmpty() && !fg.equals(appCtx.getPackageName()) && prefs.getBlacklistedPackages().contains(fg)) {
            return;
        }

        prefs.incrementGestureCount();

        if (prefs.isHaptic()) {
            vibrateLight(appCtx);
        }

        AccessibilityService a11y = accessibilityService;

        switch (action) {
            case BACK:
                if (a11y != null) a11y.performGlobalAction(AccessibilityService.GLOBAL_ACTION_BACK);
                else needA11y(appCtx);
                break;
            case HOME:
                if (a11y != null) a11y.performGlobalAction(AccessibilityService.GLOBAL_ACTION_HOME);
                else needA11y(appCtx);
                break;
            case RECENTS:
                if (a11y != null) a11y.performGlobalAction(AccessibilityService.GLOBAL_ACTION_RECENTS);
                else needA11y(appCtx);
                break;
            case NOTIFICATIONS:
                if (a11y != null) a11y.performGlobalAction(AccessibilityService.GLOBAL_ACTION_NOTIFICATIONS);
                else needA11y(appCtx);
                break;
            case QUICK_SETTINGS:
                if (a11y != null) a11y.performGlobalAction(AccessibilityService.GLOBAL_ACTION_QUICK_SETTINGS);
                else needA11y(appCtx);
                break;
            case POWER_DIALOG:
                if (a11y != null) a11y.performGlobalAction(AccessibilityService.GLOBAL_ACTION_POWER_DIALOG);
                else needA11y(appCtx);
                break;
            case SPLIT_SCREEN:
                if (a11y != null) a11y.performGlobalAction(AccessibilityService.GLOBAL_ACTION_TOGGLE_SPLIT_SCREEN);
                else needA11y(appCtx);
                break;
            case LOCK_SCREEN:
                if (a11y != null && Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
                    a11y.performGlobalAction(AccessibilityService.GLOBAL_ACTION_LOCK_SCREEN);
                } else needA11y(appCtx);
                break;
            case SCREENSHOT:
                if (a11y != null && Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
                    a11y.performGlobalAction(AccessibilityService.GLOBAL_ACTION_TAKE_SCREENSHOT);
                } else needA11y(appCtx);
                break;
            case TOGGLE_TORCH:
                toggleTorch(appCtx);
                break;
            case MEDIA_PLAY_PAUSE:
                sendMediaKey(appCtx, KeyEvent.KEYCODE_MEDIA_PLAY_PAUSE);
                break;
            case MEDIA_NEXT:
                sendMediaKey(appCtx, KeyEvent.KEYCODE_MEDIA_NEXT);
                break;
            case MEDIA_PREV:
                sendMediaKey(appCtx, KeyEvent.KEYCODE_MEDIA_PREVIOUS);
                break;
            case VOLUME_UP:
                adjustVolume(appCtx, AudioManager.ADJUST_RAISE);
                break;
            case VOLUME_DOWN:
                adjustVolume(appCtx, AudioManager.ADJUST_LOWER);
                break;
            case VOLUME_MUTE:
                adjustVolume(appCtx, AudioManager.ADJUST_TOGGLE_MUTE);
                break;
            case OPEN_PIE_MENU:
                if (pieOverlay == null) pieOverlay = new UbikiOverlays.PieMenuOverlay(appCtx);
                pieOverlay.show(prefs, false);
                break;
            case TOGGLE_CURSOR:
                if (cursorOverlay == null) cursorOverlay = new UbikiOverlays.AutoCursorOverlay(appCtx);
                cursorOverlay.toggle();
                break;
            case OPEN_FAVORITE_APPS:
                if (appListOverlay == null) appListOverlay = new UbikiOverlays.AppListOverlay(appCtx);
                appListOverlay.show("Favorite Apps", prefs.getFavoritePackages(), 12);
                break;
            case OPEN_RECENT_APPS:
                if (appListOverlay == null) appListOverlay = new UbikiOverlays.AppListOverlay(appCtx);
                appListOverlay.show("Recent & Quick Apps", null, 12);
                break;
            case LAUNCH_APP:
                String pkg = prefs.getTargetApp().trim();
                if (!pkg.isEmpty()) {
                    Intent i = appCtx.getPackageManager().getLaunchIntentForPackage(pkg);
                    if (i != null) {
                        i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                        appCtx.startActivity(i);
                    }
                }
                break;
            case OPEN_URL:
                String raw = prefs.getCustomUrl().trim();
                if (!raw.isEmpty()) {
                    String url = (raw.startsWith("http://") || raw.startsWith("https://")) ? raw : "https://" + raw;
                    Intent i = new Intent(Intent.ACTION_VIEW, Uri.parse(url));
                    i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                    try { appCtx.startActivity(i); } catch (Throwable ignored) {}
                }
                break;
            case CUSTOM_BROADCAST:
                String bc = prefs.getCustomBroadcast().trim();
                if (!bc.isEmpty()) {
                    appCtx.sendBroadcast(new Intent(bc));
                }
                break;
            case SHELL_COMMAND:
                final String cmd = prefs.getCustomShell().trim();
                final boolean useRoot = prefs.isUseRoot();
                if (!cmd.isEmpty()) {
                    new Thread(() -> {
                        try {
                            new ProcessBuilder(useRoot ? "su" : "sh", "-c", cmd).start().waitFor();
                        } catch (Throwable ignored) {}
                    }).start();
                }
                break;
            case NONE:
                break;
        }
    }

    private static void needA11y(Context ctx) {
        Toast.makeText(ctx, "Enable DroidLab Accessibility Service first", Toast.LENGTH_SHORT).show();
    }

    private static void toggleTorch(Context ctx) {
        CameraManager cm = (CameraManager) ctx.getSystemService(Context.CAMERA_SERVICE);
        if (cm == null) return;
        try {
            for (String id : cm.getCameraIdList()) {
                Boolean hasFlash = cm.getCameraCharacteristics(id).get(CameraCharacteristics.FLASH_INFO_AVAILABLE);
                if (Boolean.TRUE.equals(hasFlash)) {
                    torchOn = !torchOn;
                    cm.setTorchMode(id, torchOn);
                    break;
                }
            }
        } catch (Throwable ignored) {}
    }

    private static void sendMediaKey(Context ctx, int keyCode) {
        AudioManager am = (AudioManager) ctx.getSystemService(Context.AUDIO_SERVICE);
        if (am == null) return;
        am.dispatchMediaKeyEvent(new KeyEvent(KeyEvent.ACTION_DOWN, keyCode));
        am.dispatchMediaKeyEvent(new KeyEvent(KeyEvent.ACTION_UP, keyCode));
    }

    private static void adjustVolume(Context ctx, int dir) {
        AudioManager am = (AudioManager) ctx.getSystemService(Context.AUDIO_SERVICE);
        if (am != null) am.adjustStreamVolume(AudioManager.STREAM_MUSIC, dir, AudioManager.FLAG_SHOW_UI);
    }

    @SuppressWarnings("deprecation")
    private static void vibrateLight(Context ctx) {
        Vibrator v;
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
            VibratorManager vm = (VibratorManager) ctx.getSystemService(Context.VIBRATOR_MANAGER_SERVICE);
            v = vm != null ? vm.getDefaultVibrator() : null;
        } else {
            v = (Vibrator) ctx.getSystemService(Context.VIBRATOR_SERVICE);
        }
        if (v != null) {
            v.vibrate(VibrationEffect.createOneShot(18L, VibrationEffect.DEFAULT_AMPLITUDE));
        }
    }
}
