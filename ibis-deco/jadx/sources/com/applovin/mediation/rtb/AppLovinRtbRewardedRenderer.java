package com.applovin.mediation.rtb;

import android.content.Context;
import com.applovin.adview.AppLovinIncentivizedInterstitial;
import com.applovin.mediation.AppLovinExtras;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinSdk;
import com.google.ads.mediation.applovin.AbstractC2532d;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import p000.C0163cd;
import p000.C4419ed;
import p000.C5560vc;

/* JADX INFO: loaded from: classes.dex */
public final class AppLovinRtbRewardedRenderer extends AbstractC2532d {
    private AppLovinAd appLovinAd;

    public AppLovinRtbRewardedRenderer(MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback, C0163cd c0163cd, C5560vc c5560vc, C4419ed c4419ed) {
        super(mediationAdLoadCallback, c0163cd, c5560vc, c4419ed);
    }

    @Override // com.google.ads.mediation.applovin.AbstractC2532d, com.applovin.sdk.AppLovinAdLoadListener
    public void adReceived(AppLovinAd appLovinAd) {
        this.appLovinAd = appLovinAd;
        super.adReceived(appLovinAd);
    }

    public void loadAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration) {
        AppLovinSdk appLovinSdkM1659b = this.appLovinInitializer.m1659b(mediationRewardedAdConfiguration.f14131d);
        this.appLovinSdk = appLovinSdkM1659b;
        this.appLovinAdFactory.getClass();
        AppLovinIncentivizedInterstitial appLovinIncentivizedInterstitialCreate = AppLovinIncentivizedInterstitial.create(appLovinSdkM1659b);
        this.incentivizedInterstitial = appLovinIncentivizedInterstitialCreate;
        appLovinIncentivizedInterstitialCreate.setExtraInfo(AppLovinExtras.Keys.KEY_WATERMARK, mediationRewardedAdConfiguration.f14136i);
        this.networkExtras = mediationRewardedAdConfiguration.f14130c;
        this.appLovinSdk.getAdService().loadNextAdForAdToken(mediationRewardedAdConfiguration.f14128a, this);
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public void showAd(Context context) {
        this.appLovinSdk.getSettings().setMuted(AppLovinUtils.shouldMuteAudio(this.networkExtras));
        this.incentivizedInterstitial.show(this.appLovinAd, context, this, this, this, this);
    }
}
