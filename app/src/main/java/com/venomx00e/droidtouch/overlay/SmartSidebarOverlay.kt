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
import com.venomx00e.droidtouch.model.ActionType
import com.venomx00e.droidtouch.model.DroidTouchPrefs

/**
 * DroidLab Side Deck / Smart Sidebar overlay.
 *
 * Shows a subtle floating handle on the right edge (when enabled) and expands into
 * a sleek dock with quick actions and pinned/installed apps.
 */
class SmartSidebarOverlay(
    private val context: Context,
    private val prefs: DroidTouchPrefs,
    private val onActionSelected: (ActionType) -> Unit
) {
    private val windowManager = context.getSystemService(Context.WINDOW_SERVICE) as WindowManager
    private var handleView: View? = null
    private var panelView: View? = null

    fun refreshHandle() {
        removeHandle()
        if (!prefs.sideDeckEnabled || !Settings.canDrawOverlays(context)) return

        val density = context.resources.displayMetrics.density
        val handle = View(context).apply {
            background = GradientDrawable().apply {
                shape = GradientDrawable.RECTANGLE
                cornerRadius = 8 * density
                setColor(Color.argb(170, 110, 168, 254))
            }
            setOnClickListener { showPanel() }
        }

        val params = WindowManager.LayoutParams(
            (6 * density).toInt(),
            (64 * density).toInt(),
            WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
            WindowManager.LayoutParams.FLAG_NOT_FOCUSABLE or
                WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN,
            PixelFormat.TRANSLUCENT
        ).apply {
            gravity = Gravity.END or Gravity.CENTER_VERTICAL
            y = -(120 * density).toInt()
        }

        runCatching {
            windowManager.addView(handle, params)
            handleView = handle
        }
    }

    fun showPanel() {
        if (!Settings.canDrawOverlays(context)) return
        dismissPanel()

        val density = context.resources.displayMetrics.density
        val root = LinearLayout(context).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.END or Gravity.CENTER_VERTICAL
            setBackgroundColor(Color.argb(90, 0, 0, 0))
            setOnClickListener { dismissPanel() }
        }

        val dock = LinearLayout(context).apply {
            orientation = LinearLayout.VERTICAL
            setPadding((10 * density).toInt(), (14 * density).toInt(), (10 * density).toInt(), (14 * density).toInt())
            background = GradientDrawable().apply {
                shape = GradientDrawable.RECTANGLE
                cornerRadius = 20 * density
                setColor(Color.argb(242, 22, 27, 38))
                setStroke((1 * density).toInt(), Color.argb(160, 110, 168, 254))
            }
            setOnClickListener { /* consume */ }
        }

        val title = TextView(context).apply {
            text = "Side Deck"
            textSize = 12f
            setTextColor(Color.argb(200, 160, 195, 255))
            gravity = Gravity.CENTER
            setPadding(0, 0, 0, (8 * density).toInt())
        }
        dock.addView(title)

        val quickActions = listOf(
            ActionType.OPEN_OMNI_SEARCH,
            ActionType.TOGGLE_TORCH,
            ActionType.SCREENSHOT,
            ActionType.OPEN_SNAP_TEXT,
            ActionType.LOCK_SCREEN
        )

        quickActions.forEach { action ->
            val btn = TextView(context).apply {
                text = action.label.split(" ").take(2).joinToString(" ")
                textSize = 11.5f
                setTextColor(Color.WHITE)
                gravity = Gravity.CENTER
                setPadding((10 * density).toInt(), (8 * density).toInt(), (10 * density).toInt(), (8 * density).toInt())
                background = GradientDrawable().apply {
                    shape = GradientDrawable.RECTANGLE
                    cornerRadius = 12 * density
                    setColor(Color.argb(220, 38, 46, 64))
                }
                setOnClickListener {
                    dismissPanel()
                    onActionSelected(action)
                }
            }
            val lp = LinearLayout.LayoutParams(
                (108 * density).toInt(),
                LinearLayout.LayoutParams.WRAP_CONTENT
            ).apply {
                bottomMargin = (6 * density).toInt()
            }
            dock.addView(btn, lp)
        }

        // Add up to 5 launchable apps
        val pm = context.packageManager
        val mainIntent = Intent(Intent.ACTION_MAIN).addCategory(Intent.CATEGORY_LAUNCHER)
        val apps = pm.queryIntentActivities(mainIntent, PackageManager.MATCH_DEFAULT_ONLY)
            .filter { it.activityInfo.packageName != context.packageName }
            .take(5)

        if (apps.isNotEmpty()) {
            val divider = View(context).apply {
                setBackgroundColor(Color.argb(80, 255, 255, 255))
            }
            dock.addView(divider, LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, (1 * density).toInt()).apply {
                topMargin = (4 * density).toInt()
                bottomMargin = (8 * density).toInt()
            })

            val appScroll = ScrollView(context)
            val appList = LinearLayout(context).apply {
                orientation = LinearLayout.VERTICAL
                gravity = Gravity.CENTER_HORIZONTAL
            }

            apps.forEach { info ->
                val pkg = info.activityInfo.packageName
                val row = LinearLayout(context).apply {
                    orientation = LinearLayout.HORIZONTAL
                    gravity = Gravity.CENTER_VERTICAL
                    setPadding((6 * density).toInt(), (6 * density).toInt(), (6 * density).toInt(), (6 * density).toInt())
                    setOnClickListener {
                        dismissPanel()
                        pm.getLaunchIntentForPackage(pkg)?.let { launch ->
                            launch.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                            context.startActivity(launch)
                        }
                    }
                }
                val icon = ImageView(context).apply {
                    setImageDrawable(info.loadIcon(pm))
                }
                val label = TextView(context).apply {
                    text = info.loadLabel(pm).toString()
                    textSize = 11f
                    setTextColor(Color.WHITE)
                    maxLines = 1
                    setPadding((8 * density).toInt(), 0, 0, 0)
                }
                row.addView(icon, LinearLayout.LayoutParams((26 * density).toInt(), (26 * density).toInt()))
                row.addView(label)
                appList.addView(row, LinearLayout.LayoutParams((108 * density).toInt(), LinearLayout.LayoutParams.WRAP_CONTENT))
            }
            appScroll.addView(appList)
            dock.addView(appScroll, LinearLayout.LayoutParams(LinearLayout.LayoutParams.WRAP_CONTENT, (180 * density).toInt()))
        }

        val dockParams = LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.WRAP_CONTENT,
            LinearLayout.LayoutParams.WRAP_CONTENT
        ).apply {
            rightMargin = (12 * density).toInt()
        }
        root.addView(dock, dockParams)

        val params = WindowManager.LayoutParams(
            WindowManager.LayoutParams.MATCH_PARENT,
            WindowManager.LayoutParams.MATCH_PARENT,
            WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
            WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN or
                WindowManager.LayoutParams.FLAG_WATCH_OUTSIDE_TOUCH,
            PixelFormat.TRANSLUCENT
        )

        runCatching {
            windowManager.addView(root, params)
            panelView = root
        }
    }

    fun dismissPanel() {
        panelView?.let { runCatching { windowManager.removeView(it) } }
        panelView = null
    }

    fun removeHandle() {
        handleView?.let { runCatching { windowManager.removeView(it) } }
        handleView = null
    }

    fun removeAll() {
        dismissPanel()
        removeHandle()
    }
}
