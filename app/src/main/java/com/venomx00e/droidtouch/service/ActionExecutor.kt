package com.venomx00e.droidtouch.service

import android.accessibilityservice.AccessibilityService
import android.content.Context
import android.content.Intent
import android.hardware.camera2.CameraCharacteristics
import android.hardware.camera2.CameraManager
import android.media.AudioManager
import android.net.Uri
import android.os.Build
import android.os.VibrationEffect
import android.os.Vibrator
import android.os.VibratorManager
import android.util.Log
import android.view.KeyEvent
import android.widget.Toast
import com.venomx00e.droidtouch.model.ActionType
import com.venomx00e.droidtouch.model.DroidTouchPrefs
import com.venomx00e.droidtouch.overlay.OmniSearchOverlay
import com.venomx00e.droidtouch.overlay.ScreenOffFxOverlay
import com.venomx00e.droidtouch.ui.AppBubbleHostActivity
import com.venomx00e.droidtouch.ui.EdgeLightingActivity
import com.venomx00e.droidtouch.ui.SnapTextRefineActivity
import com.venomx00e.droidtouch.ui.StandByActivity

/**
 * Central action dispatcher for DroidTouch.
 *
 * EXTENSION POINT: Add execution logic for new [ActionType] entries here.
 */
object ActionExecutor {

    private const val TAG = "DroidTouch.ActionExec"
    private var torchOn = false

    fun execute(
        context: Context,
        action: ActionType,
        prefs: DroidTouchPrefs = DroidTouchPrefs(context),
        onOpenPieMenu: (() -> Unit)? = null,
        onOpenFavoriteApps: (() -> Unit)? = null,
        onOpenRecentApps: (() -> Unit)? = null,
        onToggleCursor: (() -> Unit)? = null,
        onOpenSideDeck: (() -> Unit)? = null,
        onOpenMultiFingerPad: (() -> Unit)? = null
    ) {
        if (action == ActionType.NONE) return

        // UbikiTouch Per-App Blacklist check
        val fgPkg = TouchAccessibilityService.currentForegroundPackage
        if (fgPkg.isNotBlank() && fgPkg in prefs.blacklistedPackages && fgPkg != context.packageName) {
            Log.d(TAG, "Skipping ${action.id} because $fgPkg is blacklisted")
            return
        }

        prefs.incrementGestureCount()

        if (prefs.hapticFeedback) {
            vibrateLight(context)
        }

        val a11y = TouchAccessibilityService.instance

        when (action) {
            ActionType.NONE -> Unit

            ActionType.BACK -> requireA11y(context, a11y) { it.performGlobal(AccessibilityService.GLOBAL_ACTION_BACK) }
            ActionType.HOME -> requireA11y(context, a11y) { it.performGlobal(AccessibilityService.GLOBAL_ACTION_HOME) }
            ActionType.RECENTS -> requireA11y(context, a11y) { it.performGlobal(AccessibilityService.GLOBAL_ACTION_RECENTS) }
            ActionType.NOTIFICATIONS -> requireA11y(context, a11y) { it.performGlobal(AccessibilityService.GLOBAL_ACTION_NOTIFICATIONS) }
            ActionType.QUICK_SETTINGS -> requireA11y(context, a11y) { it.performGlobal(AccessibilityService.GLOBAL_ACTION_QUICK_SETTINGS) }
            ActionType.POWER_DIALOG -> requireA11y(context, a11y) { it.performGlobal(AccessibilityService.GLOBAL_ACTION_POWER_DIALOG) }
            ActionType.SPLIT_SCREEN -> requireA11y(context, a11y) { it.performGlobal(AccessibilityService.GLOBAL_ACTION_TOGGLE_SPLIT_SCREEN) }
            ActionType.LOCK_SCREEN -> requireA11y(context, a11y) { it.lockDevice() }
            ActionType.SCREENSHOT -> requireA11y(context, a11y) { it.takeScreenshot() }

            ActionType.TOGGLE_TORCH -> toggleTorch(context)

            ActionType.MEDIA_PLAY_PAUSE -> sendMediaKey(context, KeyEvent.KEYCODE_MEDIA_PLAY_PAUSE)
            ActionType.MEDIA_NEXT -> sendMediaKey(context, KeyEvent.KEYCODE_MEDIA_NEXT)
            ActionType.MEDIA_PREV -> sendMediaKey(context, KeyEvent.KEYCODE_MEDIA_PREVIOUS)

            ActionType.VOLUME_UP -> adjustVolume(context, AudioManager.ADJUST_RAISE)
            ActionType.VOLUME_DOWN -> adjustVolume(context, AudioManager.ADJUST_LOWER)
            ActionType.VOLUME_MUTE -> adjustVolume(context, AudioManager.ADJUST_TOGGLE_MUTE)

            ActionType.OPEN_PIE_MENU -> onOpenPieMenu?.invoke()
            ActionType.OPEN_FAVORITE_APPS -> onOpenFavoriteApps?.invoke()
            ActionType.OPEN_RECENT_APPS -> onOpenRecentApps?.invoke()
            ActionType.TOGGLE_CURSOR -> onToggleCursor?.invoke()
            ActionType.OPEN_SIDE_DECK -> onOpenSideDeck?.invoke()
            ActionType.OPEN_OMNI_SEARCH -> OmniSearchOverlay(context).show()
            ActionType.OPEN_STANDBY -> StandByActivity.launch(context)
            ActionType.OPEN_SNAP_TEXT -> SnapTextRefineActivity.launch(context)
            ActionType.OPEN_APP_BUBBLE -> AppBubbleHostActivity.launch(context)
            ActionType.OPEN_MULTI_FINGER_PAD -> onOpenMultiFingerPad?.invoke()
            ActionType.SCREEN_OFF_FX -> ScreenOffFxOverlay(context).playAndLock()
            ActionType.EDGE_LIGHTING -> EdgeLightingActivity.launch(context)

            ActionType.CUSTOM_BROADCAST -> {
                val actionName = prefs.customBroadcastAction.trim()
                if (actionName.isNotBlank()) {
                    context.sendBroadcast(Intent(actionName))
                }
            }

            ActionType.LAUNCH_APP -> {
                val pkg = prefs.doubleTapAppPackage
                if (pkg.isNotBlank()) {
                    val launch = context.packageManager.getLaunchIntentForPackage(pkg)
                    if (launch != null) {
                        launch.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                        context.startActivity(launch)
                    } else {
                        Toast.makeText(context, "App not found: $pkg", Toast.LENGTH_SHORT).show()
                    }
                } else {
                    Toast.makeText(context, "No target app configured", Toast.LENGTH_SHORT).show()
                }
            }

            ActionType.OPEN_URL -> {
                val raw = prefs.customUrl.trim()
                if (raw.isNotBlank()) {
                    val normalized = if (raw.startsWith("http://") || raw.startsWith("https://")) raw else "https://$raw"
                    val intent = Intent(Intent.ACTION_VIEW, Uri.parse(normalized)).apply {
                        addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                    }
                    runCatching { context.startActivity(intent) }
                        .onFailure { Log.w(TAG, "Failed opening URL: $normalized", it) }
                }
            }

            ActionType.SHELL_COMMAND -> {
                val cmd = prefs.customShellCommand.trim()
                if (cmd.isNotBlank()) {
                    Thread {
                        runCatching {
                            val binary = if (prefs.useRootForShell) "su" else "sh"
                            ProcessBuilder(binary, "-c", cmd).start().waitFor()
                        }.onFailure {
                            Log.w(TAG, "Shell command failed: $cmd", it)
                        }
                    }.start()
                }
            }
        }
    }

