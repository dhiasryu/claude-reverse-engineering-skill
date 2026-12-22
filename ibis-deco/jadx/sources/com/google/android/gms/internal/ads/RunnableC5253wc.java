package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.admanager.AdManagerAdView;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.wc */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5253wc implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ AdManagerAdView f12825a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzbfn f12826b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbon f12827c;

    RunnableC5253wc(zzbon zzbonVar, AdManagerAdView adManagerAdView, zzbfn zzbfnVar) {
        this.f12827c = zzbonVar;
        this.f12825a = adManagerAdView;
        this.f12826b = zzbfnVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f12825a.m5017e(this.f12826b)) {
            this.f12827c.f15924a.m5045a(this.f12825a);
        } else {
            zzcgt.m11559f("Could not bind.");
        }
    }
}
