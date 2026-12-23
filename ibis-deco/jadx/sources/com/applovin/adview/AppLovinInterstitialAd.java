package com.applovin.adview;

import android.content.Context;
import com.applovin.impl.C0525r2;
import com.applovin.impl.sdk.C0568l;
import com.applovin.sdk.AppLovinSdk;
import p000.C5271oa;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinInterstitialAd {
    @Deprecated
    public static AppLovinInterstitialAdDialog create(AppLovinSdk appLovinSdk, Context context) {
        if (appLovinSdk == null) {
            C5271oa.m30736f("No sdk specified");
            return null;
        }
        if (context != null) {
            return new C0525r2(appLovinSdk, context);
        }
        C5271oa.m30736f("No context specified");
        return null;
    }

    public String toString() {
        return "AppLovinInterstitialAd{}";
    }

    public static AppLovinInterstitialAdDialog create() {
        return create(AppLovinSdk.getInstance(C0568l.m5926p()), C0568l.m5926p());
    }
}
