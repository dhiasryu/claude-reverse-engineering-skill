package com.google.android.gms.common.util;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.annotation.KeepForSdk;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public final class DeviceProperties {

    /* JADX INFO: renamed from: a */
    @Nullable
    private static Boolean f7608a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private static Boolean f7609b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private static Boolean f7610c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private static Boolean f7611d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private static Boolean f7612e;

    private DeviceProperties() {
    }

    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static boolean m6646a(@RecentlyNonNull Context context) {
        return m6647b(context.getPackageManager());
    }

    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public static boolean m6647b(@RecentlyNonNull PackageManager packageManager) {
        if (f7612e == null) {
            boolean z8 = false;
            if (PlatformVersion.m6676k() && packageManager.hasSystemFeature("android.hardware.type.automotive")) {
                z8 = true;
            }
            f7612e = Boolean.valueOf(z8);
        }
        return f7612e.booleanValue();
    }

    @KeepForSdk
    /* JADX INFO: renamed from: c */
    public static boolean m6648c(@RecentlyNonNull Context context) {
        if (f7610c == null) {
            PackageManager packageManager = context.getPackageManager();
            boolean z8 = false;
            if (packageManager.hasSystemFeature("com.google.android.feature.services_updater") && packageManager.hasSystemFeature("cn.google.services")) {
                z8 = true;
            }
            f7610c = Boolean.valueOf(z8);
        }
        return f7610c.booleanValue();
    }

    @KeepForSdk
    @TargetApi(21)
    /* JADX INFO: renamed from: d */
    public static boolean m6649d(@RecentlyNonNull Context context) {
        return m6654i(context);
    }

    @KeepForSdk
    /* JADX INFO: renamed from: e */
    public static boolean m6650e() {
        int i9 = GooglePlayServicesUtilLight.f6891a;
        return "user".equals(Build.TYPE);
    }

    @KeepForSdk
    @TargetApi(20)
    /* JADX INFO: renamed from: f */
    public static boolean m6651f(@RecentlyNonNull Context context) {
        return m6652g(context.getPackageManager());
    }

    @KeepForSdk
    @TargetApi(20)
    /* JADX INFO: renamed from: g */
    public static boolean m6652g(@RecentlyNonNull PackageManager packageManager) {
        if (f7608a == null) {
            boolean z8 = false;
            if (PlatformVersion.m6672g() && packageManager.hasSystemFeature("android.hardware.type.watch")) {
                z8 = true;
            }
            f7608a = Boolean.valueOf(z8);
        }
        return f7608a.booleanValue();
    }

    @KeepForSdk
    @TargetApi(26)
    /* JADX INFO: renamed from: h */
    public static boolean m6653h(@RecentlyNonNull Context context) {
        if (m6651f(context)) {
            if (!PlatformVersion.m6675j()) {
                return true;
            }
            if (m6654i(context) && !PlatformVersion.m6676k()) {
                return true;
            }
        }
        return false;
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: i */
    public static boolean m6654i(@RecentlyNonNull Context context) {
        if (f7609b == null) {
            boolean z8 = false;
            if (PlatformVersion.m6673h() && context.getPackageManager().hasSystemFeature("cn.google")) {
                z8 = true;
            }
            f7609b = Boolean.valueOf(z8);
        }
        return f7609b.booleanValue();
    }

    /* JADX INFO: renamed from: j */
    public static boolean m6655j(@RecentlyNonNull Context context) {
        if (f7611d == null) {
            boolean z8 = true;
            if (!context.getPackageManager().hasSystemFeature("android.hardware.type.iot") && !context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) {
                z8 = false;
            }
            f7611d = Boolean.valueOf(z8);
        }
        return f7611d.booleanValue();
    }
}
