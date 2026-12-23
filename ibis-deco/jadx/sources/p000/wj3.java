package p000;

import com.google.ads.mediation.openwrap.AdMobOpenWrapBannerCustomEventAdapter;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.openwrap.banner.POBBannerView;

/* JADX INFO: loaded from: classes4.dex */
public final class wj3 extends POBBannerView.POBBannerViewListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AdMobOpenWrapBannerCustomEventAdapter f55726a;

    public wj3(AdMobOpenWrapBannerCustomEventAdapter adMobOpenWrapBannerCustomEventAdapter) {
        this.f55726a = adMobOpenWrapBannerCustomEventAdapter;
    }

    @Override // com.pubmatic.sdk.openwrap.banner.POBBannerView.POBBannerViewListener
    public final void onAdClicked(POBBannerView pOBBannerView) {
        pOBBannerView.getClass();
        MediationBannerAdCallback mediationBannerAdCallback = this.f55726a.f13308c;
        if (mediationBannerAdCallback != null) {
            mediationBannerAdCallback.mo12687i();
        }
    }

    @Override // com.pubmatic.sdk.openwrap.banner.POBBannerView.POBBannerViewListener
    public final void onAdClosed(POBBannerView pOBBannerView) {
        pOBBannerView.getClass();
        MediationBannerAdCallback mediationBannerAdCallback = this.f55726a.f13308c;
        if (mediationBannerAdCallback != null) {
            mediationBannerAdCallback.onAdClosed();
        }
    }

    @Override // com.pubmatic.sdk.openwrap.banner.POBBannerView.POBBannerViewListener
    public final void onAdFailed(POBBannerView pOBBannerView, POBError pOBError) {
        pOBBannerView.getClass();
        pOBError.getClass();
        MediationAdLoadCallback mediationAdLoadCallback = this.f55726a.f13307b;
        if (mediationAdLoadCallback != null) {
            mediationAdLoadCallback.mo1602c(xi4.m33446l(pOBError));
        }
    }

    @Override // com.pubmatic.sdk.openwrap.banner.POBBannerView.POBBannerViewListener
    public final void onAdImpression(POBBannerView pOBBannerView) {
        pOBBannerView.getClass();
        MediationBannerAdCallback mediationBannerAdCallback = this.f55726a.f13308c;
        if (mediationBannerAdCallback != null) {
            mediationBannerAdCallback.mo12686h();
        }
    }

    @Override // com.pubmatic.sdk.openwrap.banner.POBBannerView.POBBannerViewListener
    public final void onAdOpened(POBBannerView pOBBannerView) {
        pOBBannerView.getClass();
        MediationBannerAdCallback mediationBannerAdCallback = this.f55726a.f13308c;
        if (mediationBannerAdCallback != null) {
            mediationBannerAdCallback.onAdOpened();
        }
    }

    @Override // com.pubmatic.sdk.openwrap.banner.POBBannerView.POBBannerViewListener
    public final void onAdReceived(POBBannerView pOBBannerView) {
        pOBBannerView.getClass();
        AdMobOpenWrapBannerCustomEventAdapter adMobOpenWrapBannerCustomEventAdapter = this.f55726a;
        MediationAdLoadCallback mediationAdLoadCallback = adMobOpenWrapBannerCustomEventAdapter.f13307b;
        adMobOpenWrapBannerCustomEventAdapter.f13308c = mediationAdLoadCallback != null ? (MediationBannerAdCallback) mediationAdLoadCallback.onSuccess(adMobOpenWrapBannerCustomEventAdapter) : null;
    }

    @Override // com.pubmatic.sdk.openwrap.banner.POBBannerView.POBBannerViewListener
    public final void onAppLeaving(POBBannerView pOBBannerView) {
        pOBBannerView.getClass();
        MediationBannerAdCallback mediationBannerAdCallback = this.f55726a.f13308c;
        if (mediationBannerAdCallback != null) {
            mediationBannerAdCallback.onAdLeftApplication();
        }
    }
}
