package com.google.ads.mediation.applovin;

import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;

/* JADX INFO: renamed from: com.google.ads.mediation.applovin.b */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC2530b implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC2532d f13298a;

    public RunnableC2530b(AbstractC2532d abstractC2532d) {
        this.f13298a = abstractC2532d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC2532d abstractC2532d = this.f13298a;
        abstractC2532d.rewardedAdCallback = (MediationRewardedAdCallback) abstractC2532d.adLoadCallback.onSuccess(abstractC2532d);
    }
}
