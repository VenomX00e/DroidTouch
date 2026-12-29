package com.venomx00e.droidtouch.service

import android.graphics.Canvas
import android.graphics.Color
import android.graphics.LinearGradient
import android.graphics.Paint
import android.graphics.Shader
import android.os.Handler
import android.os.Looper
import android.service.wallpaper.WallpaperService
import android.view.MotionEvent
import android.view.SurfaceHolder
import kotlin.math.cos
import kotlin.math.sin

/**
 * DroidLab Kinetic Glass Live Wallpaper.
 * Renders animated frosted-glass light blobs that react to touch and time.
 */
class KineticGlassWallpaperService : WallpaperService() {

    override fun onCreateEngine(): Engine = KineticGlassEngine()

    inner class KineticGlassEngine : Engine() {
        private val handler = Handler(Looper.getMainLooper())
        private val paint = Paint(Paint.ANTI_ALIAS_FLAG)
        private var visible = false
        private var phase = 0f
        private var touchX = 0.5f
        private var touchY = 0.5f

        private val drawRunnable = object : Runnable {
            override fun run() {
                drawFrame()
                if (visible) {
                    phase += 0.025f
                    handler.postDelayed(this, 33L)
                }
            }
        }

        override fun onVisibilityChanged(visible: Boolean) {
            this.visible = visible
            handler.removeCallbacks(drawRunnable)
            if (visible) {
                handler.post(drawRunnable)
            }
        }

        override fun onTouchEvent(event: MotionEvent?) {
            if (event != null) {
                val frame = surfaceHolder.surfaceFrame
                if (frame.width() > 0 && frame.height() > 0) {
                    touchX = (event.x / frame.width()).coerceIn(0f, 1f)
                    touchY = (event.y / frame.height()).coerceIn(0f, 1f)
                }
            }
            super.onTouchEvent(event)
        }

        override fun onSurfaceDestroyed(holder: SurfaceHolder?) {
            visible = false
            handler.removeCallbacks(drawRunnable)
            super.onSurfaceDestroyed(holder)
        }

        private fun drawFrame() {
            val holder = surfaceHolder
            var canvas: Canvas? = null
            try {
                canvas = holder.lockCanvas()
                if (canvas != null) {
                    val w = canvas.width.toFloat()
                    val h = canvas.height.toFloat()

                    paint.shader = LinearGradient(
                        0f, 0f, w, h,
                        intArrayOf(
                            Color.rgb(12, 16, 28),
                            Color.rgb(24, 34, 58),
                            Color.rgb(14, 22, 36)
                        ),
                        null,
                        Shader.TileMode.CLAMP
                    )
                    canvas.drawRect(0f, 0f, w, h, paint)
                    paint.shader = null

                    // Kinetic glass orbs
                    val orb1X = w * (0.3f + 0.18f * cos(phase) + (touchX - 0.5f) * 0.25f)
                    val orb1Y = h * (0.35f + 0.15f * sin(phase * 0.8f) + (touchY - 0.5f) * 0.25f)
                    paint.color = Color.argb(95, 90, 155, 255)
                    canvas.drawCircle(orb1X, orb1Y, w * 0.38f, paint)

                    val orb2X = w * (0.72f + 0.15f * sin(phase * 0.9f))
                    val orb2Y = h * (0.68f + 0.16f * cos(phase * 1.1f))
                    paint.color = Color.argb(80, 180, 100, 255)
                    canvas.drawCircle(orb2X, orb2Y, w * 0.34f, paint)

                    // Subtle frosted glass overlay
                    paint.color = Color.argb(35, 255, 255, 255)
                    canvas.drawRect(0f, 0f, w, h, paint)
                }
            } finally {
                if (canvas != null) {
                    runCatching { holder.unlockCanvasAndPost(canvas) }
                }
            }
        }
    }
}
