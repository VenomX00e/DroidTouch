package com.venomx00e.droidtouch.service

import android.annotation.SuppressLint
import android.content.Context
import android.graphics.Color
import android.graphics.PixelFormat
import android.provider.Settings
import android.view.Gravity
import android.view.MotionEvent
import android.view.View
import android.view.WindowManager
import com.venomx00e.droidtouch.model.ActionType
import com.venomx00e.droidtouch.model.DroidTouchPrefs
import kotlin.math.abs

/**
 * UbikiTouch-style Left / Right Edge Swipe Trigger overlay manager.
 *
 * Places thin, non-focusable touch zones along the screen edges and detects
 * horizontal (swipe inward) and diagonal/vertical (swipe up / swipe down) gestures.
 */
class EdgeTriggerOverlayManager(
    private val context: Context,
    private val prefs: DroidTouchPrefs,
    private val onTriggerAction: (ActionType) -> Unit
) {
    private val windowManager = context.getSystemService(Context.WINDOW_SERVICE) as WindowManager
    private var leftEdgeView: View? = null
    private var rightEdgeView: View? = null

    fun refresh() {
        removeAll()
        if (!prefs.edgeTriggersEnabled || !Settings.canDrawOverlays(context)) return

        val metrics = context.resources.displayMetrics
        val widthPx = (prefs.edgeWidthDp * metrics.density).toInt().coerceAtLeast(16)
        val heightPx = (metrics.heightPixels * (prefs.edgeHeightPercent / 100f)).toInt().coerceAtLeast(120)

        if (prefs.edgeLeftEnabled) {
            leftEdgeView = createEdgeView(isLeft = true, widthPx = widthPx, heightPx = heightPx)
        }
        if (prefs.edgeRightEnabled) {
            rightEdgeView = createEdgeView(isLeft = false, widthPx = widthPx, heightPx = heightPx)
        }
    }

    fun removeAll() {
        leftEdgeView?.let { runCatching { windowManager.removeView(it) } }
        rightEdgeView?.let { runCatching { windowManager.removeView(it) } }
        leftEdgeView = null
        rightEdgeView = null
    }

    @SuppressLint("ClickableViewAccessibility")
    private fun createEdgeView(isLeft: Boolean, widthPx: Int, heightPx: Int): View? {
        val density = context.resources.displayMetrics.density
        val minSwipePx = 28f * density

        val view = View(context).apply {
            // Subtle translucent hint so users can see active trigger area if desired (very faint)
            setBackgroundColor(Color.argb(12, 110, 168, 254))
            var downX = 0f
            var downY = 0f

            setOnTouchListener { _, event ->
                when (event.actionMasked) {
                    MotionEvent.ACTION_DOWN -> {
                        downX = event.rawX
                        downY = event.rawY
                        true
                    }

                    MotionEvent.ACTION_UP -> {
                        val dx = event.rawX - downX
                        val dy = event.rawY - downY
                        val absDx = abs(dx)
                        val absDy = abs(dy)

                        if (absDx < minSwipePx && absDy < minSwipePx) {
                            return@setOnTouchListener false
                        }

                        val action = if (absDx >= absDy) {
                            // Horizontal inward swipe
                            if (isLeft && dx > minSwipePx) prefs.edgeLeftSwipeInAction
                            else if (!isLeft && dx < -minSwipePx) prefs.edgeRightSwipeInAction
                            else ActionType.NONE
                        } else {
                            // Vertical swipe up or down
                            if (dy < -minSwipePx) {
                                if (isLeft) prefs.edgeLeftSwipeUpAction else prefs.edgeRightSwipeUpAction
                            } else {
                                if (isLeft) prefs.edgeLeftSwipeDownAction else prefs.edgeRightSwipeDownAction
                            }
                        }

                        if (action != ActionType.NONE) {
                            onTriggerAction(action)
                        }
                        true
                    }

                    else -> false
                }
            }
        }

        val params = WindowManager.LayoutParams(
            widthPx,
            heightPx,
            WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
            WindowManager.LayoutParams.FLAG_NOT_FOCUSABLE or
                WindowManager.LayoutParams.FLAG_NOT_TOUCH_MODAL or
                WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN,
            PixelFormat.TRANSLUCENT
        ).apply {
            gravity = (if (isLeft) Gravity.START else Gravity.END) or Gravity.CENTER_VERTICAL
        }

        return runCatching {
            windowManager.addView(view, params)
            view
        }.getOrNull()
    }
}
