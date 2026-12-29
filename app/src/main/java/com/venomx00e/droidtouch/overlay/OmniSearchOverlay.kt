package com.venomx00e.droidtouch.overlay

import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.graphics.Color
import android.graphics.PixelFormat
import android.graphics.drawable.GradientDrawable
import android.net.Uri
import android.provider.Settings
import android.text.Editable
import android.text.TextWatcher
import android.view.Gravity
import android.view.View
import android.view.WindowManager
import android.view.inputmethod.EditorInfo
import android.widget.EditText
import android.widget.ImageView
import android.widget.LinearLayout
import android.widget.ScrollView
import android.widget.TextView

/**
 * DroidLab OmniSearch (Spotlight-style quick app & web search overlay).
 */
class OmniSearchOverlay(private val context: Context) {

    private val windowManager = context.getSystemService(Context.WINDOW_SERVICE) as WindowManager
    private var rootView: View? = null

    fun show() {
        if (!Settings.canDrawOverlays(context)) return
        dismiss()

        val density = context.resources.displayMetrics.density
        val pm = context.packageManager
        val mainIntent = Intent(Intent.ACTION_MAIN).addCategory(Intent.CATEGORY_LAUNCHER)
        val installedApps = pm.queryIntentActivities(mainIntent, PackageManager.MATCH_DEFAULT_ONLY)
            .map { info ->
                Triple(
                    info.loadLabel(pm).toString(),
                    info.activityInfo.packageName,
                    info.loadIcon(pm)
                )
            }
            .sortedBy { it.first.lowercase() }

        val backdrop = LinearLayout(context).apply {
            orientation = LinearLayout.VERTICAL
            gravity = Gravity.TOP or Gravity.CENTER_HORIZONTAL
            setBackgroundColor(Color.argb(165, 8, 10, 16))
            setPadding((20 * density).toInt(), (72 * density).toInt(), (20 * density).toInt(), (20 * density).toInt())
            setOnClickListener { dismiss() }
        }

        val card = LinearLayout(context).apply {
            orientation = LinearLayout.VERTICAL
            setPadding((14 * density).toInt(), (14 * density).toInt(), (14 * density).toInt(), (14 * density).toInt())
            background = GradientDrawable().apply {
                shape = GradientDrawable.RECTANGLE
                cornerRadius = 18 * density
                setColor(Color.argb(245, 24, 30, 42))
                setStroke((1.5f * density).toInt(), Color.argb(180, 110, 168, 254))
            }
            setOnClickListener { /* consume */ }
        }

        val searchInput = EditText(context).apply {
            hint = "OmniSearch apps or web..."
            setHintTextColor(Color.argb(150, 200, 210, 230))
            setTextColor(Color.WHITE)
            textSize = 16f
            setSingleLine(true)
            imeOptions = EditorInfo.IME_ACTION_SEARCH
            setBackgroundColor(Color.TRANSPARENT)
        }
        card.addView(searchInput)

        val resultsContainer = LinearLayout(context).apply {
            orientation = LinearLayout.VERTICAL
        }
        val scroll = ScrollView(context).apply {
            addView(resultsContainer)
        }
        card.addView(scroll, LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT,
            (280 * density).toInt()
        ))

        fun renderResults(query: String) {
            resultsContainer.removeAllViews()
            val q = query.trim().lowercase()
            val matches = if (q.isEmpty()) installedApps.take(8)
            else installedApps.filter { it.first.lowercase().contains(q) }.take(8)

            matches.forEach { (label, pkg, iconDrawable) ->
                val row = LinearLayout(context).apply {
                    orientation = LinearLayout.HORIZONTAL
                    gravity = Gravity.CENTER_VERTICAL
                    setPadding((8 * density).toInt(), (10 * density).toInt(), (8 * density).toInt(), (10 * density).toInt())
                    setOnClickListener {
                        dismiss()
                        pm.getLaunchIntentForPackage(pkg)?.let { launch ->
                            launch.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                            context.startActivity(launch)
                        }
                    }
                }
                val icon = ImageView(context).apply { setImageDrawable(iconDrawable) }
                val tv = TextView(context).apply {
                    text = label
                    textSize = 14f
                    setTextColor(Color.WHITE)
                    setPadding((12 * density).toInt(), 0, 0, 0)
                }
                row.addView(icon, LinearLayout.LayoutParams((32 * density).toInt(), (32 * density).toInt()))
                row.addView(tv)
                resultsContainer.addView(row)
            }

            if (q.isNotEmpty()) {
                val webRow = TextView(context).apply {
                    text = "Search web for \"$query\""
                    textSize = 13.5f
                    setTextColor(Color.argb(255, 130, 185, 255))
                    setPadding((8 * density).toInt(), (12 * density).toInt(), (8 * density).toInt(), (12 * density).toInt())
                    setOnClickListener {
                        dismiss()
                        val intent = Intent(
                            Intent.ACTION_VIEW,
                            Uri.parse("https://www.google.com/search?q=${Uri.encode(query)}")
                        ).addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                        runCatching { context.startActivity(intent) }
                    }
                }
                resultsContainer.addView(webRow)
            }
        }

        renderResults("")

        searchInput.addTextChangedListener(object : TextWatcher {
            override fun beforeTextChanged(s: CharSequence?, start: Int, count: Int, after: Int) = Unit
            override fun onTextChanged(s: CharSequence?, start: Int, before: Int, count: Int) {
                renderResults(s?.toString() ?: "")
            }
            override fun afterTextChanged(s: Editable?) = Unit
        })

        searchInput.setOnEditorActionListener { _, actionId, _ ->
            if (actionId == EditorInfo.IME_ACTION_SEARCH) {
                val q = searchInput.text.toString().trim()
                if (q.isNotEmpty()) {
                    dismiss()
                    val intent = Intent(
                        Intent.ACTION_VIEW,
                        Uri.parse("https://www.google.com/search?q=${Uri.encode(q)}")
                    ).addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                    runCatching { context.startActivity(intent) }
                }
                true
            } else {
                false
            }
        }

        backdrop.addView(card, LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT,
            LinearLayout.LayoutParams.WRAP_CONTENT
        ))

        val params = WindowManager.LayoutParams(
            WindowManager.LayoutParams.MATCH_PARENT,
            WindowManager.LayoutParams.MATCH_PARENT,
            WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
            WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN,
            PixelFormat.TRANSLUCENT
        )

        runCatching {
            windowManager.addView(backdrop, params)
            rootView = backdrop
            searchInput.requestFocus()
        }
    }

    fun dismiss() {
        rootView?.let { runCatching { windowManager.removeView(it) } }
        rootView = null
    }
}