    private inline fun requireA11y(
        context: Context,
        service: TouchAccessibilityService?,
        block: (TouchAccessibilityService) -> Unit
    ) {
        if (service != null) {
            block(service)
        } else {
            Toast.makeText(context, "Enable DroidTouch Accessibility Service first", Toast.LENGTH_SHORT).show()
        }
    }

    private fun toggleTorch(context: Context) {
        val cm = context.getSystemService(Context.CAMERA_SERVICE) as? CameraManager ?: return
        runCatching {
            val camId = cm.cameraIdList.firstOrNull { id ->
                cm.getCameraCharacteristics(id).get(CameraCharacteristics.FLASH_INFO_AVAILABLE) == true
            } ?: return
            torchOn = !torchOn
            cm.setTorchMode(camId, torchOn)
        }.onFailure {
            Log.w(TAG, "Torch toggle failed", it)
        }
    }

    private fun sendMediaKey(context: Context, keyCode: Int) {
        val am = context.getSystemService(Context.AUDIO_SERVICE) as? AudioManager ?: return
        am.dispatchMediaKeyEvent(KeyEvent(KeyEvent.ACTION_DOWN, keyCode))
        am.dispatchMediaKeyEvent(KeyEvent(KeyEvent.ACTION_UP, keyCode))
    }

    private fun adjustVolume(context: Context, direction: Int) {
        val am = context.getSystemService(Context.AUDIO_SERVICE) as? AudioManager ?: return
        am.adjustStreamVolume(AudioManager.STREAM_MUSIC, direction, AudioManager.FLAG_SHOW_UI)
    }

    private fun vibrateLight(context: Context) {
        val vibrator = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
            (context.getSystemService(Context.VIBRATOR_MANAGER_SERVICE) as? VibratorManager)?.defaultVibrator
        } else {
            @Suppress("DEPRECATION")
            context.getSystemService(Context.VIBRATOR_SERVICE) as? Vibrator
        }
        vibrator?.vibrate(VibrationEffect.createOneShot(18L, VibrationEffect.DEFAULT_AMPLITUDE))
    }
}
