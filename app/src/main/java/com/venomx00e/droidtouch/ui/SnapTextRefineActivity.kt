package com.venomx00e.droidtouch.ui

import android.content.ClipboardManager
import android.content.Context
import android.content.Intent
import android.net.Uri
import android.os.Bundle
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.material3.Button
import androidx.compose.material3.Card
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Text
import androidx.compose.material3.darkColorScheme
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp

/**
 * DroidLab SnapText Refine floating editor for quick clipboard cleanup, search, and sharing.
 */
class SnapTextRefineActivity : ComponentActivity() {

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)

        val cm = getSystemService(Context.CLIPBOARD_SERVICE) as? ClipboardManager
        val initialText = cm?.primaryClip?.getItemAt(0)?.coerceToText(this)?.toString().orEmpty()

        setContent {
            MaterialTheme(colorScheme = darkColorScheme()) {
                var text by remember { mutableStateOf(initialText) }

                Box(
                    modifier = Modifier
                        .fillMaxSize()
                        .background(Color.Black.copy(alpha = 0.55f))
                        .padding(20.dp),
                    contentAlignment = Alignment.Center
                ) {
                    Card(modifier = Modifier.fillMaxWidth()) {
                        Column(
                            modifier = Modifier.padding(16.dp),
                            verticalArrangement = Arrangement.spacedBy(12.dp)
                        ) {
                            Text("SnapText Refine", fontWeight = FontWeight.Bold, style = MaterialTheme.typography.titleMedium)

                            OutlinedTextField(
                                value = text,
                                onValueChange = { text = it },
                                label = { Text("Clipboard / Snippet") },
                                modifier = Modifier.fillMaxWidth(),
                                minLines = 3
                            )

                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                OutlinedButton(
                                    onClick = {
                                        val share = Intent(Intent.ACTION_SEND).apply {
                                            type = "text/plain"
                                            putExtra(Intent.EXTRA_TEXT, text)
                                        }
                                        startActivity(Intent.createChooser(share, "Share text"))
                                    },
                                    modifier = Modifier.weight(1f)
                                ) { Text("Share") }

                                Button(
                                    onClick = {
                                        val query = Uri.encode(text.trim())
                                        startActivity(Intent(Intent.ACTION_VIEW, Uri.parse("https://www.google.com/search?q=$query")))
                                        finish()
                                    },
                                    modifier = Modifier.weight(1f)
                                ) { Text("Search") }

                                OutlinedButton(
                                    onClick = { finish() }
                                ) { Text("Close") }
                            }
                        }
                    }
                }
            }
        }
    }

    companion object {
        fun launch(context: Context) {
            val intent = Intent(context, SnapTextRefineActivity::class.java).apply {
                addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
            }
            context.startActivity(intent)
        }
    }
}
