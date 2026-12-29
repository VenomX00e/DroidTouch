package com.venomx00e.droidtouch.ui

import android.Manifest
import android.content.Intent
import android.content.pm.PackageManager
import android.net.Uri
import android.os.Build
import android.os.Bundle
import android.provider.Settings
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.AutoAwesome
import androidx.compose.material.icons.filled.Build
import androidx.compose.material.icons.filled.Home
import androidx.compose.material.icons.filled.Swipe
import androidx.compose.material.icons.filled.TouchApp
import androidx.compose.material3.Button
import androidx.compose.material3.Card
import androidx.compose.material3.CardDefaults
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.ExposedDropdownMenuBox
import androidx.compose.material3.ExposedDropdownMenuDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.NavigationBar
import androidx.compose.material3.NavigationBarItem
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Scaffold
import androidx.compose.material3.Slider
import androidx.compose.material3.Switch
import androidx.compose.material3.Text
import androidx.compose.material3.TopAppBar
import androidx.compose.material3.darkColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.core.content.ContextCompat
import androidx.lifecycle.Lifecycle
import androidx.lifecycle.LifecycleEventObserver
import androidx.lifecycle.compose.LocalLifecycleOwner
import android.app.WallpaperManager
import android.content.ComponentName
import com.venomx00e.droidtouch.model.ActionType
import com.venomx00e.droidtouch.model.DroidTouchPrefs
import com.venomx00e.droidtouch.service.ActionExecutor
import com.venomx00e.droidtouch.service.GestureDetectionService
import com.venomx00e.droidtouch.service.KineticGlassWallpaperService
import com.venomx00e.droidtouch.service.NotificationGlowListener
import com.venomx00e.droidtouch.service.TouchAccessibilityService

class MainActivity : ComponentActivity() {

    private val notifLauncher = registerForActivityResult(
        ActivityResultContracts.RequestPermission()
    ) { /* handled on resume */ }

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU &&
            ContextCompat.checkSelfPermission(this, Manifest.permission.POST_NOTIFICATIONS) != PackageManager.PERMISSION_GRANTED
        ) {
            notifLauncher.launch(Manifest.permission.POST_NOTIFICATIONS)
        }

        val prefs = DroidTouchPrefs(this)
        setContent {
            MaterialTheme(colorScheme = darkColorScheme()) {
                DroidTouchApp(prefs = prefs)
            }
        }
    }
}

