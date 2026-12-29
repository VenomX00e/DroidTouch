package com.venomx00e.droidtouch.service

import android.service.quicksettings.Tile
import android.service.quicksettings.TileService
import com.venomx00e.droidtouch.model.DroidTouchPrefs

/**
 * Quick Settings Tile to toggle the DroidTouch Gesture Engine on/off.
 */
class DroidTouchTileService : TileService() {

    override fun onStartListening() {
        super.onStartListening()
        syncTile()
    }

    override fun onClick() {
        super.onClick()
        val prefs = DroidTouchPrefs(this)
        val next = !prefs.engineEnabled
        prefs.engineEnabled = next
        if (next) {
            GestureDetectionService.startOrRefresh(this)
        } else {
            GestureDetectionService.stop(this)
        }
        syncTile()
    }

    private fun syncTile() {
        val tile = qsTile ?: return
        val active = GestureDetectionService.instance != null || DroidTouchPrefs(this).engineEnabled
        tile.state = if (active) Tile.STATE_ACTIVE else Tile.STATE_INACTIVE
        tile.label = if (active) "DroidTouch On" else "DroidTouch Off"
        tile.updateTile()
    }
}
