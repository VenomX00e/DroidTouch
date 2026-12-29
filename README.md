# DroidTouch

Clean, native Kotlin + Jetpack Compose Android project combining **DroidLab** and **UbikiTouch** gesture/automation features—with **no Flutter runtime**, **no Google Play Billing**, and **no Pairip wrapper**.

## Included Features

- **DroidLab Core:**
  - `BackTapDetector`: Low-power accelerometer + gyroscope high-pass DSP double-tap and triple-tap detection.
  - `GestureDetectionService`: `specialUse` foreground service coordinating sensors and overlays.
  - `DroidTouchTileService`: Quick Settings tile to toggle the engine.
  - `BootReceiver`: Auto-restart on boot/package replace.
- **UbikiTouch Core:**
  - `EdgeTriggerOverlayManager`: Left & right screen-edge swipe zones (inward, up, down) with configurable width & height.
  - `PieSweepOverlay`: Radial Pie / Sweep floating quick-action menu.
  - `TouchAccessibilityService`: Global navigation/system actions + foreground app tracking for **Per-App Blacklisting**.
  - `ActionExecutor`: Unified dispatcher supporting Navigation, System, Media, Flashlight, App Launch, URLs, and Shell/Root commands.

## Where to Add More Features

| Feature Area | File to Edit |
| --- | --- |
| Add a new action type | `app/src/main/java/com/venomx00e/droidtouch/model/ActionType.kt` & `service/ActionExecutor.kt` |
| Add settings / preferences | `app/src/main/java/com/venomx00e/droidtouch/model/DroidTouchPrefs.kt` |
| Add UI controls / new tab | `app/src/main/java/com/venomx00e/droidtouch/ui/MainActivity.kt` |
| Add bottom edge or long-press trigger | `app/src/main/java/com/venomx00e/droidtouch/service/EdgeTriggerOverlayManager.kt` |
| Customize Pie Menu layout/items | `app/src/main/java/com/venomx00e/droidtouch/service/PieSweepOverlay.kt` |