@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun DroidTouchApp(prefs: DroidTouchPrefs) {
    val context = LocalContext.current
    val lifecycleOwner = LocalLifecycleOwner.current

    var selectedTab by remember { mutableIntStateOf(0) }
    var engineRunning by remember { mutableStateOf(GestureDetectionService.instance != null) }
    var a11yEnabled by remember { mutableStateOf(TouchAccessibilityService.isRunning()) }
    var overlayGranted by remember { mutableStateOf(Settings.canDrawOverlays(context)) }

    DisposableEffect(lifecycleOwner) {
        val observer = LifecycleEventObserver { _, event ->
            if (event == Lifecycle.Event.ON_RESUME) {
                engineRunning = GestureDetectionService.instance != null
                a11yEnabled = TouchAccessibilityService.isRunning()
                overlayGranted = Settings.canDrawOverlays(context)
            }
        }
        lifecycleOwner.lifecycle.addObserver(observer)
        onDispose { lifecycleOwner.lifecycle.removeObserver(observer) }
    }

    Scaffold(
        topBar = {
            TopAppBar(
                title = { Text("DroidTouch", fontWeight = FontWeight.Bold) }
            )
        },
        bottomBar = {
            NavigationBar {
                NavigationBarItem(
                    selected = selectedTab == 0,
                    onClick = { selectedTab = 0 },
                    icon = { Icon(Icons.Default.Home, contentDescription = null) },
                    label = { Text("Home") }
                )
                NavigationBarItem(
                    selected = selectedTab == 1,
                    onClick = { selectedTab = 1 },
                    icon = { Icon(Icons.Default.TouchApp, contentDescription = null) },
                    label = { Text("Back Tap") }
                )
                NavigationBarItem(
                    selected = selectedTab == 2,
                    onClick = { selectedTab = 2 },
                    icon = { Icon(Icons.Default.Swipe, contentDescription = null) },
                    label = { Text("UbikiTouch") }
                )
                NavigationBarItem(
                    selected = selectedTab == 3,
                    onClick = { selectedTab = 3 },
                    icon = { Icon(Icons.Default.AutoAwesome, contentDescription = null) },
                    label = { Text("DroidLab") }
                )
                NavigationBarItem(
                    selected = selectedTab == 4,
                    onClick = { selectedTab = 4 },
                    icon = { Icon(Icons.Default.Build, contentDescription = null) },
                    label = { Text("Custom") }
                )
            }
        }
    ) { padding ->
        Column(
            modifier = Modifier
                .fillMaxSize()
                .padding(padding)
                .padding(horizontal = 16.dp)
                .verticalScroll(rememberScrollState()),
            verticalArrangement = Arrangement.spacedBy(12.dp)
        ) {
            Spacer(Modifier.height(4.dp))
            when (selectedTab) {
                0 -> HomeTab(
                    prefs = prefs,
                    engineRunning = engineRunning,
                    a11yEnabled = a11yEnabled,
                    overlayGranted = overlayGranted,
                    onToggleEngine = { enable ->
                        prefs.engineEnabled = enable
                        if (enable) {
                            GestureDetectionService.startOrRefresh(context)
                            engineRunning = true
                        } else {
                            GestureDetectionService.stop(context)
                            engineRunning = false
                        }
                    }
                )

                1 -> BackTapTab(prefs = prefs) {
                    if (prefs.engineEnabled) GestureDetectionService.startOrRefresh(context)
                }

                2 -> UbikiTouchTab(prefs = prefs) {
                    if (prefs.engineEnabled) GestureDetectionService.startOrRefresh(context)
                }

                3 -> DroidLabTab(prefs = prefs) {
                    if (prefs.engineEnabled) GestureDetectionService.startOrRefresh(context)
                }

                4 -> CustomAndBlacklistTab(prefs = prefs)
            }
            Spacer(Modifier.height(16.dp))
        }
    }
}

@Composable
private fun HomeTab(
    prefs: DroidTouchPrefs,
    engineRunning: Boolean,
    a11yEnabled: Boolean,
    overlayGranted: Boolean,
    onToggleEngine: (Boolean) -> Unit
) {
    val context = LocalContext.current

    Card(
        modifier = Modifier.fillMaxWidth(),
        colors = CardDefaults.cardColors(containerColor = MaterialTheme.colorScheme.surfaceVariant)
    ) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
            Text("Gesture Engine", style = MaterialTheme.typography.titleMedium, fontWeight = FontWeight.SemiBold)
            Text(
                if (engineRunning) "Running (Back-Tap + Edge Triggers active)" else "Stopped",
                style = MaterialTheme.typography.bodyMedium
            )
            Button(
                onClick = { onToggleEngine(!engineRunning) },
                modifier = Modifier.fillMaxWidth()
            ) {
                Text(if (engineRunning) "Stop Engine" else "Start Engine")
            }
        }
    }

    Card(modifier = Modifier.fillMaxWidth()) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
            Text("Permissions", style = MaterialTheme.typography.titleMedium, fontWeight = FontWeight.SemiBold)

            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Column(Modifier.weight(1f)) {
                    Text("Accessibility Service", fontWeight = FontWeight.Medium)
                    Text(if (a11yEnabled) "Connected" else "Required for Back/Home/Recents/Blacklist")
                }
                OutlinedButton(onClick = {
                    context.startActivity(Intent(Settings.ACTION_ACCESSIBILITY_SETTINGS))
                }) {
                    Text(if (a11yEnabled) "Settings" else "Enable")
                }
            }

            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Column(Modifier.weight(1f)) {
                    Text("Display Over Other Apps", fontWeight = FontWeight.Medium)
                    Text(if (overlayGranted) "Granted" else "Required for Edge Triggers & Pie Menu")
                }
                OutlinedButton(onClick = {
                    val intent = Intent(
                        Settings.ACTION_MANAGE_OVERLAY_PERMISSION,
                        Uri.parse("package:${context.packageName}")
                    )
                    context.startActivity(intent)
                }) {
                    Text(if (overlayGranted) "Settings" else "Grant")
                }
            }
        }
    }

    var haptic by remember { mutableStateOf(prefs.hapticFeedback) }
    Card(modifier = Modifier.fillMaxWidth()) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(16.dp),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically
        ) {
            Column {
                Text("Haptic Feedback", fontWeight = FontWeight.Medium)
                Text("Vibrate lightly when a gesture triggers")
            }
            Switch(
                checked = haptic,
                onCheckedChange = {
                    haptic = it
                    prefs.hapticFeedback = it
                }
            )
        }
    }
}

