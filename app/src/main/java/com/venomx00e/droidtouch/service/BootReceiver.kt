package com.venomx00e.droidtouch.service

import android.content.BroadcastReceiver
import android.content.Context
import android.content.Intent
import com.venomx00e.droidtouch.model.DroidTouchPrefs

class BootReceiver : BroadcastReceiver() {
    override fun onReceive(context: Context, intent: Intent?) {
        val action = intent?.action ?: return
        if (action == Intent.ACTION_BOOT_COMPLETED || action == Intent.ACTION_MY_PACKAGE_REPLACED) {
            val prefs = DroidTouchPrefs(context)
            if (prefs.engineEnabled) {
                GestureDetectionService.startOrRefresh(context)
            }
        }
    }
}
