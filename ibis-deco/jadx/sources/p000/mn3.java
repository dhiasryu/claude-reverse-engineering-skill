package p000;

import com.google.ads.mediation.openwrap.AdMobOpenWrapRewardedCustomEventAdapter;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.openwrap.core.POBReward;
import com.pubmatic.sdk.rewardedad.POBRewardedAd;

/* JADX INFO: loaded from: classes4.dex */
public final class mn3 extends POBRewardedAd.POBRewardedAdListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AdMobOpenWrapRewardedCustomEventAdapter f47409a;

    public mn3(AdMobOpenWrapRewardedCustomEventAdapter adMobOpenWrapRewardedCustomEventAdapter) {
        this.f47409a = adMobOpenWrapRewardedCustomEventAdapter;
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAd.POBRewardedAdListener
    public final void onAdClicked(POBRewardedAd pOBRewardedAd) {
        MediationRewardedAdCallback mediationRewardedAdCallback = this.f47409a.f13318b;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.mo12687i();
        }
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAd.POBRewardedAdListener
    public final void onAdClosed(POBRewardedAd pOBRewardedAd) {
        MediationRewardedAdCallback mediationRewardedAdCallback = this.f47409a.f13318b;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.onAdClosed();
        }
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAd.POBRewardedAdListener
    public final void onAdFailedToLoad(POBRewardedAd pOBRewardedAd, POBError pOBError) {
        AdMobOpenWrapRewardedCustomEventAdapter adMobOpenWrapRewardedCustomEventAdapter = this.f47409a;
        if (adMobOpenWrapRewardedCustomEventAdapter.f13319c != null) {
            adMobOpenWrapRewardedCustomEventAdapter.f13319c.mo1602c(xi4.m33446l(pOBError));
        }
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAd.POBRewardedAdListener
    public final void onAdFailedToShow(POBRewardedAd pOBRewardedAd, POBError pOBError) {
        AdMobOpenWrapRewardedCustomEventAdapter adMobOpenWrapRewardedCustomEventAdapter = this.f47409a;
        if (adMobOpenWrapRewardedCustomEventAdapter.f13318b != null) {
            adMobOpenWrapRewardedCustomEventAdapter.f13318b.mo12712b(xi4.m33446l(pOBError));
        }
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAd.POBRewardedAdListener
    public final void onAdImpression(POBRewardedAd pOBRewardedAd) {
        MediationRewardedAdCallback mediationRewardedAdCallback = this.f47409a.f13318b;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.mo12686h();
        }
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAd.POBRewardedAdListener
    public final void onAdOpened(POBRewardedAd pOBRewardedAd) {
        AdMobOpenWrapRewardedCustomEventAdapter adMobOpenWrapRewardedCustomEventAdapter = this.f47409a;
        MediationRewardedAdCallback mediationRewardedAdCallback = adMobOpenWrapRewardedCustomEventAdapter.f13318b;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.onAdOpened();
            adMobOpenWrapRewardedCustomEventAdapter.f13318b.mo12715f();
        }
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAd.POBRewardedAdListener
    public final void onAdReceived(POBRewardedAd pOBRewardedAd) {
        AdMobOpenWrapRewardedCustomEventAdapter adMobOpenWrapRewardedCustomEventAdapter = this.f47409a;
        MediationAdLoadCallback mediationAdLoadCallback = adMobOpenWrapRewardedCustomEventAdapter.f13319c;
        if (mediationAdLoadCallback != null) {
            adMobOpenWrapRewardedCustomEventAdapter.f13318b = (MediationRewardedAdCallback) mediationAdLoadCallback.onSuccess(adMobOpenWrapRewardedCustomEventAdapter);
        }
    }

    @Override // com.pubmatic.sdk.rewardedad.POBRewardedAd.POBRewardedAdListener
    public final void onReceiveReward(POBRewardedAd pOBRewardedAd, POBReward pOBReward) {
        AdMobOpenWrapRewardedCustomEventAdapter adMobOpenWrapRewardedCustomEventAdapter = this.f47409a;
        MediationRewardedAdCallback mediationRewardedAdCallback = adMobOpenWrapRewardedCustomEventAdapter.f13318b;
        if (mediationRewardedAdCallback != null) {
            mediationRewardedAdCallback.mo12711a();
            adMobOpenWrapRewardedCustomEventAdapter.f13318b.mo12714e();
        }
    }
}
