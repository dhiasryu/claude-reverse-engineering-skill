package com.google.android.gms.ads;

import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
public final class zza {
    /* JADX INFO: renamed from: a */
    public static AdSize m5700a(int i9, int i10, String str) {
        return new AdSize(i9, i10, str);
    }

    /* JADX INFO: renamed from: b */
    public static AdSize m5701b(int i9, int i10) {
        AdSize adSize = new AdSize(i9, i10);
        adSize.m4963i(true);
        adSize.m4964j(i10);
        return adSize;
    }

    /* JADX INFO: renamed from: c */
    public static AdSize m5702c(int i9, int i10) {
        AdSize adSize = new AdSize(i9, i10);
        adSize.m4967m(true);
        adSize.m4969o(i10);
        return adSize;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m5703d(AdSize adSize) {
        return adSize.m4966l();
    }

    /* JADX INFO: renamed from: e */
    public static int m5704e(AdSize adSize) {
        return adSize.m4968n();
    }

    /* JADX INFO: renamed from: f */
    public static boolean m5705f(AdSize adSize) {
        return adSize.m4961g();
    }

    /* JADX INFO: renamed from: g */
    public static boolean m5706g(AdSize adSize) {
        return adSize.m4962h();
    }

    /* JADX INFO: renamed from: h */
    public static int m5707h(AdSize adSize) {
        return adSize.m4965k();
    }
}
