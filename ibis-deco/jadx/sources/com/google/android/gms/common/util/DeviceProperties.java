package com.google.android.gms.common.util;

import android.content.Context;
import android.content.pm.PackageManager;

/* JADX INFO: loaded from: classes3.dex */
public final class DeviceProperties {

    /* JADX INFO: renamed from: a */
    public static Boolean f14983a;

    /* JADX INFO: renamed from: b */
    public static Boolean f14984b;

    /* JADX INFO: renamed from: c */
    public static Boolean f14985c;

    /* JADX INFO: renamed from: d */
    public static Boolean f14986d;

    /* JADX INFO: renamed from: e */
    public static Boolean f14987e;

    /* JADX INFO: renamed from: f */
    public static Boolean f14988f;

    /* JADX INFO: renamed from: a */
    public static boolean m13075a(Context context) {
        if (f14985c == null) {
            PackageManager packageManager = context.getPackageManager();
            boolean z = false;
            if (packageManager.hasSystemFeature("com.google.android.feature.services_updater") && packageManager.hasSystemFeature("cn.google.services")) {
                z = true;
            }
            f14985c = Boolean.valueOf(z);
        }
        return f14985c.booleanValue();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m13076b(Context context) {
        if (m13077c(context)) {
            return !PlatformVersion.m13084a() || PlatformVersion.m13085b();
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m13077c(Context context) {
        if (f14984b == null) {
            f14984b = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
        }
        return f14984b.booleanValue();
    }
}
