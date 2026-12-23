package com.applovin.mediation.ads;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.ViewGroup;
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
import java.lang.ref.WeakReference;
import p000.C5271oa;
import p000.bg1;
import p000.fe1;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public class MaxInterstitialAd implements MaxFullscreenAdImpl.InterfaceC0448a {

    /* JADX INFO: renamed from: a */
    private final MaxFullscreenAdImpl f7334a;

    /* JADX INFO: renamed from: b */
    private static WeakReference f7333b = new WeakReference(null);

    @Deprecated
    public MaxInterstitialAd(String str, AppLovinSdk appLovinSdk, Context context) {
        AbstractC0457a.logApiCall("MaxInterstitialAd", "MaxInterstitialAd(adUnitId=" + str + ", sdk=" + appLovinSdk + ", context=" + context + ")");
        if (str == null) {
            C5271oa.m30736f("No ad unit ID specified");
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            C5271oa.m30736f("Empty ad unit ID specified");
            throw null;
        }
        if (context == null) {
            C5271oa.m30736f("No context specified");
            throw null;
        }
        if (appLovinSdk == null) {
            C5271oa.m30736f("No sdk specified");
            throw null;
        }
        if (context instanceof Activity) {
            f7333b = new WeakReference((Activity) context);
        }
        this.f7334a = new MaxFullscreenAdImpl(str.trim(), MaxAdFormat.INTERSTITIAL, this, "MaxInterstitialAd", appLovinSdk.m7275a(), context);
    }

    public void destroy() {
        this.f7334a.logApiCall("destroy()");
        this.f7334a.destroy();
    }

    @Override // com.applovin.impl.mediation.ads.MaxFullscreenAdImpl.InterfaceC0448a
    public Activity getActivity() {
        this.f7334a.logApiCall("getActivity()");
        return (Activity) f7333b.get();
    }

    public String getAdUnitId() {
        return this.f7334a.getAdUnitId();
    }

    public boolean isLoading() {
        boolean zIsLoading = this.f7334a.isLoading();
        this.f7334a.logApiCall("isLoading() " + zIsLoading + " for ad unit id " + this.f7334a.getAdUnitId());
        return zIsLoading;
    }

    public boolean isReady() {
        boolean zIsReady = this.f7334a.isReady();
        this.f7334a.logApiCall("isReady() " + zIsReady + " for ad unit id " + this.f7334a.getAdUnitId());
        return zIsReady;
    }

    public boolean isShowing() {
        boolean zIsShowing = this.f7334a.isShowing();
        this.f7334a.logApiCall("isShowing() " + zIsShowing + " for ad unit id " + this.f7334a.getAdUnitId());
        return zIsShowing;
    }

    public void loadAd() {
        this.f7334a.logApiCall("loadAd()");
        this.f7334a.loadAd();
    }

    public void setAdReviewListener(MaxAdReviewListener maxAdReviewListener) {
        this.f7334a.logApiCall("setAdReviewListener(listener=" + maxAdReviewListener + ")");
        this.f7334a.setAdReviewListener(maxAdReviewListener);
    }

    public void setExpirationListener(MaxAdExpirationListener maxAdExpirationListener) {
        this.f7334a.logApiCall("setExpirationListener(listener=" + maxAdExpirationListener + ")");
        this.f7334a.setExpirationListener(maxAdExpirationListener);
    }

    public void setExtraParameter(String str, String str2) {
        this.f7334a.logApiCall(fe1.m26153o("setExtraParameter(key=", str, ", value=", str2, ")"));
        this.f7334a.setExtraParameter(str, str2);
    }

    public void setListener(MaxAdListener maxAdListener) {
        this.f7334a.logApiCall("setListener(listener=" + maxAdListener + ")");
        this.f7334a.setListener(maxAdListener);
    }

    public void setLocalExtraParameter(String str, Object obj) {
        this.f7334a.logApiCall("setLocalExtraParameter(key=" + str + ", value=" + obj + ")");
        this.f7334a.setLocalExtraParameter(str, obj);
    }

    public void setRequestListener(MaxAdRequestListener maxAdRequestListener) {
        this.f7334a.logApiCall("setRequestListener(listener=" + maxAdRequestListener + ")");
        this.f7334a.setRequestListener(maxAdRequestListener);
    }

    public void setRevenueListener(MaxAdRevenueListener maxAdRevenueListener) {
        this.f7334a.logApiCall("setRevenueListener(listener=" + maxAdRevenueListener + ")");
        this.f7334a.setRevenueListener(maxAdRevenueListener);
    }

    public void showAd(String str, String str2, ViewGroup viewGroup, bg1 bg1Var, Activity activity) {
        StringBuilder sbM30053t = ml0.m30053t("showAd(placement=", str, ", customData=", str2, ", containerView=");
        sbM30053t.append(viewGroup);
        sbM30053t.append(", lifecycle=");
        sbM30053t.append(bg1Var);
        sbM30053t.append(", activity=");
        sbM30053t.append(activity);
        sbM30053t.append(")");
        this.f7334a.logApiCall(sbM30053t.toString());
        this.f7334a.showAd(str, str2, viewGroup, bg1Var, activity);
    }

    public String toString() {
        return "" + this.f7334a;
    }

    public void showAd(String str, Activity activity) {
        showAd(str, (String) null, activity);
    }

    public void showAd(String str, String str2, Activity activity) {
        StringBuilder sbM30053t = ml0.m30053t("showAd(placement=", str, ", customData=", str2, ", activity=");
        sbM30053t.append(activity);
        sbM30053t.append(")");
        this.f7334a.logApiCall(sbM30053t.toString());
        AbstractC0614u7.m6599b(str2, "MaxInterstitialAd");
        this.f7334a.showAd(str, str2, activity);
    }

    public void showAd(ViewGroup viewGroup, bg1 bg1Var, Activity activity) {
        showAd((String) null, viewGroup, bg1Var, activity);
    }

    public void showAd(String str, ViewGroup viewGroup, bg1 bg1Var, Activity activity) {
        showAd(str, null, viewGroup, bg1Var, activity);
    }

    public void showAd(Activity activity) {
        showAd((String) null, activity);
    }

    @Deprecated
    public void showAd() {
        showAd((String) null);
    }

    @Deprecated
    public void showAd(String str) {
        showAd(str, (String) null);
    }

    @Deprecated
    public void showAd(String str, String str2) {
        this.f7334a.logApiCall(fe1.m26153o("showAd(placement=", str, ", customData=", str2, ")"));
        AbstractC0614u7.m6599b(str2, "MaxInterstitialAd");
        this.f7334a.showAd(str, str2, getActivity());
    }

    @Deprecated
    public void showAd(ViewGroup viewGroup, bg1 bg1Var) {
        showAd((String) null, viewGroup, bg1Var);
    }

    @Deprecated
    public void showAd(String str, ViewGroup viewGroup, bg1 bg1Var) {
        showAd(str, (String) null, viewGroup, bg1Var);
    }

    @Deprecated
    public void showAd(String str, String str2, ViewGroup viewGroup, bg1 bg1Var) {
        StringBuilder sbM30053t = ml0.m30053t("showAd(placement=", str, ", customData=", str2, ", containerView=");
        sbM30053t.append(viewGroup);
        sbM30053t.append(", lifecycle=");
        sbM30053t.append(bg1Var);
        sbM30053t.append(")");
        this.f7334a.logApiCall(sbM30053t.toString());
        this.f7334a.showAd(str, str2, viewGroup, bg1Var, getActivity());
    }

    @Deprecated
    public MaxInterstitialAd(String str, Context context) {
        this(str, AppLovinSdk.getInstance(context), context);
    }

    public MaxInterstitialAd(String str) {
        this(str, C0568l.m5926p());
    }
}
