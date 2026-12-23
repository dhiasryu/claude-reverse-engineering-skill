package p000;

import android.content.Context;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAd;
import com.google.ads.mediation.applovin.AbstractC2532d;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.AdError;
import java.util.HashMap;

/* JADX INFO: renamed from: hd */
/* JADX INFO: loaded from: classes3.dex */
public final class C4530hd extends AbstractC2532d {

    /* JADX INFO: renamed from: a */
    public String f40875a;

    /* JADX INFO: renamed from: b */
    public boolean f40876b;

    /* JADX INFO: renamed from: c */
    public static final HashMap f40874c = new HashMap();

    @Override // com.google.ads.mediation.applovin.AbstractC2532d, com.applovin.sdk.AppLovinAdDisplayListener
    public final void adHidden(AppLovinAd appLovinAd) {
        f40874c.remove(this.f40875a);
        super.adHidden(appLovinAd);
    }

    @Override // com.google.ads.mediation.applovin.AbstractC2532d, com.applovin.sdk.AppLovinAdLoadListener
    public final void adReceived(AppLovinAd appLovinAd) {
        if (this.f40876b) {
            f40874c.remove(this.f40875a);
        }
        super.adReceived(appLovinAd);
    }

    @Override // com.google.ads.mediation.applovin.AbstractC2532d, com.applovin.sdk.AppLovinAdLoadListener
    public final void failedToReceiveAd(int i) {
        f40874c.remove(this.f40875a);
        super.failedToReceiveAd(i);
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public final void showAd(Context context) {
        this.appLovinSdk.getSettings().setMuted(AppLovinUtils.shouldMuteAudio(this.networkExtras));
        String str = this.f40875a;
        if (str != null) {
            StringBuilder sb = new StringBuilder("Showing rewarded video for zone '");
            sb.append(str);
            sb.append("'");
        }
        if (this.incentivizedInterstitial.isAdReadyToDisplay()) {
            this.incentivizedInterstitial.show(context, this, this, this, this);
            return;
        }
        AdError adError = new AdError(AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, "Ad not ready to show.", AppLovinMediationAdapter.ERROR_DOMAIN, null);
        adError.toString();
        this.rewardedAdCallback.mo12712b(adError);
    }
}
