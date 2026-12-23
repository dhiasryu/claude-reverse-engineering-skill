package com.google.ads.mediation.pangle;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.api.bidding.PAGBiddingRequest;
import com.bytedance.sdk.openadsdk.api.init.PAGConfig;
import com.bytedance.sdk.openadsdk.api.init.PAGSdk;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.VersionInfo;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationAppOpenAd;
import com.google.android.gms.ads.mediation.MediationAppOpenAdCallback;
import com.google.android.gms.ads.mediation.MediationAppOpenAdConfiguration;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import com.google.android.gms.ads.mediation.MediationConfiguration;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import com.google.android.gms.ads.mediation.rtb.RtbSignalData;
import com.google.android.gms.ads.mediation.rtb.SignalCallbacks;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import p000.a12;
import p000.c12;
import p000.d12;
import p000.e12;
import p000.g12;
import p000.i12;
import p000.i95;
import p000.j12;
import p000.n12;
import p000.p12;
import p000.q12;
import p000.tw1;
import p000.z02;

/* JADX INFO: loaded from: classes3.dex */
public class PangleMediationAdapter extends RtbAdapter {
    public static final String TAG = "PangleMediationAdapter";

    /* JADX INFO: renamed from: e */
    public final g12 f13320e;

    /* JADX INFO: renamed from: f */
    public final q12 f13321f;

    /* JADX INFO: renamed from: g */
    public final e12 f13322g;

