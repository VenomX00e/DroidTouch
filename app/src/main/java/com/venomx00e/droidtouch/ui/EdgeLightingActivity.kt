package com.venomx00e.droidtouch.ui

import android.animation.ValueAnimator
import android.content.Context
import android.content.Intent
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.RectF
import android.graphics.SweepGradient
import android.os.Bundle
import android.os.Handler
import android.os.Looper
import android.view.View
import android.view.animation.LinearInterpolator
import androidx.activity.ComponentActivity
import com.venomx00e.droidtouch.model.DroidTouchPrefs

/**
 * DroidLab Edge Lighting / Notification Glow activity.
 */
class EdgeLightingActivity : ComponentActivity() {

    private var animator: ValueAnimator? = null
    private val autoCloseHandler = Handler(Looper.getMainLooper())

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)

        val prefs = DroidTouchPrefs(this)
        val glowColor = prefs.edgeLightingColor
        val view = EdgeGlowView(this, glowColor)
        setContentView(view)

        animator = ValueAnimator.ofFloat(0f, 360f).apply {
            duration = 1600L
            repeatCount = ValueAnimator.INFINITE
            interpolator = LinearInterpolator()
            addUpdateListener {
                view.angle = it.animatedValue as Float
                view.invalidate()
            }
            start()
        }

        view.setOnClickListener { finish() }
        autoCloseHandler.postDelayed({ finish() }, 3500L)
    }

    override fun onDestroy() {
        autoCloseHandler.removeCallbacksAndMessages(null)
        animator?.cancel()
        super.onDestroy()
    }

    private class EdgeGlowView(context: Context, private val primaryColor: Int) : View(context) {
        var angle = 0f
        private val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE
            strokeWidth = 24f * context.resources.displayMetrics.density
        }
        private val rect = RectF()

        override fun onDraw(canvas: Canvas) {
            super.onDraw(canvas)
            val inset = paint.strokeWidth / 2f
            rect.set(inset, inset, width - inset, height - inset)

            val cx = width / 2f
            val cy = height / 2f
            val colors = intArrayOf(primaryColor, Color.CYAN, Color.MAGENTA, primaryColor)
            val gradient = SweepGradient(cx, cy, colors, null)
            val matrix = android.graphics.Matrix().apply { setRotate(angle, cx, cy) }
            gradient.setLocalMatrix(matrix)
            paint.shader = gradient

            val radius = 28f * resources.displayMetrics.density
            canvas.drawRoundRect(rect, radius, radius, paint)
        }
    }

    companion object {
        fun launch(context: Context) {
            val intent = Intent(context, EdgeLightingActivity::class.java).apply {
                addFlags(Intent.FLAG_ACTIVITY_NEW_TASK or Intent.FLAG_ACTIVITY_NO_ANIMATION)
            }
            context.startActivity(intent)
        }
    }
}