@Composable
private fun BackTapTab(prefs: DroidTouchPrefs, onConfigChanged: () -> Unit) {
    var enabled by remember { mutableStateOf(prefs.backTapEnabled) }
    var sensitivity by remember { mutableFloatStateOf(prefs.backTapSensitivity) }
    var doubleAction by remember { mutableStateOf(prefs.doubleTapAction) }
    var tripleAction by remember { mutableStateOf(prefs.tripleTapAction) }

    Card(modifier = Modifier.fillMaxWidth()) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(12.dp)) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Column {
                    Text("Back / Chassis Tap (DroidLab)", fontWeight = FontWeight.SemiBold)
                    Text("Accelerometer + Gyroscope DSP detection")
                }
                Switch(
                    checked = enabled,
                    onCheckedChange = {
                        enabled = it
                        prefs.backTapEnabled = it
                        onConfigChanged()
                    }
                )
            }

            Text("Sensitivity: ${(sensitivity * 100).toInt()}%")
            Slider(
                value = sensitivity,
                onValueChange = {
                    sensitivity = it
                    prefs.backTapSensitivity = it
                },
                valueRange = 0.1f..1.0f
            )

            ActionDropdown(
                label = "Double-Tap Action",
                selected = doubleAction,
                onSelected = {
                    doubleAction = it
                    prefs.doubleTapAction = it
                }
            )

            ActionDropdown(
                label = "Triple-Tap Action",
                selected = tripleAction,
                onSelected = {
                    tripleAction = it
                    prefs.tripleTapAction = it
                }
            )
        }
    }
}