    public PangleMediationAdapter() {
        if (g12.f39617f == null) {
            g12.f39617f = new g12();
        }
        this.f13320e = g12.f39617f;
        this.f13321f = new q12();
        this.f13322g = new e12();
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void collectSignals(RtbSignalData rtbSignalData, SignalCallbacks signalCallbacks) {
        if (i95.m27358s()) {
            signalCallbacks.mo1563c(i95.m27351l());
            return;
        }
        Bundle bundle = rtbSignalData.f14164c;
        q12 q12Var = this.f13321f;
        if (bundle != null && bundle.containsKey("user_data")) {
            String string = bundle.getString("user_data", "");
            q12Var.getClass();
            PAGConfig.setUserData(string);
        }
        PAGBiddingRequest pAGBiddingRequest = new PAGBiddingRequest();
        pAGBiddingRequest.setAdxId("207");
        tw1 tw1Var = new tw1(signalCallbacks);
        q12Var.getClass();
        PAGSdk.getBiddingToken(rtbSignalData.f14162a, pAGBiddingRequest, tw1Var);
    }

    public static int getPAConsent() {
        return PAGConfig.getPAConsent();
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getSDKVersionInfo() {
        this.f13321f.getClass();
        String sDKVersion = PAGSdk.getSDKVersion();
        String[] strArrSplit = sDKVersion.split("\\.");
        if (strArrSplit.length < 3) {
            StringBuilder sb = new StringBuilder("Unexpected SDK version format: ");
            sb.append(sDKVersion);
            sb.append(". Returning 0.0.0 for SDK version.");
            return new VersionInfo(0, 0, 0);
        }
        int i = Integer.parseInt(strArrSplit[0]);
        int i2 = Integer.parseInt(strArrSplit[1]);
        int i3 = Integer.parseInt(strArrSplit[2]);
        if (strArrSplit.length >= 4) {
            i3 = (i3 * 100) + Integer.parseInt(strArrSplit[3]);
        }
        return new VersionInfo(i, i2, i3);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getVersionInfo() {
        String[] strArrSplit = "8.3.0.4.0".split("\\.");
        if (strArrSplit.length < 4) {
            return new VersionInfo(0, 0, 0);
        }
        int i = Integer.parseInt(strArrSplit[0]);
        int i2 = Integer.parseInt(strArrSplit[1]);
        int i3 = Integer.parseInt(strArrSplit[3]) + (Integer.parseInt(strArrSplit[2]) * 100);
        if (strArrSplit.length >= 5) {
            i3 = (i3 * 100) + Integer.parseInt(strArrSplit[4]);
        }
        return new VersionInfo(i, i2, i3);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void initialize(Context context, InitializationCompleteCallback initializationCompleteCallback, List<MediationConfiguration> list) {
        if (i95.m27358s()) {
            initializationCompleteCallback.mo12684c("MobileAds.getRequestConfiguration() indicates the user is a child. Pangle SDK V71 or higher does not support child users.");
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator<MediationConfiguration> it = list.iterator();
        while (it.hasNext()) {
            String string = it.next().f14139b.getString("appid");
            if (!TextUtils.isEmpty(string)) {
                hashSet.add(string);
            }
        }
        int size = hashSet.size();
        if (size <= 0) {
            AdError adErrorM27350k = i95.m27350k(101, "Missing or invalid App ID.");
            adErrorM27350k.toString();
            initializationCompleteCallback.mo12684c(adErrorM27350k.toString());
        } else {
            String str = (String) hashSet.iterator().next();
            if (size > 1) {
                String.format("Found multiple app IDs in %s. Using %s to initialize Pangle SDK.", hashSet, str);
            }
            this.f13320e.m26438a(context, str, new j12(initializationCompleteCallback));
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadAppOpenAd(MediationAppOpenAdConfiguration mediationAppOpenAdConfiguration, MediationAdLoadCallback<MediationAppOpenAd, MediationAppOpenAdCallback> mediationAdLoadCallback) {
        if (i95.m27358s()) {
            mediationAdLoadCallback.mo1602c(i95.m27351l());
            return;
        }
        e12 e12Var = this.f13322g;
        e12Var.getClass();
        g12 g12Var = this.f13320e;
        a12 a12Var = new a12(mediationAdLoadCallback, g12Var, this.f13321f, e12Var);
        Bundle bundle = mediationAppOpenAdConfiguration.f14129b;
        String string = bundle.getString("placementid");
        if (!TextUtils.isEmpty(string)) {
            g12Var.m26438a(mediationAppOpenAdConfiguration.f14131d, bundle.getString("appid"), new z02(a12Var, mediationAppOpenAdConfiguration.f14128a, mediationAppOpenAdConfiguration, string, 0));
            return;
        }
        AdError adErrorM27350k = i95.m27350k(101, "Failed to load app open ad from Pangle. Missing or invalid Placement ID.");
        adErrorM27350k.toString();
        mediationAdLoadCallback.mo1602c(adErrorM27350k);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadBannerAd(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        if (i95.m27358s()) {
            mediationAdLoadCallback.mo1602c(i95.m27351l());
            return;
        }
        e12 e12Var = this.f13322g;
        e12Var.getClass();
        g12 g12Var = this.f13320e;
        d12 d12Var = new d12(mediationAdLoadCallback, g12Var, this.f13321f, e12Var);
        Bundle bundle = mediationBannerAdConfiguration.f14129b;
        String string = bundle.getString("placementid");
        if (!TextUtils.isEmpty(string)) {
            Context context = mediationBannerAdConfiguration.f14131d;
            g12Var.m26438a(context, bundle.getString("appid"), new c12(d12Var, mediationBannerAdConfiguration, context, mediationBannerAdConfiguration.f14128a, string));
        } else {
            AdError adErrorM27350k = i95.m27350k(101, "Failed to load banner ad from Pangle. Missing or invalid Placement ID.");
            adErrorM27350k.toString();
            mediationAdLoadCallback.mo1602c(adErrorM27350k);
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadInterstitialAd(MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        if (i95.m27358s()) {
            mediationAdLoadCallback.mo1602c(i95.m27351l());
            return;
        }
        e12 e12Var = this.f13322g;
        e12Var.getClass();
        g12 g12Var = this.f13320e;
        i12 i12Var = new i12(mediationAdLoadCallback, g12Var, this.f13321f, e12Var);
        Bundle bundle = mediationInterstitialAdConfiguration.f14129b;
        String string = bundle.getString("placementid");
        if (!TextUtils.isEmpty(string)) {
            g12Var.m26438a(mediationInterstitialAdConfiguration.f14131d, bundle.getString("appid"), new z02(i12Var, mediationInterstitialAdConfiguration.f14128a, mediationInterstitialAdConfiguration, string, 1));
            return;
        }
        AdError adErrorM27350k = i95.m27350k(101, "Failed to load interstitial ad from Pangle. Missing or invalid Placement ID.");
        adErrorM27350k.toString();
        mediationAdLoadCallback.mo1602c(adErrorM27350k);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadNativeAd(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<UnifiedNativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback) {
        if (i95.m27358s()) {
            mediationAdLoadCallback.mo1602c(i95.m27351l());
            return;
        }
        e12 e12Var = this.f13322g;
        e12Var.getClass();
        n12 n12Var = new n12(mediationAdLoadCallback, this.f13320e, this.f13321f, e12Var);
        Bundle bundle = mediationNativeAdConfiguration.f14129b;
        String string = bundle.getString("placementid");
        if (TextUtils.isEmpty(string)) {
            AdError adErrorM27350k = i95.m27350k(101, "Failed to load native ad from Pangle. Missing or invalid Placement ID.");
            adErrorM27350k.toString();
            n12Var.f47658r.mo1602c(adErrorM27350k);
        } else {
            n12Var.f47659s.m26438a(mediationNativeAdConfiguration.f14131d, bundle.getString("appid"), new z02(n12Var, mediationNativeAdConfiguration.f14128a, mediationNativeAdConfiguration, string, 2));
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadRewardedAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        if (i95.m27358s()) {
            mediationAdLoadCallback.mo1602c(i95.m27351l());
            return;
        }
        e12 e12Var = this.f13322g;
        e12Var.getClass();
        g12 g12Var = this.f13320e;
        p12 p12Var = new p12(mediationAdLoadCallback, g12Var, this.f13321f, e12Var);
        Bundle bundle = mediationRewardedAdConfiguration.f14129b;
        String string = bundle.getString("placementid");
        if (!TextUtils.isEmpty(string)) {
            g12Var.m26438a(mediationRewardedAdConfiguration.f14131d, bundle.getString("appid"), new z02(p12Var, mediationRewardedAdConfiguration.f14128a, mediationRewardedAdConfiguration, string, 3));
            return;
        }
        AdError adErrorM27350k = i95.m27350k(101, "Failed to load rewarded ad from Pangle. Missing or invalid Placement ID.");
        adErrorM27350k.toString();
        mediationAdLoadCallback.mo1602c(adErrorM27350k);
    }

    public static void setPAConsent(int i) {
        if (i == 1 || i == 0) {
            PAGConfig.setPAConsent(i);
        }
    }
}
