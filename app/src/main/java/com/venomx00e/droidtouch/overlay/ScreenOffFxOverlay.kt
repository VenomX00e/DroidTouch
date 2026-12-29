package com.venomx00e.droidtouch.overlay

import android.animation.ValueAnimator
import android.content.Context
import android.graphics.Color
import android.graphics.PixelFormat
import android.provider.Settings
import android.view.Gravity
import android.view.View
import android.view.WindowManager
import android.view.animation.AccelerateInterpolator
import android.widget.FrameLayout
import com.venomx00e.droidtouch.service.TouchAccessibilityService

/**
 * DroidLab Screen Off FX (Nexus CRT-style collapse animation followed by device lock).
 */
class ScreenOffFxOverlay(private val context: Context) {

    private val windowManager = context.getSystemService(Context.WINDOW_SERVICE) as WindowManager

    fun playAndLock() {
        if (!Settings.canDrawOverlays(context)) {
            TouchAccessibilityService.instance?.lockDevice()
            return
        }

        val root = FrameLayout(context).apply {
            setBackgroundColor(Color.BLACK)
        }
        val beam = View(context).apply {
            setBackgroundColor(Color.WHITE)
        }
        root.addView(beam, FrameLayout.LayoutParams(
            FrameLayout.LayoutParams.MATCH_PARENT,
            FrameLayout.LayoutParams.MATCH_PARENT,
            Gravity.CENTER
        ))

        val params = WindowManager.LayoutParams(
            WindowManager.LayoutParams.MATCH_PARENT,
            WindowManager.LayoutParams.MATCH_PARENT,
            WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
            WindowManager.LayoutParams.FLAG_NOT_FOCUSABLE or
                WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN,
            PixelFormat.TRANSLUCENT
        )

        val added = runCatching {
            windowManager.addView(root, params)
            true
        }.getOrDefault(false)

        if (!added) {
            TouchAccessibilityService.instance?.lockDevice()
            return
        }

        ValueAnimator.ofFloat(1f, 0f).apply {
            duration = 280L
            interpolator = AccelerateInterpolator()
            addUpdateListener { anim ->
                val v = anim.animatedValue as Float
                beam.scaleY = (v * v).coerceAtLeast(0.015f)
                beam.scaleX = if (v < 0.35f) (v / 0.35f).coerceAtLeast(0.02f) else 1f
                beam.alpha = (v * 1.4f).coerceIn(0f, 1f)
            }
            addListener(object : android.animation.AnimatorListenerAdapter() {
                override fun onAnimationEnd(animation: android.animation.Animator) {
                    runCatching { windowManager.removeView(root) }
                    TouchAccessibilityService.instance?.lockDevice()
                }
            })
            start()
        }
    }
}
