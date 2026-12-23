package p000;

import com.google.ads.mediation.openwrap.AdMobOpenWrapInterstitialCustomEventAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.openwrap.interstitial.POBInterstitial;

/* JADX INFO: loaded from: classes4.dex */
public final class uk3 extends POBInterstitial.POBInterstitialListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AdMobOpenWrapInterstitialCustomEventAdapter f53978a;

    public uk3(AdMobOpenWrapInterstitialCustomEventAdapter adMobOpenWrapInterstitialCustomEventAdapter) {
        this.f53978a = adMobOpenWrapInterstitialCustomEventAdapter;
    }

    @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitial.POBInterstitialListener
    public final void onAdClicked(POBInterstitial pOBInterstitial) {
        pOBInterstitial.getClass();
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.f53978a.f13311c;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.mo12687i();
        }
    }

    @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitial.POBInterstitialListener
    public final void onAdClosed(POBInterstitial pOBInterstitial) {
        pOBInterstitial.getClass();
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.f53978a.f13311c;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.onAdClosed();
        }
    }

    @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitial.POBInterstitialListener
    public final void onAdFailedToLoad(POBInterstitial pOBInterstitial, POBError pOBError) {
        pOBInterstitial.getClass();
        pOBError.getClass();
        MediationAdLoadCallback mediationAdLoadCallback = this.f53978a.f13310b;
        if (mediationAdLoadCallback != null) {
            mediationAdLoadCallback.mo1602c(xi4.m33446l(pOBError));
        }
    }

    @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitial.POBInterstitialListener
    public final void onAdFailedToShow(POBInterstitial pOBInterstitial, POBError pOBError) {
        pOBInterstitial.getClass();
        pOBError.getClass();
        AdError adErrorM33446l = xi4.m33446l(pOBError);
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.f53978a.f13311c;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.mo12695b(adErrorM33446l);
        }
    }

    @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitial.POBInterstitialListener
    public final void onAdImpression(POBInterstitial pOBInterstitial) {
        pOBInterstitial.getClass();
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.f53978a.f13311c;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.mo12686h();
        }
    }

    @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitial.POBInterstitialListener
    public final void onAdOpened(POBInterstitial pOBInterstitial) {
        pOBInterstitial.getClass();
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.f53978a.f13311c;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.onAdOpened();
        }
    }

    @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitial.POBInterstitialListener
    public final void onAdReceived(POBInterstitial pOBInterstitial) {
        pOBInterstitial.getClass();
        AdMobOpenWrapInterstitialCustomEventAdapter adMobOpenWrapInterstitialCustomEventAdapter = this.f53978a;
        MediationAdLoadCallback mediationAdLoadCallback = adMobOpenWrapInterstitialCustomEventAdapter.f13310b;
        adMobOpenWrapInterstitialCustomEventAdapter.f13311c = mediationAdLoadCallback != null ? (MediationInterstitialAdCallback) mediationAdLoadCallback.onSuccess(adMobOpenWrapInterstitialCustomEventAdapter) : null;
    }

    @Override // com.pubmatic.sdk.openwrap.interstitial.POBInterstitial.POBInterstitialListener
    public final void onAppLeaving(POBInterstitial pOBInterstitial) {
        pOBInterstitial.getClass();
        MediationInterstitialAdCallback mediationInterstitialAdCallback = this.f53978a.f13311c;
        if (mediationInterstitialAdCallback != null) {
            mediationInterstitialAdCallback.onAdLeftApplication();
        }
    }
}
