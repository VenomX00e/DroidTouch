package com.venomx00e.droidtouch.service

import android.content.Context
import android.graphics.Color
import android.graphics.PixelFormat
import android.graphics.drawable.GradientDrawable
import android.provider.Settings
import android.view.Gravity
import android.view.View
import android.view.WindowManager
import android.widget.FrameLayout
import android.widget.LinearLayout
import android.widget.TextView
import com.venomx00e.droidtouch.model.ActionType
import com.venomx00e.droidtouch.model.DroidTouchPrefs
import kotlin.math.cos
import kotlin.math.sin

/**
 * UbikiTouch-style Pie / Sweep Floating Menu overlay.
 *
 * Displays configured quick actions in a clean radial/arc arrangement over the screen
 * and dismisses automatically when an item is selected or the backdrop is tapped.
 */
class PieSweepOverlay(
    private val context: Context,
    private val prefs: DroidTouchPrefs,
    private val onActionSelected: (ActionType) -> Unit
) {
    private val windowManager = context.getSystemService(Context.WINDOW_SERVICE) as WindowManager
    private var rootView: View? = null

    fun show(anchorLeft: Boolean = false) {
        if (!Settings.canDrawOverlays(context)) return
        dismiss()

        val actions = prefs.pieActions.ifEmpty {
            listOf(ActionType.BACK, ActionType.HOME, ActionType.RECENTS, ActionType.TOGGLE_TORCH)
        }.take(8)

        val density = context.resources.displayMetrics.density
        val radiusPx = (128 * density)

        val container = FrameLayout(context).apply {
            setBackgroundColor(Color.argb(145, 10, 12, 18))
            setOnClickListener { dismiss() }
        }

        val hubSize = (64 * density).toInt()
        val hub = TextView(context).apply {
            text = "✕"
            textSize = 18f
            setTextColor(Color.WHITE)
            gravity = Gravity.CENTER
            background = GradientDrawable().apply {
                shape = GradientDrawable.OVAL
                setColor(Color.argb(235, 36, 42, 56))
                setStroke((2 * density).toInt(), Color.argb(200, 110, 168, 254))
            }
            setOnClickListener { dismiss() }
        }

        val hubParams = FrameLayout.LayoutParams(hubSize, hubSize).apply {
            gravity = Gravity.CENTER
        }
        container.addView(hub, hubParams)

        val itemSize = (74 * density).toInt()
        val count = actions.size
        val style = prefs.menuStyle

        actions.forEachIndexed { index, action ->
            val (dx, dy) = when (style) {
                "WAVE" -> {
                    val t = if (count <= 1) 0.5f else index.toFloat() / (count - 1)
                    val angle = Math.toRadians(-70.0 + 140.0 * t)
                    val waveRadius = radiusPx * 1.15f
                    val x = ((if (anchorLeft) 1 else -1) * cos(angle) * waveRadius).toInt()
                    val y = (sin(angle) * waveRadius).toInt()
                    x to y
                }
                "CURVE" -> {
                    val t = if (count <= 1) 0.5f else index.toFloat() / (count - 1)
                    val y = ((t - 0.5f) * 320f * density).toInt()
                    val curveX = (cos((t - 0.5f) * Math.PI) * 70f * density).toInt()
                    val x = if (anchorLeft) curveX else -curveX
                    x to y
                }
                else -> {
                    val angleDeg = if (count == 1) {
                        0.0
                    } else {
                        (360.0 / count) * index - 90.0
                    }
                    val rad = Math.toRadians(angleDeg)
                    (cos(rad) * radiusPx).toInt() to (sin(rad) * radiusPx).toInt()
                }
            }

            val pill = LinearLayout(context).apply {
                orientation = LinearLayout.VERTICAL
                gravity = Gravity.CENTER
                setPadding((6 * density).toInt(), (6 * density).toInt(), (6 * density).toInt(), (6 * density).toInt())
                background = GradientDrawable().apply {
                    shape = GradientDrawable.OVAL
                    setColor(Color.argb(240, 28, 34, 46))
                    setStroke((1.5f * density).toInt(), Color.argb(180, 140, 180, 255))
                }
                setOnClickListener {
                    dismiss()
                    onActionSelected(action)
                }
            }

            val labelView = TextView(context).apply {
                text = action.label.split(" ").take(2).joinToString("\n")
                textSize = 10.5f
                setTextColor(Color.WHITE)
                gravity = Gravity.CENTER
                maxLines = 2
            }
            pill.addView(labelView)

            val lp = FrameLayout.LayoutParams(itemSize, itemSize).apply {
                gravity = Gravity.CENTER
                leftMargin = dx
                topMargin = dy
            }
            container.addView(pill, lp)
        }

        val params = WindowManager.LayoutParams(
            WindowManager.LayoutParams.MATCH_PARENT,
            WindowManager.LayoutParams.MATCH_PARENT,
            WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
            WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN or
                WindowManager.LayoutParams.FLAG_WATCH_OUTSIDE_TOUCH,
            PixelFormat.TRANSLUCENT
        )

        runCatching {
            windowManager.addView(container, params)
            rootView = container
        }
    }

    fun dismiss() {
        rootView?.let { view ->
            runCatching { windowManager.removeView(view) }
            rootView = null
        }
    }
}
