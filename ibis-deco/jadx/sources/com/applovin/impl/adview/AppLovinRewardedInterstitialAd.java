package com.applovin.impl.adview;

import android.content.Context;
import com.applovin.adview.AppLovinIncentivizedInterstitial;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdRewardListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinSdk;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinRewardedInterstitialAd {

    /* JADX INFO: renamed from: a */
    private final AppLovinIncentivizedInterstitial f2757a;

    /* JADX INFO: renamed from: b */
    private AppLovinAdDisplayListener f2758b;

    /* JADX INFO: renamed from: c */
    private AppLovinAdClickListener f2759c;

    /* JADX INFO: renamed from: d */
    private AppLovinAdVideoPlaybackListener f2760d;

    public AppLovinRewardedInterstitialAd(AppLovinSdk appLovinSdk) {
        this.f2757a = new AppLovinIncentivizedInterstitial(appLovinSdk);
    }

    public void setAdClickListener(AppLovinAdClickListener appLovinAdClickListener) {
        this.f2759c = appLovinAdClickListener;
    }

    public void setAdDisplayListener(AppLovinAdDisplayListener appLovinAdDisplayListener) {
        this.f2758b = appLovinAdDisplayListener;
    }

    public void setAdVideoPlaybackListener(AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        this.f2760d = appLovinAdVideoPlaybackListener;
    }

    public void show(AppLovinAd appLovinAd, Context context, AppLovinAdRewardListener appLovinAdRewardListener) {
        this.f2757a.show(appLovinAd, context, appLovinAdRewardListener, this.f2760d, this.f2758b, this.f2759c);
    }

    public String toString() {
        return "AppLovinRewardedInterstitialAd{}";
    }
}
