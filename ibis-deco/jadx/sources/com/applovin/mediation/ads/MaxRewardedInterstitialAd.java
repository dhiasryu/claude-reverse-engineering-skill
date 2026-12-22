package com.applovin.mediation.ads;

import android.app.Activity;
import android.text.TextUtils;
import com.applovin.impl.mediation.ads.AbstractC1091a;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxRewardedAdListener;
import com.applovin.sdk.AppLovinSdk;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public class MaxRewardedInterstitialAd implements MaxFullscreenAdImpl.InterfaceC1088f {

    /* JADX INFO: renamed from: b */
    private static WeakReference<Activity> f3948b = new WeakReference<>(null);

    /* JADX INFO: renamed from: a */
    private final MaxFullscreenAdImpl f3949a;

    public MaxRewardedInterstitialAd(String str, Activity activity) {
        this(str, AppLovinSdk.getInstance(activity), activity);
    }

    public MaxRewardedInterstitialAd(String str, AppLovinSdk appLovinSdk, Activity activity) {
        AbstractC1091a.logApiCall("MaxRewardedInterstitialAd", "MaxRewardedInterstitialAd(adUnitId=" + str + ", sdk=" + appLovinSdk + ", activity=" + activity + ")");
        if (str == null) {
            throw new IllegalArgumentException("No ad unit ID specified");
        }
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Empty ad unit ID specified");
        }
        if (activity == null) {
            throw new IllegalArgumentException("No activity specified");
        }
        if (appLovinSdk == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        f3948b = new WeakReference<>(activity);
        this.f3949a = new MaxFullscreenAdImpl(str, MaxAdFormat.REWARDED_INTERSTITIAL, this, "MaxRewardedInterstitialAd", appLovinSdk.coreSdk);
    }

    public void destroy() {
        this.f3949a.logApiCall("destroy()");
        this.f3949a.destroy();
    }

    @Override // com.applovin.impl.mediation.ads.MaxFullscreenAdImpl.InterfaceC1088f
    public Activity getActivity() {
        this.f3949a.logApiCall("getActivity()");
        return f3948b.get();
    }

    public boolean isReady() {
        boolean zIsReady = this.f3949a.isReady();
        this.f3949a.logApiCall("isReady() " + zIsReady + " for ad unit id " + this.f3949a.getAdUnitId());
        return zIsReady;
    }

    public void loadAd() {
        this.f3949a.logApiCall("loadAd()");
        this.f3949a.loadAd(getActivity());
    }

    public void setExtraParameter(String str, String str2) {
        this.f3949a.logApiCall("setExtraParameter(key=" + str + ", value=" + str2 + ")");
        this.f3949a.setExtraParameter(str, str2);
    }

    public void setListener(MaxRewardedAdListener maxRewardedAdListener) {
        this.f3949a.logApiCall("setListener(listener=" + maxRewardedAdListener + ")");
        this.f3949a.setListener(maxRewardedAdListener);
    }

    public void setRevenueListener(MaxAdRevenueListener maxAdRevenueListener) {
        this.f3949a.logApiCall("setRevenueListener(listener=" + maxAdRevenueListener + ")");
        this.f3949a.setRevenueListener(maxAdRevenueListener);
    }

    public void showAd() {
        showAd(null);
    }

    public void showAd(String str) {
        this.f3949a.logApiCall("showAd(placement=" + str + ")");
        this.f3949a.showAd(str, getActivity());
    }

    public String toString() {
        return "" + this.f3949a;
    }
}
