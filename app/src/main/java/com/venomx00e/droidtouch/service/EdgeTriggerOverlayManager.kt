package com.venomx00e.droidtouch.service

import android.annotation.SuppressLint
import android.content.Context
import android.graphics.Color
import android.graphics.PixelFormat
import android.os.Handler
import android.os.Looper
import android.provider.Settings
import android.view.Gravity
import android.view.MotionEvent
import android.view.View
import android.view.WindowManager
import com.venomx00e.droidtouch.model.ActionType
import com.venomx00e.droidtouch.model.DroidTouchPrefs
import kotlin.math.abs

/**
 * UbikiTouch-style Left / Right / Bottom Edge Swipe & Long-Press Trigger overlay manager.
 */
class EdgeTriggerOverlayManager(
    private val context: Context,
    private val prefs: DroidTouchPrefs,
    private val onTriggerAction: (ActionType) -> Unit
) {
    private val windowManager = context.getSystemService(Context.WINDOW_SERVICE) as WindowManager
    private val handler = Handler(Looper.getMainLooper())
    private var leftEdgeView: View? = null
    private var rightEdgeView: View? = null
    private var bottomEdgeView: View? = null

    fun refresh() {
        removeAll()
        if (!prefs.edgeTriggersEnabled || !Settings.canDrawOverlays(context)) return

        val metrics = context.resources.displayMetrics
        val widthPx = (prefs.edgeWidthDp * metrics.density).toInt().coerceAtLeast(16)
        val heightPx = (metrics.heightPixels * (prefs.edgeHeightPercent / 100f)).toInt().coerceAtLeast(120)

        if (prefs.edgeLeftEnabled) {
            leftEdgeView = createSideEdgeView(isLeft = true, widthPx = widthPx, heightPx = heightPx)
        }
        if (prefs.edgeRightEnabled) {
            rightEdgeView = createSideEdgeView(isLeft = false, widthPx = widthPx, heightPx = heightPx)
        }
        if (prefs.edgeBottomEnabled) {
            bottomEdgeView = createBottomEdgeView(
                widthPx = (metrics.widthPixels * 0.55f).toInt(),
                heightPx = (prefs.edgeWidthDp * metrics.density).toInt().coerceAtLeast(18)
            )
        }
    }

    fun removeAll() {
        handler.removeCallbacksAndMessages(null)
        leftEdgeView?.let { runCatching { windowManager.removeView(it) } }
        rightEdgeView?.let { runCatching { windowManager.removeView(it) } }
        bottomEdgeView?.let { runCatching { windowManager.removeView(it) } }
        leftEdgeView = null
        rightEdgeView = null
        bottomEdgeView = null
    }

    @SuppressLint("ClickableViewAccessibility")
    private fun createSideEdgeView(isLeft: Boolean, widthPx: Int, heightPx: Int): View? {
        val density = context.resources.displayMetrics.density
        val minSwipePx = 28f * density

        val view = View(context).apply {
            setBackgroundColor(Color.argb(12, 110, 168, 254))
            var downX = 0f
            var downY = 0f
            var longPressed = false

            val longPressRunnable = Runnable {
                longPressed = true
                val action = if (isLeft) prefs.edgeLeftLongPressAction else prefs.edgeRightLongPressAction
                if (action != ActionType.NONE) {
                    onTriggerAction(action)
                }
            }

            setOnTouchListener { _, event ->
                when (event.actionMasked) {
                    MotionEvent.ACTION_DOWN -> {
                        downX = event.rawX
                        downY = event.rawY
                        longPressed = false
                        handler.postDelayed(longPressRunnable, 480L)
                        true
                    }

                    MotionEvent.ACTION_MOVE -> {
                        val dx = abs(event.rawX - downX)
                        val dy = abs(event.rawY - downY)
                        if (dx > 14 * density || dy > 14 * density) {
                            handler.removeCallbacks(longPressRunnable)
                        }
                        true
                    }

                    MotionEvent.ACTION_UP, MotionEvent.ACTION_CANCEL -> {
                        handler.removeCallbacks(longPressRunnable)
                        if (longPressed || event.actionMasked == MotionEvent.ACTION_CANCEL) {
                            return@setOnTouchListener true
                        }
                        val dx = event.rawX - downX
                        val dy = event.rawY - downY
                        val absDx = abs(dx)
                        val absDy = abs(dy)

                        if (absDx < minSwipePx && absDy < minSwipePx) {
                            return@setOnTouchListener false
                        }

                        val action = if (absDx >= absDy) {
                            if (isLeft && dx > minSwipePx) prefs.edgeLeftSwipeInAction
                            else if (!isLeft && dx < -minSwipePx) prefs.edgeRightSwipeInAction
                            else ActionType.NONE
                        } else {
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

    @SuppressLint("ClickableViewAccessibility")
    private fun createBottomEdgeView(widthPx: Int, heightPx: Int): View? {
        val density = context.resources.displayMetrics.density
        val minSwipePx = 28f * density

        val view = View(context).apply {
            setBackgroundColor(Color.argb(12, 110, 168, 254))
            var downY = 0f

            setOnTouchListener { _, event ->
                when (event.actionMasked) {
                    MotionEvent.ACTION_DOWN -> {
                        downY = event.rawY
                        true
                    }
                    MotionEvent.ACTION_UP -> {
                        val dy = event.rawY - downY
                        if (dy < -minSwipePx) {
                            val action = prefs.edgeBottomSwipeUpAction
                            if (action != ActionType.NONE) {
                                onTriggerAction(action)
                            }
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
            gravity = Gravity.BOTTOM or Gravity.CENTER_HORIZONTAL
        }

        return runCatching {
            windowManager.addView(view, params)
            view
        }.getOrNull()
    }
}
