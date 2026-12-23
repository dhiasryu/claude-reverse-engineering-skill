package com.pgl.ssdk;

import android.content.Context;
import android.content.res.Configuration;
import android.provider.Settings;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.pgl.ssdk.ae */
/* JADX INFO: loaded from: classes3.dex */
public class C3997ae {

    /* JADX INFO: renamed from: a */
    public static int f34457a;

    /* JADX INFO: renamed from: b */
    public static int f34458b;

    /* JADX INFO: renamed from: c */
    public static int f34459c;

    /* JADX INFO: renamed from: d */
    public static int f34460d;

    /* JADX INFO: renamed from: e */
    public static int f34461e;

    /* JADX INFO: renamed from: f */
    private static int f34462f;

    /* JADX INFO: renamed from: g */
    private static int f34463g;

    /* JADX INFO: renamed from: h */
    private static int f34464h;

    /* JADX INFO: renamed from: a */
    public static int m23679a(Context context) {
        try {
            Configuration configuration = context.getResources().getConfiguration();
            if (configuration != null) {
                return configuration.touchscreen;
            }
            return 666666;
        } catch (Throwable unused) {
            return 666666;
        }
    }

    /* JADX INFO: renamed from: b */
    private static void m23680b(Context context) {
        if (context == null) {
            return;
        }
        try {
            new DisplayMetrics();
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            f34462f = (int) displayMetrics.density;
            f34461e = displayMetrics.densityDpi;
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: c */
    private static void m23681c(Context context) {
        try {
            new DisplayMetrics();
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            f34463g = (int) displayMetrics.xdpi;
            f34464h = (int) displayMetrics.ydpi;
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: d */
    private static void m23682d(Context context) {
        try {
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            DisplayMetrics displayMetrics = new DisplayMetrics();
            defaultDisplay.getRealMetrics(displayMetrics);
            f34457a = displayMetrics.widthPixels;
            f34458b = displayMetrics.heightPixels;
            Display.Mode mode = defaultDisplay.getMode();
            f34459c = mode.getPhysicalWidth();
            f34460d = mode.getPhysicalHeight();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m23683e(Context context) {
        int i = -1;
        if (context != null) {
            try {
                i = Settings.System.getInt(context.getContentResolver(), "screen_brightness", -1);
            } catch (Throwable unused) {
            }
        }
        return String.valueOf(i);
    }

    /* JADX INFO: renamed from: f */
    public static String m23684f(Context context) {
        try {
            m23682d(context);
            m23680b(context);
            m23681c(context);
        } catch (Throwable unused) {
        }
        StringBuilder sb = new StringBuilder();
        sb.append(f34461e);
        sb.append("[<!>]");
        sb.append(f34457a);
        sb.append(",");
        sb.append(f34458b);
        sb.append("[<!>]");
        sb.append(f34459c);
        sb.append("x");
        return AbstractC5618wx.m33255n(sb, f34460d, "[<!>]");
    }
}
