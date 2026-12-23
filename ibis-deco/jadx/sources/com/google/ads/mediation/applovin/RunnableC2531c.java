package com.google.ads.mediation.applovin;

import com.google.android.gms.ads.AdError;

/* JADX INFO: renamed from: com.google.ads.mediation.applovin.c */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC2531c implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AdError f13299a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC2532d f13300b;

    public RunnableC2531c(AbstractC2532d abstractC2532d, AdError adError) {
        this.f13300b = abstractC2532d;
        this.f13299a = adError;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f13300b.adLoadCallback.mo1602c(this.f13299a);
    }
}
