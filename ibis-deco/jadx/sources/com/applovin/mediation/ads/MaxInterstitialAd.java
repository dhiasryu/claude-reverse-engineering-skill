package com.applovin.mediation.ads;

import android.app.Activity;
import android.text.TextUtils;
import com.applovin.impl.mediation.ads.AbstractC1091a;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.sdk.AppLovinSdk;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public class MaxInterstitialAd implements MaxFullscreenAdImpl.InterfaceC1088f {

    /* JADX INFO: renamed from: b */
    private static WeakReference<Activity> f3942b = new WeakReference<>(null);

    /* JADX INFO: renamed from: a */
    private final MaxFullscreenAdImpl f3943a;

    public MaxInterstitialAd(String str, Activity activity) {
        this(str, AppLovinSdk.getInstance(activity), activity);
    }

    public MaxInterstitialAd(String str, AppLovinSdk appLovinSdk, Activity activity) {
        AbstractC1091a.logApiCall("MaxInterstitialAd", "MaxInterstitialAd(adUnitId=" + str + ", sdk=" + appLovinSdk + ", activity=" + activity + ")");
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
        f3942b = new WeakReference<>(activity);
        this.f3943a = new MaxFullscreenAdImpl(str.trim(), MaxAdFormat.INTERSTITIAL, this, "MaxInterstitialAd", appLovinSdk.coreSdk);
    }

    public void destroy() {
        this.f3943a.logApiCall("destroy()");
        this.f3943a.destroy();
    }

    @Override // com.applovin.impl.mediation.ads.MaxFullscreenAdImpl.InterfaceC1088f
    public Activity getActivity() {
        this.f3943a.logApiCall("getActivity()");
        return f3942b.get();
    }

    public String getAdUnitId() {
        return this.f3943a.getAdUnitId();
    }

    public boolean isReady() {
        boolean zIsReady = this.f3943a.isReady();
        this.f3943a.logApiCall("isReady() " + zIsReady + " for ad unit id " + this.f3943a.getAdUnitId());
        return zIsReady;
    }

    public void loadAd() {
        this.f3943a.logApiCall("loadAd()");
        this.f3943a.loadAd(getActivity());
    }

    public void setExtraParameter(String str, String str2) {
        this.f3943a.logApiCall("setExtraParameter(key=" + str + ", value=" + str2 + ")");
        this.f3943a.setExtraParameter(str, str2);
    }

    public void setListener(MaxAdListener maxAdListener) {
        this.f3943a.logApiCall("setListener(listener=" + maxAdListener + ")");
        this.f3943a.setListener(maxAdListener);
    }

    public void setRevenueListener(MaxAdRevenueListener maxAdRevenueListener) {
        this.f3943a.logApiCall("setRevenueListener(listener=" + maxAdRevenueListener + ")");
        this.f3943a.setRevenueListener(maxAdRevenueListener);
    }

    public void showAd() {
        showAd(null);
    }

    public void showAd(String str) {
        this.f3943a.logApiCall("showAd(placement=" + str + ")");
        this.f3943a.showAd(str, getActivity());
    }

    public String toString() {
        return "" + this.f3943a;
    }
}
