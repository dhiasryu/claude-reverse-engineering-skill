package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.rg */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5072rg implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ AdOverlayInfoParcel f11948a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzbye f11949b;

    RunnableC5072rg(zzbye zzbyeVar, AdOverlayInfoParcel adOverlayInfoParcel) {
        this.f11949b = zzbyeVar;
        this.f11948a = adOverlayInfoParcel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        com.google.android.gms.ads.internal.zzt.m5452c();
        com.google.android.gms.ads.internal.overlay.zzm.m5124a(this.f11949b.f16116a, this.f11948a, true);
    }
}
