package com.google.ads.mediation;

import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.ads.interstitial.InterstitialAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialListener;
import p000.C5441s5;

/* JADX INFO: renamed from: com.google.ads.mediation.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C2528a extends InterstitialAdLoadCallback {

    /* JADX INFO: renamed from: a */
    public final AbstractAdViewAdapter f13296a;

    /* JADX INFO: renamed from: b */
    public final MediationInterstitialListener f13297b;

    public C2528a(AbstractAdViewAdapter abstractAdViewAdapter, MediationInterstitialListener mediationInterstitialListener) {
        this.f13296a = abstractAdViewAdapter;
        this.f13297b = mediationInterstitialListener;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    /* JADX INFO: renamed from: a */
    public final void mo12116a(LoadAdError loadAdError) {
        this.f13297b.mo12696b(loadAdError);
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo12117b(Object obj) {
        InterstitialAd interstitialAd = (InterstitialAd) obj;
        AbstractAdViewAdapter abstractAdViewAdapter = this.f13296a;
        abstractAdViewAdapter.mInterstitialAd = interstitialAd;
        MediationInterstitialListener mediationInterstitialListener = this.f13297b;
        interstitialAd.mo12681c(new C5441s5(abstractAdViewAdapter, mediationInterstitialListener));
        mediationInterstitialListener.mo12700m();
    }
}
