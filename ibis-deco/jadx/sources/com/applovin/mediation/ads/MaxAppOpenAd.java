package com.applovin.mediation.ads;

import android.content.Context;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.mediation.ads.AbstractC0457a;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.impl.sdk.C0568l;
import com.applovin.mediation.MaxAdExpirationListener;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRequestListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdReviewListener;
import com.applovin.sdk.AppLovinSdk;
import p000.fe1;

/* JADX INFO: loaded from: classes.dex */
public class MaxAppOpenAd {

    /* JADX INFO: renamed from: a */
    private final MaxFullscreenAdImpl f7332a;

    private MaxAppOpenAd(String str, AppLovinSdk appLovinSdk, Context context) {
        AbstractC0457a.logApiCall("MaxAppOpenAd", "MaxAppOpenAd(adUnitId=" + str + ", sdk=" + appLovinSdk + ", context=" + context + ")");
        this.f7332a = new MaxFullscreenAdImpl(str.trim(), MaxAdFormat.APP_OPEN, null, "MaxAppOpenAd", appLovinSdk.m7275a(), context);
    }

    public void destroy() {
        this.f7332a.logApiCall("destroy()");
        this.f7332a.destroy();
    }

    public String getAdUnitId() {
        return this.f7332a.getAdUnitId();
    }

    public boolean isLoading() {
        boolean zIsLoading = this.f7332a.isLoading();
        this.f7332a.logApiCall("isLoading() " + zIsLoading + " for ad unit id " + this.f7332a.getAdUnitId());
        return zIsLoading;
    }

    public boolean isReady() {
        boolean zIsReady = this.f7332a.isReady();
        this.f7332a.logApiCall("isReady() " + zIsReady + " for ad unit id " + this.f7332a.getAdUnitId());
        return zIsReady;
    }

    public boolean isShowing() {
        boolean zIsShowing = this.f7332a.isShowing();
        this.f7332a.logApiCall("isShowing() " + zIsShowing + " for ad unit id " + this.f7332a.getAdUnitId());
        return zIsShowing;
    }

    public void loadAd() {
        this.f7332a.logApiCall("loadAd()");
        this.f7332a.loadAd();
    }

    public void setAdReviewListener(MaxAdReviewListener maxAdReviewListener) {
        this.f7332a.logApiCall("setAdReviewListener(listener=" + maxAdReviewListener + ")");
        this.f7332a.setAdReviewListener(maxAdReviewListener);
    }

    public void setExpirationListener(MaxAdExpirationListener maxAdExpirationListener) {
        this.f7332a.logApiCall("setExpirationListener(listener=" + maxAdExpirationListener + ")");
        this.f7332a.setExpirationListener(maxAdExpirationListener);
    }

    public void setExtraParameter(String str, String str2) {
        this.f7332a.logApiCall(fe1.m26153o("setExtraParameter(key=", str, ", value=", str2, ")"));
        this.f7332a.setExtraParameter(str, str2);
    }

    public void setListener(MaxAdListener maxAdListener) {
        this.f7332a.logApiCall("setListener(listener=" + maxAdListener + ")");
        this.f7332a.setListener(maxAdListener);
    }

    public void setLocalExtraParameter(String str, Object obj) {
        this.f7332a.logApiCall("setLocalExtraParameter(key=" + str + ", value=" + obj + ")");
        this.f7332a.setLocalExtraParameter(str, obj);
    }

    public void setRequestListener(MaxAdRequestListener maxAdRequestListener) {
        this.f7332a.logApiCall("setRequestListener(listener=" + maxAdRequestListener + ")");
        this.f7332a.setRequestListener(maxAdRequestListener);
    }

    public void setRevenueListener(MaxAdRevenueListener maxAdRevenueListener) {
        this.f7332a.logApiCall("setRevenueListener(listener=" + maxAdRevenueListener + ")");
        this.f7332a.setRevenueListener(maxAdRevenueListener);
    }

    public void showAd(String str, String str2) {
        this.f7332a.logApiCall(fe1.m26153o("showAd(placement=", str, ", customData=", str2, ")"));
        AbstractC0614u7.m6599b(str2, "MaxAppOpenAd");
        this.f7332a.showAd(str, str2, null);
    }

    public String toString() {
        return "" + this.f7332a;
    }

    public void showAd(String str) {
        showAd(str, null);
    }

    public void showAd() {
        showAd(null);
    }

    @Deprecated
    public MaxAppOpenAd(String str, Context context) {
        this(str, AppLovinSdk.getInstance(context), context);
    }

    @Deprecated
    public MaxAppOpenAd(String str, AppLovinSdk appLovinSdk) {
        this(str, appLovinSdk, C0568l.m5926p());
    }

    public MaxAppOpenAd(String str) {
        this(str, C0568l.m5926p());
    }
}
