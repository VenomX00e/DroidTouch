package com.venomx00e.droidtouch.widget

import android.app.PendingIntent
import android.appwidget.AppWidgetManager
import android.appwidget.AppWidgetProvider
import android.content.Context
import android.content.Intent
import android.widget.RemoteViews
import com.venomx00e.droidtouch.R
import com.venomx00e.droidtouch.model.ActionType
import com.venomx00e.droidtouch.service.ActionExecutor
import com.venomx00e.droidtouch.service.GestureDetectionService

/**
 * DroidLab Homescreen Widget providing instant one-tap triggers.
 */
class DroidTouchWidgetProvider : AppWidgetProvider() {

    override fun onUpdate(
        context: Context,
        appWidgetManager: AppWidgetManager,
        appWidgetIds: IntArray
    ) {
        for (appWidgetId in appWidgetIds) {
            val views = RemoteViews(context.packageName, R.layout.droidtouch_widget)
            views.setOnClickPendingIntent(
                R.id.widget_btn_torch,
                buildActionIntent(context, ActionType.TOGGLE_TORCH, 101)
            )
            views.setOnClickPendingIntent(
                R.id.widget_btn_pie,
                buildActionIntent(context, ActionType.OPEN_PIE_MENU, 102)
            )
            views.setOnClickPendingIntent(
                R.id.widget_btn_search,
                buildActionIntent(context, ActionType.OPEN_OMNI_SEARCH, 103)
            )
            appWidgetManager.updateAppWidget(appWidgetId, views)
        }
    }

    override fun onReceive(context: Context, intent: Intent) {
        super.onReceive(context, intent)
        if (intent.action == ACTION_WIDGET) {
            val actionId = intent.getStringExtra(EXTRA_ACTION_ID)
            val action = ActionType.fromId(actionId)
            val service = GestureDetectionService.instance
            if (service != null) {
                service.triggerAction(action)
            } else {
                ActionExecutor.execute(context, action)
            }
        }
    }

    private fun buildActionIntent(context: Context, action: ActionType, requestCode: Int): PendingIntent {
        val intent = Intent(context, DroidTouchWidgetProvider::class.java).apply {
            this.action = ACTION_WIDGET
            putExtra(EXTRA_ACTION_ID, action.id)
        }
        return PendingIntent.getBroadcast(
            context,
            requestCode,
            intent,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE
        )
    }

    companion object {
        const val ACTION_WIDGET = "com.venomx00e.droidtouch.WIDGET_ACTION"
        private const val EXTRA_ACTION_ID = "action_id"
    }
}
