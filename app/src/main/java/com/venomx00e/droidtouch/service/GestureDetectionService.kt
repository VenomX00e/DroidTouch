package com.venomx00e.droidtouch.service

import android.app.Notification
import android.app.NotificationChannel
import android.app.NotificationManager
import android.app.PendingIntent
import android.app.Service
import android.content.Context
import android.content.Intent
import android.content.pm.ServiceInfo
import android.os.Build
import android.os.IBinder
import androidx.core.app.NotificationCompat
import com.venomx00e.droidtouch.model.ActionType
import com.venomx00e.droidtouch.model.DroidTouchPrefs
import com.venomx00e.droidtouch.overlay.AutoCursorOverlay
import com.venomx00e.droidtouch.overlay.FavoriteAppsOverlay
import com.venomx00e.droidtouch.overlay.MultiFingerSwipeOverlay
import com.venomx00e.droidtouch.overlay.RecentAppsOverlay
import com.venomx00e.droidtouch.overlay.SmartSidebarOverlay
import com.venomx00e.droidtouch.ui.MainActivity

/**
 * Foreground service running the unified DroidTouch gesture engine:
 * - DroidLab Back/Chassis Tap DSP detector & Side Deck
 * - UbikiTouch Edge Swipe Triggers, Pie/Wave/Curve Menu, Auto Cursor, Favorites, and Recents
 */
class GestureDetectionService : Service() {

    private lateinit var prefs: DroidTouchPrefs
    private lateinit var backTapDetector: BackTapDetector
    private lateinit var edgeManager: EdgeTriggerOverlayManager
    private lateinit var pieOverlay: PieSweepOverlay
    private lateinit var sidebarOverlay: SmartSidebarOverlay
    private lateinit var multiFingerOverlay: MultiFingerSwipeOverlay
    private lateinit var autoCursorOverlay: AutoCursorOverlay
    private lateinit var favoriteAppsOverlay: FavoriteAppsOverlay
    private lateinit var recentAppsOverlay: RecentAppsOverlay

    override fun onCreate() {
        super.onCreate()
        instance = this
        prefs = DroidTouchPrefs(this)

        pieOverlay = PieSweepOverlay(this, prefs) { action ->
            triggerAction(action)
        }

        sidebarOverlay = SmartSidebarOverlay(this, prefs) { action ->
            triggerAction(action)
        }

        multiFingerOverlay = MultiFingerSwipeOverlay(this, prefs) { action ->
            triggerAction(action)
        }

        autoCursorOverlay = AutoCursorOverlay(this)
        favoriteAppsOverlay = FavoriteAppsOverlay(this, prefs)
        recentAppsOverlay = RecentAppsOverlay(this)

        edgeManager = EdgeTriggerOverlayManager(this, prefs) { action ->
            triggerAction(action)
        }

        backTapDetector = BackTapDetector(
            context = this,
            sensitivityProvider = { prefs.backTapSensitivity },
            onDoubleTap = { triggerAction(prefs.doubleTapAction) },
            onTripleTap = { triggerAction(prefs.tripleTapAction) }
        )

        ensureNotificationChannel()
        val notification = buildNotification()
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.UPSIDE_DOWN_CAKE) {
            startForeground(NOTIF_ID, notification, ServiceInfo.FOREGROUND_SERVICE_TYPE_SPECIAL_USE)
        } else {
            startForeground(NOTIF_ID, notification)
        }

        applyConfig()
    }

    override fun onStartCommand(intent: Intent?, flags: Int, startId: Int): Int {
        when (intent?.action) {
            ACTION_STOP -> {
                prefs.engineEnabled = false
                stopSelf()
                return START_NOT_STICKY
            }
            ACTION_REFRESH -> applyConfig()
            else -> applyConfig()
        }
        return START_STICKY
    }

    fun applyConfig() {
        if (prefs.backTapEnabled) {
            backTapDetector.start()
        } else {
            backTapDetector.stop()
        }
        edgeManager.refresh()
        sidebarOverlay.refreshHandle()
    }

    fun triggerAction(action: ActionType) {
        ActionExecutor.execute(
            context = this,
            action = action,
            prefs = prefs,
            onOpenPieMenu = { pieOverlay.show() },
            onOpenFavoriteApps = { favoriteAppsOverlay.show() },
            onOpenRecentApps = { recentAppsOverlay.show() },
            onToggleCursor = { autoCursorOverlay.toggle() },
            onOpenSideDeck = { sidebarOverlay.showPanel() },
            onOpenMultiFingerPad = { multiFingerOverlay.show() }
        )
    }

    override fun onDestroy() {
        backTapDetector.stop()
        edgeManager.removeAll()
        pieOverlay.dismiss()
        sidebarOverlay.removeAll()
        multiFingerOverlay.dismiss()
        autoCursorOverlay.dismiss()
        favoriteAppsOverlay.dismiss()
        recentAppsOverlay.dismiss()
        if (instance === this) {
            instance = null
        }
        super.onDestroy()
    }

    override fun onBind(intent: Intent?): IBinder? = null

    private fun ensureNotificationChannel() {
        val nm = getSystemService(Context.NOTIFICATION_SERVICE) as NotificationManager
        val channel = NotificationChannel(
            CHANNEL_ID,
            "DroidTouch Gesture Engine",
            NotificationManager.IMPORTANCE_LOW
        ).apply {
            description = "Keeps Back-Tap and Edge Swipe gesture detection active."
        }
        nm.createNotificationChannel(channel)
    }

    private fun buildNotification(): Notification {
        val openIntent = Intent(this, MainActivity::class.java)
        val pendingOpen = PendingIntent.getActivity(
            this,
            0,
            openIntent,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE
        )

        val stopIntent = Intent(this, GestureDetectionService::class.java).apply {
            action = ACTION_STOP
        }
        val pendingStop = PendingIntent.getService(
            this,
            1,
            stopIntent,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE
        )

        return NotificationCompat.Builder(this, CHANNEL_ID)
            .setSmallIcon(android.R.drawable.ic_menu_compass)
            .setContentTitle("DroidTouch Active")
            .setContentText("Back-Tap & Edge Triggers running")
            .setOngoing(true)
            .setContentIntent(pendingOpen)
            .addAction(android.R.drawable.ic_menu_close_clear_cancel, "Stop", pendingStop)
            .build()
    }

    companion object {
        private const val CHANNEL_ID = "droidtouch_engine"
        private const val NOTIF_ID = 1001

        const val ACTION_REFRESH = "com.venomx00e.droidtouch.ACTION_REFRESH"
        const val ACTION_STOP = "com.venomx00e.droidtouch.ACTION_STOP"

        @Volatile
        var instance: GestureDetectionService? = null
            private set

        fun startOrRefresh(context: Context) {
            val intent = Intent(context, GestureDetectionService::class.java).apply {
                action = ACTION_REFRESH
            }
            context.startForegroundService(intent)
        }

        fun stop(context: Context) {
            context.stopService(Intent(context, GestureDetectionService::class.java))
        }
    }
}
