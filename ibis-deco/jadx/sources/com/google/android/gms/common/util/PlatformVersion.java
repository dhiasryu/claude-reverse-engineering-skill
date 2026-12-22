package com.google.android.gms.common.util;

import android.os.Build;
import com.google.android.gms.common.annotation.KeepForSdk;

/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
@KeepForSdk
public final class PlatformVersion {
    private PlatformVersion() {
    }

    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static boolean m6666a() {
        return true;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public static boolean m6667b() {
        return Build.VERSION.SDK_INT >= 15;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: c */
    public static boolean m6668c() {
        return Build.VERSION.SDK_INT >= 16;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: d */
    public static boolean m6669d() {
        return Build.VERSION.SDK_INT >= 17;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: e */
    public static boolean m6670e() {
        return Build.VERSION.SDK_INT >= 18;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: f */
    public static boolean m6671f() {
        return Build.VERSION.SDK_INT >= 19;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: g */
    public static boolean m6672g() {
        return Build.VERSION.SDK_INT >= 20;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: h */
    public static boolean m6673h() {
        return Build.VERSION.SDK_INT >= 21;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: i */
    public static boolean m6674i() {
        return Build.VERSION.SDK_INT >= 23;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: j */
    public static boolean m6675j() {
        return Build.VERSION.SDK_INT >= 24;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: k */
    public static boolean m6676k() {
        return Build.VERSION.SDK_INT >= 26;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: l */
    public static boolean m6677l() {
        return Build.VERSION.SDK_INT >= 28;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: m */
    public static boolean m6678m() {
        return Build.VERSION.SDK_INT >= 30;
    }
}
