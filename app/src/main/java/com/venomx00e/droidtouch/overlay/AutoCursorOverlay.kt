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
import com.venomx00e.droidtouch.service.TouchAccessibilityService
import kotlin.math.abs

/**
 * UbikiTouch-style One-Handed Auto Cursor overlay.
 *
 * Shows a small floating touchpad at the bottom-right and a screen pointer cursor.
 * Dragging on the touchpad moves the cursor anywhere on screen; tapping the pad
 * dispatches a real touch click at the cursor coordinates via [TouchAccessibilityService.dispatchTap].
 */
class AutoCursorOverlay(private val context: Context) {

    private val windowManager = context.getSystemService(Context.WINDOW_SERVICE) as WindowManager
    private var cursorView: View? = null
    private var padView: View? = null
    private var cursorParams: WindowManager.LayoutParams? = null

    private var cursorX = 0f
    private var cursorY = 0f

    fun toggle() {
        if (isShowing()) dismiss() else show()
    }

    fun isShowing(): Boolean = padView != null

    @SuppressLint("ClickableViewAccessibility")
    fun show() {
        if (!Settings.canDrawOverlays(context)) return
        dismiss()

        val metrics = context.resources.displayMetrics
        val density = metrics.density
        cursorX = metrics.widthPixels * 0.5f
        cursorY = metrics.heightPixels * 0.45f

        val pointerSize = (24 * density).toInt()
        val pointer = View(context).apply {
            background = GradientDrawable().apply {
                shape = GradientDrawable.OVAL
                setColor(Color.argb(230, 110, 168, 254))
                setStroke((2 * density).toInt(), Color.WHITE)
            }
        }
        val cParams = WindowManager.LayoutParams(
            pointerSize,
            pointerSize,
            WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
            WindowManager.LayoutParams.FLAG_NOT_FOCUSABLE or
                WindowManager.LayoutParams.FLAG_NOT_TOUCHABLE or
                WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN,
            PixelFormat.TRANSLUCENT
        ).apply {
            gravity = Gravity.TOP or Gravity.START
            x = cursorX.toInt() - pointerSize / 2
            y = cursorY.toInt() - pointerSize / 2
        }

        val padSize = (128 * density).toInt()
        val pad = FrameLayout(context).apply {
            background = GradientDrawable().apply {
                shape = GradientDrawable.RECTANGLE
                cornerRadius = 20 * density
                setColor(Color.argb(215, 22, 27, 38))
                setStroke((1.5f * density).toInt(), Color.argb(200, 110, 168, 254))
            }

            val hint = TextView(context).apply {
                text = "Cursor Pad\nDrag • Tap\nLong: Close"
                textSize = 10.5f
                setTextColor(Color.WHITE)
                gravity = Gravity.CENTER
            }
            addView(hint, FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT,
                FrameLayout.LayoutParams.MATCH_PARENT
            ))

            var lastX = 0f
            var lastY = 0f
            var movedDist = 0f
            var downTime = 0L

            setOnTouchListener { _, event ->
                when (event.actionMasked) {
                    MotionEvent.ACTION_DOWN -> {
                        lastX = event.rawX
                        lastY = event.rawY
                        movedDist = 0f
                        downTime = System.currentTimeMillis()
                        true
                    }
                    MotionEvent.ACTION_MOVE -> {
                        val dx = (event.rawX - lastX) * 2.2f
                        val dy = (event.rawY - lastY) * 2.2f
                        lastX = event.rawX
                        lastY = event.rawY
                        movedDist += abs(dx) + abs(dy)

                        cursorX = (cursorX + dx).coerceIn(0f, metrics.widthPixels.toFloat())
                        cursorY = (cursorY + dy).coerceIn(0f, metrics.heightPixels.toFloat())
                        cParams.x = cursorX.toInt() - pointerSize / 2
                        cParams.y = cursorY.toInt() - pointerSize / 2
                        runCatching { windowManager.updateViewLayout(pointer, cParams) }
                        true
                    }
                    MotionEvent.ACTION_UP -> {
                        val elapsed = System.currentTimeMillis() - downTime
                        if (movedDist < 18 * density) {
                            if (elapsed >= 600L) {
                                dismiss()
                            } else {
                                TouchAccessibilityService.instance?.dispatchTap(cursorX, cursorY)
                            }
                        }
                        true
                    }
                    else -> false
                }
            }
        }

        val pParams = WindowManager.LayoutParams(
            padSize,
            padSize,
            WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
            WindowManager.LayoutParams.FLAG_NOT_FOCUSABLE or
                WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN,
            PixelFormat.TRANSLUCENT
        ).apply {
            gravity = Gravity.BOTTOM or Gravity.END
            x = (16 * density).toInt()
            y = (72 * density).toInt()
        }

        runCatching {
            windowManager.addView(pointer, cParams)
            windowManager.addView(pad, pParams)
            cursorView = pointer
            padView = pad
            cursorParams = cParams
        }
    }

    fun dismiss() {
        cursorView?.let { runCatching { windowManager.removeView(it) } }
        padView?.let { runCatching { windowManager.removeView(it) } }
        cursorView = null
        padView = null
        cursorParams = null
    }
}