@Composable
private fun UbikiTouchTab(prefs: DroidTouchPrefs, onConfigChanged: () -> Unit) {
    val context = LocalContext.current
    var edgeEnabled by remember { mutableStateOf(prefs.edgeTriggersEnabled) }
    var leftEnabled by remember { mutableStateOf(prefs.edgeLeftEnabled) }
    var rightEnabled by remember { mutableStateOf(prefs.edgeRightEnabled) }
    var bottomEnabled by remember { mutableStateOf(prefs.edgeBottomEnabled) }
    var widthDp by remember { mutableFloatStateOf(prefs.edgeWidthDp.toFloat()) }
    var heightPct by remember { mutableFloatStateOf(prefs.edgeHeightPercent.toFloat()) }

    var leftIn by remember { mutableStateOf(prefs.edgeLeftSwipeInAction) }
    var leftUp by remember { mutableStateOf(prefs.edgeLeftSwipeUpAction) }
    var leftDown by remember { mutableStateOf(prefs.edgeLeftSwipeDownAction) }
    var leftLong by remember { mutableStateOf(prefs.edgeLeftLongPressAction) }

    var rightIn by remember { mutableStateOf(prefs.edgeRightSwipeInAction) }
    var rightUp by remember { mutableStateOf(prefs.edgeRightSwipeUpAction) }
    var rightDown by remember { mutableStateOf(prefs.edgeRightSwipeDownAction) }
    var rightLong by remember { mutableStateOf(prefs.edgeRightLongPressAction) }

    var bottomUp by remember { mutableStateOf(prefs.edgeBottomSwipeUpAction) }
    var menuStyle by remember { mutableStateOf(prefs.menuStyle) }
    var favText by remember { mutableStateOf(prefs.favoritePackages.joinToString("\n")) }
    var backupJson by remember { mutableStateOf("") }

    val gesturesTriggered = remember { prefs.gestureCount }
    val secondsSaved = (gesturesTriggered * 1.5).toInt()

    Card(modifier = Modifier.fillMaxWidth()) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(6.dp)) {
            Text("Time Saved & Stats", fontWeight = FontWeight.SemiBold)
            Text("Gestures triggered: $gesturesTriggered  •  Est. time saved: ${secondsSaved}s")
        }
    }

    Card(modifier = Modifier.fillMaxWidth()) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Column {
                    Text("Edge Triggers", fontWeight = FontWeight.SemiBold)
                    Text("Left, Right, and Bottom swipe & long-press zones")
                }
                Switch(
                    checked = edgeEnabled,
                    onCheckedChange = {
                        edgeEnabled = it
                        prefs.edgeTriggersEnabled = it
                        onConfigChanged()
                    }
                )
            }

            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
                Text("Left Edge Zone")
                Switch(checked = leftEnabled, onCheckedChange = {
                    leftEnabled = it
                    prefs.edgeLeftEnabled = it
                    onConfigChanged()
                })
            }

            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
                Text("Right Edge Zone")
                Switch(checked = rightEnabled, onCheckedChange = {
                    rightEnabled = it
                    prefs.edgeRightEnabled = it
                    onConfigChanged()
                })
            }

            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
                Text("Bottom Edge Zone")
                Switch(checked = bottomEnabled, onCheckedChange = {
                    bottomEnabled = it
                    prefs.edgeBottomEnabled = it
                    onConfigChanged()
                })
            }

            Text("Edge Width: ${widthDp.toInt()} dp")
            Slider(
                value = widthDp,
                onValueChange = { widthDp = it },
                onValueChangeFinished = {
                    prefs.edgeWidthDp = widthDp.toInt()
                    onConfigChanged()
                },
                valueRange = 8f..48f
            )

            Text("Edge Height: ${heightPct.toInt()}%")
            Slider(
                value = heightPct,
                onValueChange = { heightPct = it },
                onValueChangeFinished = {
                    prefs.edgeHeightPercent = heightPct.toInt()
                    onConfigChanged()
                },
                valueRange = 20f..100f
            )
        }
    }

    Card(modifier = Modifier.fillMaxWidth()) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
            Text("Menu UI Style (Pie / Wave / Curve)", fontWeight = FontWeight.SemiBold)
            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                listOf("PIE", "WAVE", "CURVE").forEach { style ->
                    if (menuStyle == style) {
                        Button(
                            onClick = { menuStyle = style; prefs.menuStyle = style },
                            modifier = Modifier.weight(1f)
                        ) { Text(style) }
                    } else {
                        OutlinedButton(
                            onClick = { menuStyle = style; prefs.menuStyle = style },
                            modifier = Modifier.weight(1f)
                        ) { Text(style) }
                    }
                }
            }
            OutlinedButton(
                onClick = { GestureDetectionService.instance?.triggerAction(ActionType.OPEN_PIE_MENU) },
                modifier = Modifier.fillMaxWidth()
            ) { Text("Preview $menuStyle Menu") }
        }
    }

    Card(modifier = Modifier.fillMaxWidth()) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
            Text("Auto Cursor, Favorites & Recents", fontWeight = FontWeight.SemiBold)
            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                OutlinedButton(
                    onClick = { GestureDetectionService.instance?.triggerAction(ActionType.TOGGLE_CURSOR) },
                    modifier = Modifier.weight(1f)
                ) { Text("Auto Cursor") }
                OutlinedButton(
                    onClick = { GestureDetectionService.instance?.triggerAction(ActionType.OPEN_FAVORITE_APPS) },
                    modifier = Modifier.weight(1f)
                ) { Text("Favorites") }
            }
            OutlinedButton(
                onClick = { GestureDetectionService.instance?.triggerAction(ActionType.OPEN_RECENT_APPS) },
                modifier = Modifier.fillMaxWidth()
            ) { Text("Open Recent Apps Overlay") }

            OutlinedTextField(
                value = favText,
                onValueChange = {
                    favText = it
                    prefs.favoritePackages = it.lines().map { l -> l.trim() }.filter { l -> l.isNotEmpty() }.toSet()
                },
                label = { Text("Favorite App Packages (one per line)") },
                placeholder = { Text("com.whatsapp\ncom.android.chrome") },
                modifier = Modifier.fillMaxWidth(),
                minLines = 2
            )
        }
    }

    Card(modifier = Modifier.fillMaxWidth()) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
            Text("Left Edge Actions", fontWeight = FontWeight.SemiBold)
            ActionDropdown("Swipe Inward", leftIn) { leftIn = it; prefs.edgeLeftSwipeInAction = it }
            ActionDropdown("Swipe Up", leftUp) { leftUp = it; prefs.edgeLeftSwipeUpAction = it }
            ActionDropdown("Swipe Down", leftDown) { leftDown = it; prefs.edgeLeftSwipeDownAction = it }
            ActionDropdown("Long Press", leftLong) { leftLong = it; prefs.edgeLeftLongPressAction = it }
        }
    }

    Card(modifier = Modifier.fillMaxWidth()) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
            Text("Right & Bottom Edge Actions", fontWeight = FontWeight.SemiBold)
            ActionDropdown("Right Swipe Inward", rightIn) { rightIn = it; prefs.edgeRightSwipeInAction = it }
            ActionDropdown("Right Swipe Up", rightUp) { rightUp = it; prefs.edgeRightSwipeUpAction = it }
            ActionDropdown("Right Swipe Down", rightDown) { rightDown = it; prefs.edgeRightSwipeDownAction = it }
            ActionDropdown("Right Long Press", rightLong) { rightLong = it; prefs.edgeRightLongPressAction = it }
            ActionDropdown("Bottom Swipe Up", bottomUp) { bottomUp = it; prefs.edgeBottomSwipeUpAction = it }
        }
    }

    Card(modifier = Modifier.fillMaxWidth()) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
            Text("Backup & Presets (JSON)", fontWeight = FontWeight.SemiBold)
            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                OutlinedButton(
                    onClick = {
                        backupJson = prefs.exportConfigJson()
                        val cm = context.getSystemService(android.content.Context.CLIPBOARD_SERVICE) as? android.content.ClipboardManager
                        cm?.setPrimaryClip(android.content.ClipData.newPlainText("DroidTouch Backup", backupJson))
                        android.widget.Toast.makeText(context, "Config copied to clipboard", android.widget.Toast.LENGTH_SHORT).show()
                    },
                    modifier = Modifier.weight(1f)
                ) { Text("Export JSON") }
                Button(
                    onClick = {
                        val ok = prefs.importConfigJson(backupJson)
                        val msg = if (ok) "Config imported" else "Invalid JSON"
                        android.widget.Toast.makeText(context, msg, android.widget.Toast.LENGTH_SHORT).show()
                        if (ok) onConfigChanged()
                    },
                    modifier = Modifier.weight(1f)
                ) { Text("Import JSON") }
            }
            OutlinedTextField(
                value = backupJson,
                onValueChange = { backupJson = it },
                label = { Text("JSON Preset") },
                modifier = Modifier.fillMaxWidth(),
                minLines = 3
            )
        }
    }
}

