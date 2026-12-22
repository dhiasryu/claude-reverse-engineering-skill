package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.zze;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfbh {
    /* JADX INFO: renamed from: a */
    public static void m13311a(int i9, Throwable th, String str) {
        StringBuilder sb = new StringBuilder(31);
        sb.append("Ad failed to load : ");
        sb.append(i9);
        zzcgt.m11558e(sb.toString());
        zze.m5276l(str, th);
        if (i9 == 3) {
            return;
        }
        com.google.android.gms.ads.internal.zzt.m5457h().m11486l(th, str);
    }

    /* JADX INFO: renamed from: b */
    public static void m13312b(Context context, boolean z8) {
        if (z8) {
            zzcgt.m11558e("This request is sent from a test device.");
            return;
        }
        zzber.m10607a();
        String strM11529t = zzcgm.m11529t(context);
        StringBuilder sb = new StringBuilder(String.valueOf(strM11529t).length() + 102);
        sb.append("Use RequestConfiguration.Builder().setTestDeviceIds(Arrays.asList(\"");
        sb.append(strM11529t);
        sb.append("\")) to get test ads on this device.");
        zzcgt.m11558e(sb.toString());
    }
}
