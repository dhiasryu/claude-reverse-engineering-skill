package com.applovin.mediation.nativeAds;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.applovin.impl.mediation.ads.AbstractC0457a;
import com.applovin.impl.mediation.ads.MaxNativeAdLoaderImpl;
import com.applovin.impl.sdk.C0568l;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdReviewListener;
import com.applovin.sdk.AppLovinSdk;
import java.util.List;
import p000.C5271oa;
import p000.fe1;

/* JADX INFO: loaded from: classes.dex */
public class MaxNativeAdLoader {

    /* JADX INFO: renamed from: a */
    private final MaxNativeAdLoaderImpl f7353a;

    @Deprecated
    public MaxNativeAdLoader(String str, AppLovinSdk appLovinSdk, Context context) {
        AbstractC0457a.logApiCall("MaxNativeAdLoader", "MaxNativeAdLoader(adUnitId=" + str + ", sdk=" + appLovinSdk + ")");
        if (str == null) {
            C5271oa.m30736f("No ad unit ID specified");
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            C5271oa.m30736f("Empty ad unit ID specified");
            throw null;
        }
        if (appLovinSdk == null) {
            C5271oa.m30736f("No sdk specified");
            throw null;
        }
        if (context != null) {
            this.f7353a = new MaxNativeAdLoaderImpl(str, appLovinSdk.m7275a());
        } else {
            C5271oa.m30736f("No context specified");
            throw null;
        }
    }

    public void destroy(MaxAd maxAd) {
        this.f7353a.logApiCall("destroy(nativeAd=" + maxAd + ")");
        this.f7353a.destroy(maxAd);
    }

    public String getAdUnitId() {
        return this.f7353a.getAdUnitId();
    }

    public String getPlacement() {
        this.f7353a.logApiCall("getPlacement()");
        return this.f7353a.getPlacement();
    }

    public void loadAd(MaxNativeAdView maxNativeAdView) {
        this.f7353a.logApiCall("loadAd(adView=" + maxNativeAdView + ")");
        this.f7353a.loadAd(maxNativeAdView);
    }

    /* JADX INFO: renamed from: a */
    public void m7251a(List<View> list, ViewGroup viewGroup, MaxAd maxAd) {
        this.f7353a.logApiCall("a()");
        this.f7353a.registerClickableViews(list, viewGroup, maxAd);
    }

    /* JADX INFO: renamed from: b */
    public void m7252b(MaxAd maxAd) {
        this.f7353a.logApiCall("b()");
        this.f7353a.handleNativeAdViewRendered(maxAd);
    }

    public boolean render(MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
        this.f7353a.logApiCall("render(adView=" + maxNativeAdView + ", ad=" + maxAd + ")");
        return this.f7353a.render(maxNativeAdView, maxAd);
    }

    public void setAdReviewListener(MaxAdReviewListener maxAdReviewListener) {
        this.f7353a.logApiCall("setAdReviewListener(listener=" + maxAdReviewListener + ")");
        this.f7353a.setAdReviewListener(maxAdReviewListener);
    }

    public void setCustomData(String str) {
        this.f7353a.logApiCall("setCustomData(value=" + str + ")");
        this.f7353a.setCustomData(str);
    }

    public void setExtraParameter(String str, String str2) {
        this.f7353a.logApiCall(fe1.m26153o("setExtraParameter(key=", str, ", value=", str2, ")"));
        this.f7353a.setExtraParameter(str, str2);
    }

    public void setLocalExtraParameter(String str, Object obj) {
        this.f7353a.logApiCall("setLocalExtraParameter(key=" + str + ", value=" + obj + ")");
        this.f7353a.setLocalExtraParameter(str, obj);
    }

    public void setNativeAdListener(MaxNativeAdListener maxNativeAdListener) {
        this.f7353a.logApiCall("setNativeAdListener(listener=" + maxNativeAdListener + ")");
        this.f7353a.setNativeAdListener(maxNativeAdListener);
    }

    public void setPlacement(String str) {
        this.f7353a.logApiCall("setPlacement(placement=" + str + ")");
        this.f7353a.setPlacement(str);
    }

    public void setRevenueListener(MaxAdRevenueListener maxAdRevenueListener) {
        this.f7353a.logApiCall("setRevenueListener(listener=" + maxAdRevenueListener + ")");
        this.f7353a.setRevenueListener(maxAdRevenueListener);
    }

    public void destroy() {
        this.f7353a.logApiCall("destroy()");
        this.f7353a.destroy();
    }

    public void loadAd() {
        loadAd(null);
    }

    @Deprecated
    public MaxNativeAdLoader(String str, Context context) {
        this(str, AppLovinSdk.getInstance(context), context);
    }

    public MaxNativeAdLoader(String str) {
        this(str, C0568l.m5926p());
    }
}
