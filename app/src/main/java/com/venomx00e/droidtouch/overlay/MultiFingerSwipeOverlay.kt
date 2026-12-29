package com.venomx00e.droidtouch.overlay

import android.annotation.SuppressLint
import android.content.Context
import android.graphics.Color
import android.graphics.PixelFormat
import android.graphics.drawable.GradientDrawable
import android.provider.Settings
import android.view.Gravity
import android.view.MotionEvent
import android.view.View
import android.view.WindowManager
import android.widget.FrameLayout
import android.widget.TextView
import com.venomx00e.droidtouch.model.ActionType
import com.venomx00e.droidtouch.model.DroidTouchPrefs
import kotlin.math.abs

/**
 * DroidLab Multi-Finger Swipe Area overlay.
 *
 * Opens a translucent gesture pad that detects 2-finger and 3-finger swipes
 * and dispatches the configured actions.
 */
class MultiFingerSwipeOverlay(
    private val context: Context,
    private val prefs: DroidTouchPrefs,
    private val onActionSelected: (ActionType) -> Unit
) {
    private val windowManager = context.getSystemService(Context.WINDOW_SERVICE) as WindowManager
    private var rootView: View? = null

    @SuppressLint("ClickableViewAccessibility")
    fun show() {
        if (!Settings.canDrawOverlays(context)) return
        dismiss()

        val density = context.resources.displayMetrics.density
        var maxPointers = 0
        var startY = 0f

        val pad = FrameLayout(context).apply {
            background = GradientDrawable().apply {
                shape = GradientDrawable.RECTANGLE
                cornerRadius = 24 * density
                setColor(Color.argb(215, 20, 26, 38))
                setStroke((2 * density).toInt(), Color.argb(190, 110, 168, 254))
            }

            val label = TextView(context).apply {
                text = "Multi-Finger Swipe Pad\n\nSwipe with 2 or 3 fingers\nTap here to close"
                textSize = 14f
                setTextColor(Color.WHITE)
                gravity = Gravity.CENTER
            }
            addView(label, FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT,
                FrameLayout.LayoutParams.MATCH_PARENT
            ))

            setOnTouchListener { _, event ->
                when (event.actionMasked) {
                    MotionEvent.ACTION_DOWN -> {
                        maxPointers = 1
                        startY = event.y
                        true
                    }
                    MotionEvent.ACTION_POINTER_DOWN -> {
                        if (event.pointerCount > maxPointers) {
                            maxPointers = event.pointerCount
                        }
                        true
                    }
                    MotionEvent.ACTION_UP -> {
                        val dy = event.y - startY
                        if (abs(dy) > 45 * density) {
                            when {
                                maxPointers >= 3 -> {
                                    dismiss()
                                    onActionSelected(prefs.threeFingerSwipeAction)
                                }
                                maxPointers == 2 -> {
                                    dismiss()
                                    onActionSelected(prefs.twoFingerSwipeAction)
                                }
                            }
                        } else if (maxPointers == 1) {
                            dismiss()
                        }
                        true
                    }
                    else -> true
                }
            }
        }

        val container = FrameLayout(context).apply {
            setBackgroundColor(Color.argb(110, 0, 0, 0))
            setOnClickListener { dismiss() }
            addView(pad, FrameLayout.LayoutParams(
                (280 * density).toInt(),
                (220 * density).toInt(),
                Gravity.CENTER
            ))
        }

        val params = WindowManager.LayoutParams(
            WindowManager.LayoutParams.MATCH_PARENT,
            WindowManager.LayoutParams.MATCH_PARENT,
            WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
            WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN,
            PixelFormat.TRANSLUCENT
        )

        runCatching {
            windowManager.addView(container, params)
            rootView = container
        }
    }

    fun dismiss() {
        rootView?.let { runCatching { windowManager.removeView(it) } }
        rootView = null
    }
}
