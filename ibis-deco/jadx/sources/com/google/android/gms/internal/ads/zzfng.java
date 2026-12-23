package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzo;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfng {
    /* JADX INFO: renamed from: a */
    public static void m15551a(int i, String str, Throwable th) {
        int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12482d(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 20), i, "Ad failed to load : "));
        com.google.android.gms.ads.internal.util.zze.m12563j();
        if (i == 3) {
            return;
        }
        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14665e(str, th);
    }

    /* JADX INFO: renamed from: b */
    public static void m15552b(Context context, boolean z) {
        if (z) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12482d("This request is sent from a test device.");
            return;
        }
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a;
        String strM12459c = com.google.android.gms.ads.internal.util.client.zzf.m12459c(context);
        int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12482d(fe1.m26155q(new StringBuilder(String.valueOf(strM12459c).length() + 102), "Use RequestConfiguration.Builder().setTestDeviceIds(Arrays.asList(\"", strM12459c, "\")) to get test ads on this device."));
    }
}