@Composable
private fun CustomAndBlacklistTab(prefs: DroidTouchPrefs) {
    var targetApp by remember { mutableStateOf(prefs.doubleTapAppPackage) }
    var customUrl by remember { mutableStateOf(prefs.customUrl) }
    var shellCmd by remember { mutableStateOf(prefs.customShellCommand) }
    var customBroadcast by remember { mutableStateOf(prefs.customBroadcastAction) }
    var useRoot by remember { mutableStateOf(prefs.useRootForShell) }
    var blacklistText by remember { mutableStateOf(prefs.blacklistedPackages.joinToString("\n")) }

    Card(modifier = Modifier.fillMaxWidth()) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
            Text("Custom Actions", fontWeight = FontWeight.SemiBold)

            OutlinedTextField(
                value = targetApp,
                onValueChange = {
                    targetApp = it
                    prefs.doubleTapAppPackage = it.trim()
                },
                label = { Text("Target App Package (for Launch App)") },
                placeholder = { Text("com.android.camera") },
                modifier = Modifier.fillMaxWidth(),
                singleLine = true
            )

            OutlinedTextField(
                value = customUrl,
                onValueChange = {
                    customUrl = it
                    prefs.customUrl = it.trim()
                },
                label = { Text("Custom URL (for Open URL)") },
                modifier = Modifier.fillMaxWidth(),
                singleLine = true
            )

            OutlinedTextField(
                value = customBroadcast,
                onValueChange = {
                    customBroadcast = it
                    prefs.customBroadcastAction = it.trim()
                },
                label = { Text("Custom Broadcast Action") },
                modifier = Modifier.fillMaxWidth(),
                singleLine = true
            )

            OutlinedTextField(
                value = shellCmd,
                onValueChange = {
                    shellCmd = it
                    prefs.customShellCommand = it
                },
                label = { Text("Shell / Root Command") },
                modifier = Modifier.fillMaxWidth(),
                singleLine = true
            )

            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
                Text("Run shell command as Root (su)")
                Switch(checked = useRoot, onCheckedChange = {
                    useRoot = it
                    prefs.useRootForShell = it
                })
            }
        }
    }

    Card(modifier = Modifier.fillMaxWidth()) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
            Text("Per-App Blacklist (UbikiTouch)", fontWeight = FontWeight.SemiBold)
            Text("Package names (one per line) where gestures are paused:")
            OutlinedTextField(
                value = blacklistText,
                onValueChange = {
                    blacklistText = it
                    prefs.blacklistedPackages = it.lines()
                        .map { line -> line.trim() }
                        .filter { line -> line.isNotEmpty() }
                        .toSet()
                },
                placeholder = { Text("com.google.android.youtube\ncom.netflix.mediaclient") },
                modifier = Modifier.fillMaxWidth(),
                minLines = 3
            )
        }
    }
}

