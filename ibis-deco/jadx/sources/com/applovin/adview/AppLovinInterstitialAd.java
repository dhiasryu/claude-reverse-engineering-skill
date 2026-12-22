package com.applovin.adview;

import android.content.Context;
import com.applovin.impl.adview.C1058q;
import com.applovin.impl.sdk.C1138r;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinInterstitialAd {

    /* JADX INFO: renamed from: a */
    private static final Object f2748a = new Object();

    /* JADX INFO: renamed from: b */
    private static C1058q f2749b;

    /* JADX INFO: renamed from: c */
    private static WeakReference<Context> f2750c = new WeakReference<>(null);

    public static AppLovinInterstitialAdDialog create(AppLovinSdk appLovinSdk, Context context) {
        if (appLovinSdk == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        if (context != null) {
            return m1913a(appLovinSdk, context);
        }
        throw new IllegalArgumentException("No context specified");
    }

    @Deprecated
    public static boolean isAdReadyToDisplay(Context context) {
        return AppLovinSdk.getInstance(context).getAdService().hasPreloadedAd(AppLovinAdSize.INTERSTITIAL);
    }

    /* JADX INFO: renamed from: a */
    private static C1058q m1913a(AppLovinSdk appLovinSdk, Context context) {
        synchronized (f2748a) {
            f2749b = new C1058q(appLovinSdk, context);
            f2750c = new WeakReference<>(context);
        }
        return f2749b;
    }

    /* JADX INFO: renamed from: b */
    private static C1058q m1914b(AppLovinSdk appLovinSdk, Context context) {
        synchronized (f2748a) {
            if (f2749b == null || f2750c.get() != context) {
                C1138r.m3017o("AppLovinInterstitialAd", "No interstitial dialog was previously created or was created with a different context. Creating new interstitial dialog");
                f2749b = new C1058q(appLovinSdk, context);
                f2750c = new WeakReference<>(context);
            }
        }
        return f2749b;
    }

    @Deprecated
    public static void show(Context context) {
        if (context == null) {
            throw new IllegalArgumentException("No context specified");
        }
        m1914b(AppLovinSdk.getInstance(context), context).show();
    }

    public String toString() {
        return "AppLovinInterstitialAd{}";
    }
}
