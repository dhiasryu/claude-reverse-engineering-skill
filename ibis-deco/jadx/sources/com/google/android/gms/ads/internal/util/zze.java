package com.google.android.gms.ads.internal.util;

import android.util.Log;
import com.google.android.gms.internal.ads.zzbla;
import com.google.android.gms.internal.ads.zzcgt;

/* JADX INFO: loaded from: classes.dex */
public final class zze extends zzcgt {
    /* JADX INFO: renamed from: k */
    public static void m5275k(String str) {
        if (m5277m()) {
            if (str == null || str.length() <= 4000) {
                Log.v("Ads", str);
                return;
            }
            boolean z8 = true;
            for (String str2 : zzcgt.f16498a.m13703d(str)) {
                if (z8) {
                    Log.v("Ads", str2);
                } else {
                    Log.v("Ads-cont", str2);
                }
                z8 = false;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m5276l(String str, Throwable th) {
        if (m5277m()) {
            Log.v("Ads", str, th);
        }
    }

    /* JADX INFO: renamed from: m */
    public static boolean m5277m() {
        return zzcgt.m11563j(2) && zzbla.f15854a.m10879e().booleanValue();
    }
}
