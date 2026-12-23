package com.google.android.gms.common.util;

import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public final class PlatformVersion {
    /* JADX INFO: renamed from: a */
    public static boolean m13084a() {
        return Build.VERSION.SDK_INT >= 26;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m13085b() {
        return Build.VERSION.SDK_INT >= 30;
    }
}