@OptIn(ExperimentalMaterial3Api::class)
@Composable
private fun ActionDropdown(
    label: String,
    selected: ActionType,
    onSelected: (ActionType) -> Unit
) {
    var expanded by remember { mutableStateOf(false) }

    ExposedDropdownMenuBox(
        expanded = expanded,
        onExpandedChange = { expanded = !expanded }
    ) {
        OutlinedTextField(
            value = selected.label,
            onValueChange = {},
            readOnly = true,
            label = { Text(label) },
            trailingIcon = { ExposedDropdownMenuDefaults.TrailingIcon(expanded = expanded) },
            modifier = Modifier
                .menuAnchor()
                .fillMaxWidth()
        )
        ExposedDropdownMenu(
            expanded = expanded,
            onDismissRequest = { expanded = false }
        ) {
            ActionType.entries.forEach { action ->
                DropdownMenuItem(
                    text = { Text("${action.label} (${action.category})") },
                    onClick = {
                        onSelected(action)
                        expanded = false
                    }
                )
            }
        }
    }
}

@Composable
private fun DroidLabTab(prefs: DroidTouchPrefs, onConfigChanged: () -> Unit) {
    val context = LocalContext.current
    var sideDeck by remember { mutableStateOf(prefs.sideDeckEnabled) }
    var edgeLighting by remember { mutableStateOf(prefs.edgeLightingEnabled) }
    var twoFinger by remember { mutableStateOf(prefs.twoFingerSwipeAction) }
    var threeFinger by remember { mutableStateOf(prefs.threeFingerSwipeAction) }
    val notifConnected = remember { NotificationGlowListener.isConnected() }

    Card(modifier = Modifier.fillMaxWidth()) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
            Text("Side Deck & Floating Bubbles", fontWeight = FontWeight.SemiBold)
            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
                Column(Modifier.weight(1f)) {
                    Text("Side Deck Handle")
                    Text("Floating right-edge tab for quick apps & tools")
                }
                Switch(checked = sideDeck, onCheckedChange = {
                    sideDeck = it
                    prefs.sideDeckEnabled = it
                    onConfigChanged()
                })
            }
            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                OutlinedButton(
                    onClick = {
                        GestureDetectionService.instance?.triggerAction(ActionType.OPEN_SIDE_DECK)
                    },
                    modifier = Modifier.weight(1f)
                ) { Text("Open Side Deck") }
                OutlinedButton(
                    onClick = { AppBubbleHostActivity.launch(context) },
                    modifier = Modifier.weight(1f)
                ) { Text("App Bubble") }
            }
        }
    }

    Card(modifier = Modifier.fillMaxWidth()) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
            Text("Edge Lighting & Notification Glow", fontWeight = FontWeight.SemiBold)
            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
                Column(Modifier.weight(1f)) {
                    Text("Notification Glow")
                    Text(if (notifConnected) "Listener connected" else "Enable Notification Access below")
                }
                Switch(checked = edgeLighting, onCheckedChange = {
                    edgeLighting = it
                    prefs.edgeLightingEnabled = it
                })
            }
            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                OutlinedButton(
                    onClick = {
                        context.startActivity(Intent(Settings.ACTION_NOTIFICATION_LISTENER_SETTINGS))
                    },
                    modifier = Modifier.weight(1f)
                ) { Text("Notif Access") }
                Button(
                    onClick = { EdgeLightingActivity.launch(context) },
                    modifier = Modifier.weight(1f)
                ) { Text("Preview Glow") }
            }
        }
    }

    Card(modifier = Modifier.fillMaxWidth()) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
            Text("Ambient, Search & Tools", fontWeight = FontWeight.SemiBold)
            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                OutlinedButton(
                    onClick = { ActionExecutor.execute(context, ActionType.OPEN_OMNI_SEARCH, prefs) },
                    modifier = Modifier.weight(1f)
                ) { Text("OmniSearch") }
                OutlinedButton(
                    onClick = { SnapTextRefineActivity.launch(context) },
                    modifier = Modifier.weight(1f)
                ) { Text("SnapText") }
            }
            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                OutlinedButton(
                    onClick = { StandByActivity.launch(context) },
                    modifier = Modifier.weight(1f)
                ) { Text("StandBy Mode") }
                OutlinedButton(
                    onClick = { ActionExecutor.execute(context, ActionType.SCREEN_OFF_FX, prefs) },
                    modifier = Modifier.weight(1f)
                ) { Text("Screen Off FX") }
            }
            OutlinedButton(
                onClick = {
                    val intent = Intent(WallpaperManager.ACTION_CHANGE_LIVE_WALLPAPER).apply {
                        putExtra(
                            WallpaperManager.EXTRA_LIVE_WALLPAPER_COMPONENT,
                            ComponentName(context, KineticGlassWallpaperService::class.java)
                        )
                    }
                    runCatching { context.startActivity(intent) }
                },
                modifier = Modifier.fillMaxWidth()
            ) { Text("Set Kinetic Glass Live Wallpaper") }
        }
    }

    Card(modifier = Modifier.fillMaxWidth()) {
        Column(Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(10.dp)) {
            Text("Multi-Finger Swipe Pad", fontWeight = FontWeight.SemiBold)
            ActionDropdown("2-Finger Swipe Action", twoFinger) {
                twoFinger = it
                prefs.twoFingerSwipeAction = it
            }
            ActionDropdown("3-Finger Swipe Action", threeFinger) {
                threeFinger = it
                prefs.threeFingerSwipeAction = it
            }
            OutlinedButton(
                onClick = {
                    GestureDetectionService.instance?.triggerAction(ActionType.OPEN_MULTI_FINGER_PAD)
                },
                modifier = Modifier.fillMaxWidth()
            ) { Text("Open Multi-Finger Pad") }
        }
    }
}

