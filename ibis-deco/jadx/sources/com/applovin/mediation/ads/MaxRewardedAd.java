package com.applovin.mediation.ads;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.mediation.ads.AbstractC0457a;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.impl.mediation.ads.MaxRewardedAdImpl;
import com.applovin.impl.sdk.C0568l;
import com.applovin.mediation.MaxAdExpirationListener;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdRequestListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdReviewListener;
import com.applovin.mediation.MaxRewardedAdListener;
import com.applovin.sdk.AppLovinSdk;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import p000.C5271oa;
import p000.bg1;
import p000.fe1;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public class MaxRewardedAd implements MaxFullscreenAdImpl.InterfaceC0448a {

    /* JADX INFO: renamed from: a */
    private final MaxRewardedAdImpl f7338a;

    /* JADX INFO: renamed from: b */
    private static final Map f7335b = new HashMap();

    /* JADX INFO: renamed from: c */
    private static final Object f7336c = new Object();

    /* JADX INFO: renamed from: d */
    private static WeakReference f7337d = new WeakReference(null);

    private MaxRewardedAd(String str, AppLovinSdk appLovinSdk, Context context) {
        this.f7338a = new MaxRewardedAdImpl(str.trim(), MaxAdFormat.REWARDED, this, "MaxRewardedAd", appLovinSdk.m7275a(), context);
    }

    public void destroy() {
        this.f7338a.logApiCall("destroy()");
        synchronized (f7336c) {
            f7335b.remove(this.f7338a.getAdUnitId());
        }
        this.f7338a.destroy();
    }

    @Override // com.applovin.impl.mediation.ads.MaxFullscreenAdImpl.InterfaceC0448a
    public Activity getActivity() {
        this.f7338a.logApiCall("getActivity()");
        return (Activity) f7337d.get();
    }

    public String getAdUnitId() {
        return this.f7338a.getAdUnitId();
    }

    @Deprecated
    public static MaxRewardedAd getInstance(String str, AppLovinSdk appLovinSdk, Context context) {
        AbstractC0457a.logApiCall("MaxRewardedAd", "getInstance(adUnitId=" + str + ", sdk=" + appLovinSdk + ", context=" + context + ")");
        if (str == null) {
            C5271oa.m30736f("No ad unit ID specified");
            return null;
        }
        if (TextUtils.isEmpty(str)) {
            C5271oa.m30736f("Empty ad unit ID specified");
            return null;
        }
        if (context == null) {
            C5271oa.m30736f("No context specified");
            return null;
        }
        if (appLovinSdk == null) {
            C5271oa.m30736f("No sdk specified");
            return null;
        }
        if (context instanceof Activity) {
            f7337d = new WeakReference((Activity) context);
        }
        synchronized (f7336c) {
            try {
                Map map = f7335b;
                MaxRewardedAd maxRewardedAd = (MaxRewardedAd) map.get(str);
                if (maxRewardedAd != null) {
                    return maxRewardedAd;
                }
                MaxRewardedAd maxRewardedAd2 = new MaxRewardedAd(str, appLovinSdk, context);
                map.put(str, maxRewardedAd2);
                return maxRewardedAd2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean isLoading() {
        boolean zIsLoading = this.f7338a.isLoading();
        this.f7338a.logApiCall("isLoading() " + zIsLoading + " for ad unit id " + this.f7338a.getAdUnitId());
        return zIsLoading;
    }

    public boolean isReady() {
        boolean zIsReady = this.f7338a.isReady();
        this.f7338a.logApiCall("isReady() " + zIsReady + " for ad unit id " + this.f7338a.getAdUnitId());
        return zIsReady;
    }

    public boolean isShowing() {
        boolean zIsShowing = this.f7338a.isShowing();
        this.f7338a.logApiCall("isShowing() " + zIsShowing + " for ad unit id " + this.f7338a.getAdUnitId());
        return zIsShowing;
    }

    public void loadAd() {
        this.f7338a.logApiCall("loadAd()");
        this.f7338a.loadAd();
    }

    public void setAdReviewListener(MaxAdReviewListener maxAdReviewListener) {
        this.f7338a.logApiCall("setAdReviewListener(listener=" + maxAdReviewListener + ")");
        this.f7338a.setAdReviewListener(maxAdReviewListener);
    }

    public void setExpirationListener(MaxAdExpirationListener maxAdExpirationListener) {
        this.f7338a.logApiCall("setExpirationListener(listener=" + maxAdExpirationListener + ")");
        this.f7338a.setExpirationListener(maxAdExpirationListener);
    }

    public void setExtraParameter(String str, String str2) {
        this.f7338a.logApiCall(fe1.m26153o("setExtraParameter(key=", str, ", value=", str2, ")"));
        this.f7338a.setExtraParameter(str, str2);
    }

    public void setListener(MaxRewardedAdListener maxRewardedAdListener) {
        this.f7338a.logApiCall("setListener(listener=" + maxRewardedAdListener + ")");
        this.f7338a.setListener(maxRewardedAdListener);
    }

    public void setLocalExtraParameter(String str, Object obj) {
        this.f7338a.logApiCall("setLocalExtraParameter(key=" + str + ", value=" + obj + ")");
        this.f7338a.setLocalExtraParameter(str, obj);
    }

    public void setRequestListener(MaxAdRequestListener maxAdRequestListener) {
        this.f7338a.logApiCall("setRequestListener(listener=" + maxAdRequestListener + ")");
        this.f7338a.setRequestListener(maxAdRequestListener);
    }

    public void setRevenueListener(MaxAdRevenueListener maxAdRevenueListener) {
        this.f7338a.logApiCall("setRevenueListener(listener=" + maxAdRevenueListener + ")");
        this.f7338a.setRevenueListener(maxAdRevenueListener);
    }

    public void showAd(String str, String str2, ViewGroup viewGroup, bg1 bg1Var, Activity activity) {
        StringBuilder sbM30053t = ml0.m30053t("showAd(placement=", str, ", customData=", str2, ", containerView=");
        sbM30053t.append(viewGroup);
        sbM30053t.append(", lifecycle=");
        sbM30053t.append(bg1Var);
        sbM30053t.append(", activity=");
        sbM30053t.append(activity);
        sbM30053t.append(")");
        this.f7338a.logApiCall(sbM30053t.toString());
        this.f7338a.showAd(str, str2, viewGroup, bg1Var, activity);
    }

    public String toString() {
        return "" + this.f7338a;
    }

    public void showAd(String str, Activity activity) {
        showAd(str, (String) null, activity);
    }

    public void showAd(String str, String str2, Activity activity) {
        StringBuilder sbM30053t = ml0.m30053t("showAd(placement=", str, ", customData=", str2, ", activity=");
        sbM30053t.append(activity);
        sbM30053t.append(")");
        this.f7338a.logApiCall(sbM30053t.toString());
        AbstractC0614u7.m6599b(str2, "MaxRewardedAd");
        this.f7338a.showAd(str, str2, activity);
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
        this.f7338a.logApiCall(fe1.m26153o("showAd(placement=", str, ", customData=", str2, ")"));
        AbstractC0614u7.m6599b(str2, "MaxRewardedAd");
        this.f7338a.showAd(str, str2, getActivity());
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
        this.f7338a.logApiCall(sbM30053t.toString());
        this.f7338a.showAd(str, str2, viewGroup, bg1Var, getActivity());
    }

    @Deprecated
    public static MaxRewardedAd getInstance(String str, Context context) {
        return getInstance(str, AppLovinSdk.getInstance(context), context);
    }

    public static MaxRewardedAd getInstance(String str) {
        return getInstance(str, C0568l.m5926p());
    }
}
