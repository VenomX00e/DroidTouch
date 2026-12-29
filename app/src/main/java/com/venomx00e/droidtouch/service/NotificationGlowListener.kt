package com.venomx00e.droidtouch.service

import android.service.notification.NotificationListenerService
import android.service.notification.StatusBarNotification
import com.venomx00e.droidtouch.model.DroidTouchPrefs
import com.venomx00e.droidtouch.ui.EdgeLightingActivity

/**
 * DroidLab Notification Glow listener.
 * Triggers [EdgeLightingActivity] when a new notification arrives and Edge Lighting is enabled.
 */
class NotificationGlowListener : NotificationListenerService() {

    private var lastTriggerMs = 0L

    override fun onListenerConnected() {
        super.onListenerConnected()
        instance = this
    }

    override fun onNotificationPosted(sbn: StatusBarNotification?) {
        if (sbn == null || sbn.isOngoing || sbn.packageName == packageName) return
        val prefs = DroidTouchPrefs(this)
        if (!prefs.edgeLightingEnabled) return

        val now = System.currentTimeMillis()
        if (now - lastTriggerMs < 4000L) return
        lastTriggerMs = now

        EdgeLightingActivity.launch(this)
    }

    override fun onDestroy() {
        if (instance === this) {
            instance = null
        }
        super.onDestroy()
    }

    companion object {
        @Volatile
        var instance: NotificationGlowListener? = null
            private set

        fun isConnected(): Boolean = instance != null
    }
}
