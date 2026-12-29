package com.venomx00e.droidtouch.overlay

import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.graphics.Color
import android.graphics.PixelFormat
import android.graphics.drawable.GradientDrawable
import android.provider.Settings
import android.view.Gravity
import android.view.View
import android.view.WindowManager
import android.widget.ImageView
import android.widget.LinearLayout
import android.widget.ScrollView
import android.widget.TextView
import com.venomx00e.droidtouch.model.DroidTouchPrefs

/**
 * UbikiTouch-style Favorite Apps floating launcher overlay.
 */
class FavoriteAppsOverlay(
    private val context: Context,
    private val prefs: DroidTouchPrefs
) {
    private val windowManager = context.getSystemService(Context.WINDOW_SERVICE) as WindowManager
    private var rootView: View? = null

    fun show() {
        if (!Settings.canDrawOverlays(context)) return
        dismiss()

        val density = context.resources.displayMetrics.density
        val pm = context.packageManager

        val favSet = prefs.favoritePackages
        val mainIntent = Intent(Intent.ACTION_MAIN).addCategory(Intent.CATEGORY_LAUNCHER)
        val allApps = pm.queryIntentActivities(mainIntent, PackageManager.MATCH_DEFAULT_ONLY)
            .filter { it.activityInfo.packageName != context.packageName }

        val apps = if (favSet.isNotEmpty()) {
            allApps.filter { it.activityInfo.packageName in favSet }
        } else {
            allApps.take(8)
        }

        val backdrop = LinearLayout(context).apply {
            orientation = LinearLayout.VERTICAL
            gravity = Gravity.CENTER
            setBackgroundColor(Color.argb(145, 8, 10, 16))
            setPadding((24 * density).toInt(), (24 * density).toInt(), (24 * density).toInt(), (24 * density).toInt())
            setOnClickListener { dismiss() }
        }

        val card = LinearLayout(context).apply {
            orientation = LinearLayout.VERTICAL
            setPadding((16 * density).toInt(), (16 * density).toInt(), (16 * density).toInt(), (16 * density).toInt())
            background = GradientDrawable().apply {
                shape = GradientDrawable.RECTANGLE
                cornerRadius = 20 * density
                setColor(Color.argb(245, 22, 27, 38))
                setStroke((1.5f * density).toInt(), Color.argb(180, 110, 168, 254))
            }
            setOnClickListener { /* consume */ }
        }

        val title = TextView(context).apply {
            text = "Favorite Apps"
            textSize = 16f
            setTextColor(Color.WHITE)
            setPadding(0, 0, 0, (10 * density).toInt())
        }
        card.addView(title)

        val list = LinearLayout(context).apply { orientation = LinearLayout.VERTICAL }
        apps.forEach { info ->
            val pkg = info.activityInfo.packageName
            val row = LinearLayout(context).apply {
                orientation = LinearLayout.HORIZONTAL
                gravity = Gravity.CENTER_VERTICAL
                setPadding((8 * density).toInt(), (10 * density).toInt(), (8 * density).toInt(), (10 * density).toInt())
                setOnClickListener {
                    dismiss()
                    pm.getLaunchIntentForPackage(pkg)?.let { launch ->
                        launch.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                        context.startActivity(launch)
                    }
                }
            }
            val icon = ImageView(context).apply { setImageDrawable(info.loadIcon(pm)) }
            val label = TextView(context).apply {
                text = info.loadLabel(pm).toString()
                textSize = 14f
                setTextColor(Color.WHITE)
                setPadding((12 * density).toInt(), 0, 0, 0)
            }
            row.addView(icon, LinearLayout.LayoutParams((32 * density).toInt(), (32 * density).toInt()))
            row.addView(label)
            list.addView(row)
        }

        val scroll = ScrollView(context).apply { addView(list) }
        card.addView(scroll, LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT,
            (280 * density).toInt()
        ))

        backdrop.addView(card, LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT,
            LinearLayout.LayoutParams.WRAP_CONTENT
        ))

        val params = WindowManager.LayoutParams(
            WindowManager.LayoutParams.MATCH_PARENT,
            WindowManager.LayoutParams.MATCH_PARENT,
            WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
            WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN or
                WindowManager.LayoutParams.FLAG_WATCH_OUTSIDE_TOUCH,
            PixelFormat.TRANSLUCENT
        )

        runCatching {
            windowManager.addView(backdrop, params)
            rootView = backdrop
        }
    }

    fun dismiss() {
        rootView?.let { runCatching { windowManager.removeView(it) } }
        rootView = null
    }
}
