package com.google.android.gms.internal.ads;

import android.util.DisplayMetrics;
import android.view.View;
import android.view.WindowManager;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.hd */
/* JADX INFO: loaded from: classes2.dex */
final class C4698hd implements zzbpr<zzcml> {
    C4698hd() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo6975a(zzcml zzcmlVar, Map map) {
        zzcml zzcmlVar2 = zzcmlVar;
        WindowManager windowManager = (WindowManager) zzcmlVar2.getContext().getSystemService("window");
        com.google.android.gms.ads.internal.zzt.m5453d();
        DisplayMetrics displayMetricsM5339f0 = com.google.android.gms.ads.internal.util.zzs.m5339f0(windowManager);
        int i9 = displayMetricsM5339f0.widthPixels;
        int i10 = displayMetricsM5339f0.heightPixels;
        int[] iArr = new int[2];
        HashMap map2 = new HashMap();
        ((View) zzcmlVar2).getLocationInWindow(iArr);
        map2.put("xInPixels", Integer.valueOf(iArr[0]));
        map2.put("yInPixels", Integer.valueOf(iArr[1]));
        map2.put("windowWidthInPixels", Integer.valueOf(i9));
        map2.put("windowHeightInPixels", Integer.valueOf(i10));
        zzcmlVar2.mo8203q0("locationReady", map2);
        zzcgt.m11559f("GET LOCATION COMPILED");
    }
}
