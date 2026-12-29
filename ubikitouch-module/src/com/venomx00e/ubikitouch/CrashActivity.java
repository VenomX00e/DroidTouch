package com.venomx00e.ubikitouch;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.Gravity;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

/**
 * Fallback screen shown only when an uncaught exception crashes DroidTouch.
 * Allows inspecting and copying the exact stack trace without ADB/logcat.
 */
public class CrashActivity extends Activity {

    public static final String EXTRA_TRACE = "trace";

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        String trace = getIntent() != null ? getIntent().getStringExtra(EXTRA_TRACE) : null;
        if (trace == null || trace.isEmpty()) {
            trace = "No stack trace captured.";
        }
        final String finalTrace = trace;

        float d = getResources().getDisplayMetrics().density;
        int pad = (int) (16 * d);

        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(Color.rgb(12, 14, 18));
        root.setPadding(pad, (int) (40 * d), pad, pad);

        TextView title = new TextView(this);
        title.setText("DroidTouch Crash Report");
        title.setTextColor(Color.rgb(248, 113, 113));
        title.setTextSize(18f);
        title.setTypeface(null, Typeface.BOLD);
        root.addView(title);

        TextView subtitle = new TextView(this);
        subtitle.setText("Copy this error and send it so it can be fixed:");
        subtitle.setTextColor(Color.rgb(180, 186, 196));
        subtitle.setTextSize(13f);
        subtitle.setPadding(0, (int) (6 * d), 0, (int) (12 * d));
        root.addView(subtitle);

        ScrollView scroll = new ScrollView(this);
        scroll.setBackgroundColor(Color.rgb(20, 24, 32));
        TextView body = new TextView(this);
        body.setText(finalTrace);
        body.setTextColor(Color.rgb(226, 232, 240));
        body.setTextSize(11f);
        body.setTypeface(Typeface.MONOSPACE);
        body.setTextIsSelectable(true);
        int bp = (int) (12 * d);
        body.setPadding(bp, bp, bp, bp);
        scroll.addView(body);
        root.addView(scroll, new LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT, 0, 1f));

        LinearLayout buttons = new LinearLayout(this);
        buttons.setOrientation(LinearLayout.HORIZONTAL);
        buttons.setGravity(Gravity.END);
        buttons.setPadding(0, (int) (12 * d), 0, 0);

        Button copyBtn = new Button(this);
        copyBtn.setText("Copy Error");
        copyBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                try {
                    ClipboardManager cm = (ClipboardManager) getSystemService(Context.CLIPBOARD_SERVICE);
                    if (cm != null) {
                        cm.setPrimaryClip(ClipData.newPlainText("DroidTouch Crash", finalTrace));
                        Toast.makeText(CrashActivity.this, "Crash log copied", Toast.LENGTH_SHORT).show();
                    }
                } catch (Throwable ignored) {}
            }
        });
        buttons.addView(copyBtn);

        Button closeBtn = new Button(this);
        closeBtn.setText("Close");
        closeBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                finish();
            }
        });
        buttons.addView(closeBtn);

        root.addView(buttons);
        setContentView(root);
    }
}
