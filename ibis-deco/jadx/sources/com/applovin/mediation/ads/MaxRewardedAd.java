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
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class MaxRewardedAd implements MaxFullscreenAdImpl.InterfaceC1088f {

    /* JADX INFO: renamed from: b */
    private static final Map<String, MaxRewardedAd> f3944b = new HashMap();

    /* JADX INFO: renamed from: c */
    private static final Object f3945c = new Object();

    /* JADX INFO: renamed from: d */
    private static WeakReference<Activity> f3946d = new WeakReference<>(null);

    /* JADX INFO: renamed from: a */
    private final MaxFullscreenAdImpl f3947a;

    private MaxRewardedAd(String str, AppLovinSdk appLovinSdk) {
        this.f3947a = new MaxFullscreenAdImpl(str.trim(), MaxAdFormat.REWARDED, this, "MaxRewardedAd", appLovinSdk.coreSdk);
    }

    public void destroy() {
        this.f3947a.logApiCall("destroy()");
        synchronized (f3945c) {
            f3944b.remove(this.f3947a.getAdUnitId());
        }
        this.f3947a.destroy();
    }

    @Override // com.applovin.impl.mediation.ads.MaxFullscreenAdImpl.InterfaceC1088f
    public Activity getActivity() {
        this.f3947a.logApiCall("getActivity()");
        return f3946d.get();
    }

    public String getAdUnitId() {
        return this.f3947a.getAdUnitId();
    }

    public static MaxRewardedAd getInstance(String str, Activity activity) {
        return getInstance(str, AppLovinSdk.getInstance(activity), activity);
    }

    public static MaxRewardedAd getInstance(String str, AppLovinSdk appLovinSdk, Activity activity) {
        AbstractC1091a.logApiCall("MaxRewardedAd", "getInstance(adUnitId=" + str + ", sdk=" + appLovinSdk + ", activity=" + activity + ")");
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
        updateActivity(activity);
        synchronized (f3945c) {
            Map<String, MaxRewardedAd> map = f3944b;
            MaxRewardedAd maxRewardedAd = map.get(str);
            if (maxRewardedAd != null) {
                return maxRewardedAd;
            }
            MaxRewardedAd maxRewardedAd2 = new MaxRewardedAd(str, appLovinSdk);
            map.put(str, maxRewardedAd2);
            return maxRewardedAd2;
        }
    }

    public boolean isReady() {
        boolean zIsReady = this.f3947a.isReady();
        this.f3947a.logApiCall("isReady() " + zIsReady + " for ad unit id " + this.f3947a.getAdUnitId());
        return zIsReady;
    }

    public void loadAd() {
        this.f3947a.logApiCall("loadAd()");
        this.f3947a.loadAd(getActivity());
    }

    public void setExtraParameter(String str, String str2) {
        this.f3947a.logApiCall("setExtraParameter(key=" + str + ", value=" + str2 + ")");
        this.f3947a.setExtraParameter(str, str2);
    }

    public void setListener(MaxRewardedAdListener maxRewardedAdListener) {
        this.f3947a.logApiCall("setListener(listener=" + maxRewardedAdListener + ")");
        this.f3947a.setListener(maxRewardedAdListener);
    }

    public void setRevenueListener(MaxAdRevenueListener maxAdRevenueListener) {
        this.f3947a.logApiCall("setRevenueListener(listener=" + maxAdRevenueListener + ")");
        this.f3947a.setRevenueListener(maxAdRevenueListener);
    }

    public void showAd() {
        showAd(null);
    }

    public void showAd(String str) {
        this.f3947a.logApiCall("showAd(placement=" + str + ")");
        this.f3947a.showAd(str, getActivity());
    }

    public String toString() {
        return "" + this.f3947a;
    }

    public static void updateActivity(Activity activity) {
        AbstractC1091a.logApiCall("MaxRewardedAd", "updateActivity(activity=" + activity + ")");
        if (activity != null) {
            f3946d = new WeakReference<>(activity);
        }
    }
}
