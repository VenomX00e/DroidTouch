package com.venomx00e.ubikitouch;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.AccessibilityServiceInfo;
import android.accessibilityservice.GestureDescription;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Handler;
import android.provider.Settings;
import android.view.KeyEvent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityWindowInfo;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.List;

/**
 * Bridges DroidTouch's SINGLE Android AccessibilityService (eu.toneiv.ubktouch.service.AccessibleService)
 * to DroidLab's TapAccessibilityService controller so Android Settings shows only ONE Accessibility entry
 * ("DroidTouch") while powering 100% of both UbikiTouch and DroidLab features.
 */
public class UnifiedAccessibilityBridge {

    private static final String DL_CLASS = "com.lightsourcelabs.droidlab.TapAccessibilityService";
    private static final String UT_CLASS = "eu.toneiv.ubktouch.service.AccessibleService";

    // Flags UbikiTouch always expects to remain set when DroidLab updates AccessibilityServiceInfo
    private static final int REQUIRED_FLAGS =
        AccessibilityServiceInfo.FLAG_REPORT_VIEW_IDS
        | AccessibilityServiceInfo.FLAG_RETRIEVE_INTERACTIVE_WINDOWS
        | AccessibilityServiceInfo.FLAG_REQUEST_FILTER_KEY_EVENTS
        | AccessibilityServiceInfo.FLAG_INCLUDE_NOT_IMPORTANT_VIEWS
        | AccessibilityServiceInfo.DEFAULT;

    private static final int REQUIRED_EVENTS =
        AccessibilityEvent.TYPE_VIEW_CLICKED
        | AccessibilityEvent.TYPE_VIEW_LONG_CLICKED
        | AccessibilityEvent.TYPE_VIEW_FOCUSED
        | AccessibilityEvent.TYPE_VIEW_TEXT_CHANGED
        | AccessibilityEvent.TYPE_WINDOW_STATE_CHANGED
        | AccessibilityEvent.TYPE_NOTIFICATION_STATE_CHANGED
        | AccessibilityEvent.TYPE_WINDOW_CONTENT_CHANGED
        | AccessibilityEvent.TYPE_VIEW_SCROLLED
        | AccessibilityEvent.TYPE_VIEW_TEXT_SELECTION_CHANGED
        | AccessibilityEvent.TYPE_WINDOWS_CHANGED;

    private static volatile AccessibilityService sHost;
    private static volatile AccessibilityService sDroidLab;
    private static volatile boolean sDroidLabConnected = false;

    public static void onHostConnected(AccessibilityService host) {
        if (host == null) return;
        sHost = host;
        try {
            if (sDroidLab == null) {
                Class<?> cls = Class.forName(DL_CLASS);
                AccessibilityService dl = (AccessibilityService) cls.getDeclaredConstructor().newInstance();
                try {
                    Method attach = ContextWrapper.class.getDeclaredMethod("attachBaseContext", Context.class);
                    attach.setAccessible(true);
                    attach.invoke(dl, host);
                } catch (Throwable ignored) {}
                sDroidLab = dl;
                try {
                    Field f = cls.getDeclaredField("F");
                    f.setAccessible(true);
                    f.set(null, dl);
                } catch (Throwable ignored) {}
                try {
                    dl.onCreate();
                } catch (Throwable ignored) {}
            }
            if (!sDroidLabConnected && sDroidLab != null) {
                sDroidLabConnected = true;
                try {
                    Method m = sDroidLab.getClass().getDeclaredMethod("onServiceConnected");
                    m.setAccessible(true);
                    m.invoke(sDroidLab);
                } catch (Throwable ignored) {}
            }
        } catch (Throwable ignored) {}
    }

    public static void onHostEvent(AccessibilityEvent event) {
        AccessibilityService dl = sDroidLab;
        if (dl == null || event == null) return;
        try {
            dl.onAccessibilityEvent(event);
        } catch (Throwable ignored) {}
    }

