package com.google.ads.mediation;

import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.ads.interstitial.InterstitialAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialListener;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: renamed from: com.google.ads.mediation.h */
/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
final class C3988h extends InterstitialAdLoadCallback {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    final AbstractAdViewAdapter f4483a;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    final MediationInterstitialListener f4484b;

    public C3988h(AbstractAdViewAdapter abstractAdViewAdapter, MediationInterstitialListener mediationInterstitialListener) {
        this.f4483a = abstractAdViewAdapter;
        this.f4484b = mediationInterstitialListener;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    /* JADX INFO: renamed from: a */
    public final void mo3427a(LoadAdError loadAdError) {
        this.f4484b.mo5519s(this.f4483a, loadAdError);
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo3428b(InterstitialAd interstitialAd) {
        InterstitialAd interstitialAd2 = interstitialAd;
        AbstractAdViewAdapter abstractAdViewAdapter = this.f4483a;
        abstractAdViewAdapter.mInterstitialAd = interstitialAd2;
        interstitialAd2.mo5477b(new C3989i(abstractAdViewAdapter, this.f4484b));
        this.f4484b.mo5520t(this.f4483a);
    }
}
