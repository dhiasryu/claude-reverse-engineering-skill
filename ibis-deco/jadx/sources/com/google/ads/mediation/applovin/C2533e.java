package com.google.ads.mediation.applovin;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.applovin.adview.AppLovinIncentivizedInterstitial;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;
import com.google.android.gms.ads.AdError;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Objects;
import p000.C4493gd;
import p000.C4530hd;
import p000.C5560vc;
import p000.InterfaceC0127bd;

/* JADX INFO: renamed from: com.google.ads.mediation.applovin.e */
/* JADX INFO: loaded from: classes3.dex */
public final class C2533e implements InterfaceC0127bd {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f13301a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Bundle f13302b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f13303c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f13304d;

    public /* synthetic */ C2533e(Object obj, Bundle bundle, Context context, int i) {
        this.f13301a = i;
        this.f13304d = obj;
        this.f13302b = bundle;
        this.f13303c = context;
    }

    @Override // p000.InterfaceC0127bd
    /* JADX INFO: renamed from: a */
    public final void mo1189a() {
        int i = this.f13301a;
        Context context = this.f13303c;
        Bundle bundle = this.f13302b;
        Object obj = this.f13304d;
        switch (i) {
            case 0:
                C4493gd c4493gd = (C4493gd) obj;
                String strRetrieveZoneId = AppLovinUtils.retrieveZoneId(bundle);
                c4493gd.zoneId = strRetrieveZoneId;
                HashMap map = C4493gd.f39894c;
                if (map.containsKey(strRetrieveZoneId) && ((WeakReference) map.get(c4493gd.zoneId)).get() != null) {
                    c4493gd.interstitialAdLoadCallback.mo1602c(new AdError(AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, AbstractC2529a.ERROR_MSG_MULTIPLE_INTERSTITIAL_AD, AppLovinMediationAdapter.ERROR_DOMAIN, null));
                } else {
                    map.put(c4493gd.zoneId, new WeakReference(c4493gd));
                    c4493gd.f39895a = c4493gd.appLovinInitializer.m1659b(context);
                    boolean zIsEmpty = TextUtils.isEmpty(c4493gd.zoneId);
                    AppLovinSdk appLovinSdk = c4493gd.f39895a;
                    if (!zIsEmpty) {
                        appLovinSdk.getAdService().loadNextAdForZoneId(c4493gd.zoneId, c4493gd);
                    } else {
                        appLovinSdk.getAdService().loadNextAd(AppLovinAdSize.INTERSTITIAL, c4493gd);
                    }
                }
                break;
            default:
                C4530hd c4530hd = (C4530hd) obj;
                c4530hd.f40875a = AppLovinUtils.retrieveZoneId(bundle);
                c4530hd.appLovinSdk = c4530hd.appLovinInitializer.m1659b(context);
                HashMap map2 = C4530hd.f40874c;
                if (!map2.containsKey(c4530hd.f40875a)) {
                    map2.put(c4530hd.f40875a, new WeakReference(c4530hd));
                    C5560vc c5560vc = c4530hd.appLovinAdFactory;
                    if (Objects.equals(c4530hd.f40875a, "")) {
                        AppLovinSdk appLovinSdk2 = c4530hd.appLovinSdk;
                        c5560vc.getClass();
                        c4530hd.incentivizedInterstitial = AppLovinIncentivizedInterstitial.create(appLovinSdk2);
                    } else {
                        String str = c4530hd.f40875a;
                        AppLovinSdk appLovinSdk3 = c4530hd.appLovinSdk;
                        c5560vc.getClass();
                        c4530hd.incentivizedInterstitial = AppLovinIncentivizedInterstitial.create(str, appLovinSdk3);
                    }
                    c4530hd.incentivizedInterstitial.preload(c4530hd);
                } else {
                    AdError adError = new AdError(AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, "Cannot load multiple rewarded ads with the same Zone ID. Let the first ad finish loading before attempting to load another.", AppLovinMediationAdapter.ERROR_DOMAIN, null);
                    adError.toString();
                    c4530hd.adLoadCallback.mo1602c(adError);
                }
                break;
        }
    }
}