    public static boolean onHostKeyEvent(KeyEvent event) {
        AccessibilityService dl = sDroidLab;
        if (dl == null || event == null) return false;
        try {
            Method m = dl.getClass().getDeclaredMethod("onKeyEvent", KeyEvent.class);
            m.setAccessible(true);
            Object r = m.invoke(dl, event);
            return Boolean.TRUE.equals(r);
        } catch (Throwable ignored) {
            return false;
        }
    }

    public static void onHostConfigChanged(Configuration cfg) {
        AccessibilityService dl = sDroidLab;
        if (dl == null || cfg == null) return;
        try {
            dl.onConfigurationChanged(cfg);
        } catch (Throwable ignored) {}
    }

    public static void onHostUnbind(Intent intent) {
        AccessibilityService dl = sDroidLab;
        sDroidLabConnected = false;
        if (dl != null) {
            try {
                dl.onUnbind(intent);
            } catch (Throwable ignored) {}
        }
    }

    public static void onHostDestroy() {
        AccessibilityService dl = sDroidLab;
        sDroidLabConnected = false;
        sHost = null;
        if (dl != null) {
            try {
                dl.onDestroy();
            } catch (Throwable ignored) {}
            try {
                Field f = dl.getClass().getDeclaredField("F");
                f.setAccessible(true);
                f.set(null, null);
            } catch (Throwable ignored) {}
            sDroidLab = null;
        }
    }

    public static boolean isHostEnabled(Context ctx) {
        if (ctx == null) return false;
        try {
            String enabled = Settings.Secure.getString(
                ctx.getContentResolver(), Settings.Secure.ENABLED_ACCESSIBILITY_SERVICES);
            if (enabled == null || enabled.isEmpty()) return false;
            String pkg = ctx.getPackageName();
            String full = pkg + "/" + UT_CLASS;
            return enabled.contains(full);
        } catch (Throwable ignored) {
            return false;
        }
    }

    // ---- Forwarding wrappers for DroidLab's AccessibilityService calls ----

    private static AccessibilityService target(AccessibilityService self) {
        AccessibilityService h = sHost;
        return h != null ? h : self;
    }

    public static boolean dispatchGesture(
            AccessibilityService self,
            GestureDescription gesture,
            AccessibilityService.GestureResultCallback callback,
            Handler handler) {
        AccessibilityService t = target(self);
        if (t == null) return false;
        try {
            return t.dispatchGesture(gesture, callback, handler);
        } catch (Throwable ignored) {
            return false;
        }
    }

    public static AccessibilityService.MagnificationController getMagnificationController(
            AccessibilityService self) {
        AccessibilityService t = target(self);
        return t != null ? t.getMagnificationController() : null;
    }

    public static AccessibilityNodeInfo getRootInActiveWindow(AccessibilityService self) {
        AccessibilityService t = target(self);
        if (t == null) return null;
        try {
            return t.getRootInActiveWindow();
        } catch (Throwable ignored) {
            return null;
        }
    }

    public static AccessibilityServiceInfo getServiceInfo(AccessibilityService self) {
        AccessibilityService t = target(self);
        if (t == null) return null;
        try {
            return t.getServiceInfo();
        } catch (Throwable ignored) {
            return null;
        }
    }

    public static void setServiceInfo(AccessibilityService self, AccessibilityServiceInfo info) {
        AccessibilityService t = target(self);
        if (t == null || info == null) return;
        try {
            info.flags |= REQUIRED_FLAGS;
            info.eventTypes |= REQUIRED_EVENTS;
            t.setServiceInfo(info);
        } catch (Throwable ignored) {}
    }

    public static List<AccessibilityWindowInfo> getWindows(AccessibilityService self) {
        AccessibilityService t = target(self);
        if (t == null) return Collections.emptyList();
        try {
            List<AccessibilityWindowInfo> list = t.getWindows();
            return list != null ? list : Collections.emptyList();
        } catch (Throwable ignored) {
            return Collections.emptyList();
        }
    }

    public static boolean performGlobalAction(AccessibilityService self, int action) {
        AccessibilityService t = target(self);
        if (t == null) return false;
        try {
            return t.performGlobalAction(action);
        } catch (Throwable ignored) {
            return false;
        }
    }
}
