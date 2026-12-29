package com.venomx00e.droidtouch.service

import android.content.Context
import android.hardware.Sensor
import android.hardware.SensorEvent
import android.hardware.SensorEventListener
import android.hardware.SensorManager
import android.os.Handler
import android.os.Looper
import kotlin.math.sqrt

/**
 * DroidLab-style Back / Chassis Double-Tap and Triple-Tap DSP detector.
 *
 * Uses a high-pass filter on the accelerometer (with optional gyroscope motion gating)
 * to isolate sharp physical tap impulses while rejecting normal device movement.
 */
class BackTapDetector(
    context: Context,
    private val sensitivityProvider: () -> Float,
    private val onDoubleTap: () -> Unit,
    private val onTripleTap: () -> Unit
) : SensorEventListener {

    private val sensorManager = context.getSystemService(Context.SENSOR_SERVICE) as SensorManager
    private val accelerometer: Sensor? = sensorManager.getDefaultSensor(Sensor.TYPE_ACCELEROMETER)
    private val gyroscope: Sensor? = sensorManager.getDefaultSensor(Sensor.TYPE_GYROSCOPE)

    private val handler = Handler(Looper.getMainLooper())
    private var running = false

    // High-pass filter state
    private val gravity = FloatArray(3)
    private var gravityInitialized = false
    private var lastGyroMagnitude = 0f

    // Tap timing state
    private var lastPeakTimeMs = 0L
    private var tapCount = 0
    private var firstTapTimeMs = 0L
    private var lastTriggerTimeMs = 0L

    private val pendingDoubleTap = Runnable {
        if (tapCount == 2) {
            lastTriggerTimeMs = System.currentTimeMillis()
            tapCount = 0
            onDoubleTap()
        } else {
            tapCount = 0
        }
    }

    fun start() {
        if (running || accelerometer == null) return
        running = true
        gravityInitialized = false
        tapCount = 0
        sensorManager.registerListener(this, accelerometer, SensorManager.SENSOR_DELAY_GAME)
        gyroscope?.let {
            sensorManager.registerListener(this, it, SensorManager.SENSOR_DELAY_GAME)
        }
    }

    fun stop() {
        if (!running) return
        running = false
        handler.removeCallbacks(pendingDoubleTap)
        sensorManager.unregisterListener(this)
    }

    override fun onSensorChanged(event: SensorEvent) {
        if (!running) return

        when (event.sensor.type) {
            Sensor.TYPE_GYROSCOPE -> {
                val gx = event.values[0]
                val gy = event.values[1]
                val gz = event.values[2]
                lastGyroMagnitude = sqrt(gx * gx + gy * gy + gz * gz)
            }

            Sensor.TYPE_ACCELEROMETER -> {
                val x = event.values[0]
                val y = event.values[1]
                val z = event.values[2]

                if (!gravityInitialized) {
                    gravity[0] = x
                    gravity[1] = y
                    gravity[2] = z
                    gravityInitialized = true
                    return
                }

                val alpha = 0.82f
                gravity[0] = alpha * gravity[0] + (1 - alpha) * x
                gravity[1] = alpha * gravity[1] + (1 - alpha) * y
                gravity[2] = alpha * gravity[2] + (1 - alpha) * z

                val lx = x - gravity[0]
                val ly = y - gravity[1]
                val lz = z - gravity[2]
                val linearMag = sqrt(lx * lx + ly * ly + lz * lz)

                // Map sensitivity [0.1..1.0] -> threshold [8.5..2.0] m/s^2
                val sens = sensitivityProvider().coerceIn(0.1f, 1.0f)
                val threshold = 8.5f - (sens * 6.5f)

                val now = System.currentTimeMillis()
                if (now - lastTriggerTimeMs < COOLDOWN_MS) return

                // Reject heavy rotation/shaking via gyro gate
                if (linearMag > threshold && lastGyroMagnitude < MAX_GYRO_RAD_S) {
                    if (now - lastPeakTimeMs < MIN_PEAK_GAP_MS) return
                    lastPeakTimeMs = now

                    if (tapCount == 0 || now - firstTapTimeMs > TAP_WINDOW_MS) {
                        tapCount = 1
                        firstTapTimeMs = now
                        handler.removeCallbacks(pendingDoubleTap)
                    } else {
                        tapCount++
                        if (tapCount == 2) {
                            handler.removeCallbacks(pendingDoubleTap)
                            handler.postDelayed(pendingDoubleTap, TRIPLE_TAP_GRACE_MS)
                        } else if (tapCount >= 3) {
                            handler.removeCallbacks(pendingDoubleTap)
                            lastTriggerTimeMs = now
                            tapCount = 0
                            onTripleTap()
                        }
                    }
                }
            }
        }
    }

    override fun onAccuracyChanged(sensor: Sensor?, accuracy: Int) = Unit

    companion object {
        private const val MIN_PEAK_GAP_MS = 110L
        private const val TAP_WINDOW_MS = 650L
        private const val TRIPLE_TAP_GRACE_MS = 220L
        private const val COOLDOWN_MS = 700L
        private const val MAX_GYRO_RAD_S = 3.2f
    }
}
