package com.google.ads.mediation.applovin;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.BuildConfig;
import com.applovin.mediation.rtb.AppLovinRtbInterstitialRenderer;
import com.applovin.mediation.rtb.AppLovinRtbRewardedRenderer;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkSettings;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.VersionInfo;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import com.google.android.gms.ads.mediation.MediationConfiguration;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import com.google.android.gms.ads.mediation.rtb.RtbSignalData;
import com.google.android.gms.ads.mediation.rtb.SignalCallbacks;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import p000.C0163cd;
import p000.C4419ed;
import p000.C4456fd;
import p000.C4493gd;
import p000.C4530hd;
import p000.C5560vc;
import p000.C5671yc;
import p000.C5708zc;
import p000.h01;
import p000.ls1;

/* JADX INFO: loaded from: classes3.dex */
public class AppLovinMediationAdapter extends RtbAdapter {
    public static final String APPLOVIN_SDK_ERROR_DOMAIN = "com.applovin.sdk";
    public static final int ERROR_AD_ALREADY_REQUESTED = 105;
    public static final int ERROR_AD_FORMAT_UNSUPPORTED = 108;
    public static final int ERROR_BANNER_SIZE_MISMATCH = 101;
    public static final int ERROR_CHILD_USER = 112;
    public static final String ERROR_DOMAIN = "com.google.ads.mediation.applovin";
    public static final int ERROR_EMPTY_BID_TOKEN = 104;
    public static final int ERROR_MISSING_AD_UNIT_ID = 113;
    public static final int ERROR_MISSING_SDK_KEY = 110;
    static final String ERROR_MSG_BANNER_SIZE_MISMATCH = "Failed to request banner with unsupported size.";
    static final String ERROR_MSG_MISSING_SDK = "Missing or invalid SDK Key.";
    public static final int ERROR_PRESENTATION_AD_NOT_READY = 106;
    private static final String TAG = "AppLovinMediationAdapter";
    private final C5560vc appLovinAdFactory;
    private final C0163cd appLovinInitializer;
    private final C4419ed appLovinSdkUtilsWrapper;
    private final C4456fd appLovinSdkWrapper;
    private C5708zc bannerAd;
    private final ls1 mediationUtils;
    private C4530hd rewardedRenderer;
    private AppLovinRtbInterstitialRenderer rtbInterstitialRenderer;
    private AppLovinRtbRewardedRenderer rtbRewardedRenderer;
    private C4493gd waterfallInterstitialAd;

    public AppLovinMediationAdapter() {
        if (C0163cd.f3066c == null) {
            C0163cd.f3066c = new C0163cd();
        }
        this.appLovinInitializer = C0163cd.f3066c;
        this.appLovinAdFactory = new C5560vc();
        this.appLovinSdkWrapper = new C4456fd();
        this.appLovinSdkUtilsWrapper = new C4419ed();
        this.mediationUtils = new ls1();
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void collectSignals(RtbSignalData rtbSignalData, SignalCallbacks signalCallbacks) {
        if (AppLovinUtils.isChildUser()) {
            signalCallbacks.mo1563c(AppLovinUtils.getChildUserError());
            return;
        }
        ArrayList arrayList = rtbSignalData.f14163b;
        if (!arrayList.isEmpty() && ((MediationConfiguration) arrayList.get(0)).f14138a == AdFormat.NATIVE) {
            signalCallbacks.mo1563c(new AdError(ERROR_AD_FORMAT_UNSUPPORTED, "Requested to collect signal for unsupported native ad format. Ignoring...", ERROR_DOMAIN, null));
            return;
        }
        Objects.toString(rtbSignalData.f14164c);
        String bidToken = this.appLovinInitializer.m1659b(rtbSignalData.f14162a).getAdService().getBidToken();
        if (TextUtils.isEmpty(bidToken)) {
            signalCallbacks.mo1563c(new AdError(ERROR_EMPTY_BID_TOKEN, "Failed to generate bid token.", ERROR_DOMAIN, null));
        } else {
            signalCallbacks.onSuccess(bidToken);
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getSDKVersionInfo() {
        this.appLovinSdkWrapper.getClass();
        String str = AppLovinSdk.VERSION;
        String[] strArrSplit = str.split("\\.");
        if (strArrSplit.length >= 3) {
            return new VersionInfo(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2]));
        }
        StringBuilder sb = new StringBuilder("Unexpected SDK version format: ");
        sb.append(str);
        sb.append(". Returning 0.0.0 for SDK version.");
        return new VersionInfo(0, 0, 0);
    }

    public static AppLovinSdkSettings getSdkSettings(Context context) {
        return AppLovinSdk.getInstance(context).getSettings();
    }

    public VersionInfo getVersionInfo(String str) {
        String[] strArrSplit = str.split("\\.");
        if (strArrSplit.length >= 4) {
            return new VersionInfo(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[3]) + (Integer.parseInt(strArrSplit[2]) * 100));
        }
        StringBuilder sb = new StringBuilder("Unexpected adapter version format: ");
        sb.append(str);
        sb.append(". Returning 0.0.0 for adapter version.");
        return new VersionInfo(0, 0, 0);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void initialize(Context context, InitializationCompleteCallback initializationCompleteCallback, List<MediationConfiguration> list) {
        if (AppLovinUtils.isChildUser()) {
            initializationCompleteCallback.mo12684c(AppLovinUtils.ERROR_MSG_CHILD_USER);
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator<MediationConfiguration> it = list.iterator();
        while (it.hasNext()) {
            String string = it.next().f14139b.getString(AppLovinUtils.ServerParameterKeys.SDK_KEY);
            if (!TextUtils.isEmpty(string)) {
                hashSet.add(string);
            }
        }
        if (hashSet.isEmpty()) {
            initializationCompleteCallback.mo12684c(ERROR_MSG_MISSING_SDK);
            return;
        }
        String str = (String) hashSet.iterator().next();
        hashSet.size();
        this.appLovinInitializer.m1658a(context, str, new h01(initializationCompleteCallback, 4));
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadBannerAd(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        if (AppLovinUtils.isChildUser()) {
            mediationAdLoadCallback.mo1602c(AppLovinUtils.getChildUserError());
            return;
        }
        C0163cd c0163cd = this.appLovinInitializer;
        C5708zc c5708zc = new C5708zc(mediationAdLoadCallback, c0163cd, this.appLovinAdFactory);
        this.bannerAd = c5708zc;
        ls1 ls1Var = this.mediationUtils;
        Context context = mediationBannerAdConfiguration.f14131d;
        Bundle bundle = mediationBannerAdConfiguration.f14129b;
        AdSize adSize = mediationBannerAdConfiguration.f14137j;
        String string = bundle.getString(AppLovinUtils.ServerParameterKeys.SDK_KEY);
        if (TextUtils.isEmpty(string)) {
            mediationAdLoadCallback.mo1602c(new AdError(ERROR_MISSING_SDK_KEY, ERROR_MSG_MISSING_SDK, ERROR_DOMAIN, null));
            return;
        }
        AppLovinAdSize appLovinAdSizeAppLovinAdSizeFromAdMobAdSize = AppLovinUtils.appLovinAdSizeFromAdMobAdSize(context, adSize, ls1Var);
        if (appLovinAdSizeAppLovinAdSizeFromAdMobAdSize == null) {
            mediationAdLoadCallback.mo1602c(new AdError(101, ERROR_MSG_BANNER_SIZE_MISMATCH, ERROR_DOMAIN, null));
        } else {
            c0163cd.m1658a(context, string, new C5671yc(c5708zc, context, bundle, appLovinAdSizeAppLovinAdSizeFromAdMobAdSize, adSize, 0));
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadInterstitialAd(MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        if (AppLovinUtils.isChildUser()) {
            mediationAdLoadCallback.mo1602c(AppLovinUtils.getChildUserError());
            return;
        }
        C4493gd c4493gd = new C4493gd(mediationAdLoadCallback, this.appLovinInitializer, this.appLovinAdFactory);
        int i = 0;
        c4493gd.f39896b = false;
        this.waterfallInterstitialAd = c4493gd;
        Context context = mediationInterstitialAdConfiguration.f14131d;
        Bundle bundle = mediationInterstitialAdConfiguration.f14129b;
        String string = bundle.getString(AppLovinUtils.ServerParameterKeys.SDK_KEY);
        if (TextUtils.isEmpty(string)) {
            c4493gd.interstitialAdLoadCallback.mo1602c(new AdError(ERROR_MISSING_SDK_KEY, ERROR_MSG_MISSING_SDK, APPLOVIN_SDK_ERROR_DOMAIN, null));
        } else {
            if (AppLovinUtils.isMultiAdsEnabled()) {
                c4493gd.f39896b = true;
            }
            c4493gd.networkExtras = mediationInterstitialAdConfiguration.f14130c;
            c4493gd.appLovinInitializer.m1658a(context, string, new C2533e(c4493gd, bundle, context, i));
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadRewardedAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        if (AppLovinUtils.isChildUser()) {
            mediationAdLoadCallback.mo1602c(AppLovinUtils.getChildUserError());
            return;
        }
        C4530hd c4530hd = new C4530hd(mediationAdLoadCallback, this.appLovinInitializer, this.appLovinAdFactory, this.appLovinSdkUtilsWrapper);
        c4530hd.f40876b = false;
        this.rewardedRenderer = c4530hd;
        Context context = mediationRewardedAdConfiguration.f14131d;
        Bundle bundle = mediationRewardedAdConfiguration.f14129b;
        String string = bundle.getString(AppLovinUtils.ServerParameterKeys.SDK_KEY);
        if (TextUtils.isEmpty(string)) {
            AdError adError = new AdError(ERROR_MISSING_SDK_KEY, ERROR_MSG_MISSING_SDK, APPLOVIN_SDK_ERROR_DOMAIN, null);
            adError.toString();
            c4530hd.adLoadCallback.mo1602c(adError);
        } else {
            int i = 1;
            if (AppLovinUtils.isMultiAdsEnabled()) {
                c4530hd.f40876b = true;
            }
            c4530hd.networkExtras = mediationRewardedAdConfiguration.f14130c;
            c4530hd.appLovinInitializer.m1658a(context, string, new C2533e(c4530hd, bundle, context, i));
        }
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbInterstitialAd(MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        if (AppLovinUtils.isChildUser()) {
            mediationAdLoadCallback.mo1602c(AppLovinUtils.getChildUserError());
            return;
        }
        AppLovinRtbInterstitialRenderer appLovinRtbInterstitialRenderer = new AppLovinRtbInterstitialRenderer(mediationAdLoadCallback, this.appLovinInitializer, this.appLovinAdFactory);
        this.rtbInterstitialRenderer = appLovinRtbInterstitialRenderer;
        appLovinRtbInterstitialRenderer.loadAd(mediationInterstitialAdConfiguration);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbRewardedAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        if (AppLovinUtils.isChildUser()) {
            mediationAdLoadCallback.mo1602c(AppLovinUtils.getChildUserError());
            return;
        }
        AppLovinRtbRewardedRenderer appLovinRtbRewardedRenderer = new AppLovinRtbRewardedRenderer(mediationAdLoadCallback, this.appLovinInitializer, this.appLovinAdFactory, this.appLovinSdkUtilsWrapper);
        this.rtbRewardedRenderer = appLovinRtbRewardedRenderer;
        appLovinRtbRewardedRenderer.loadAd(mediationRewardedAdConfiguration);
    }

    public static void setTestDeviceAdvertisingIds(List<String> list) {
        if (C0163cd.f3066c == null) {
            C0163cd.f3066c = new C0163cd();
        }
        C0163cd c0163cd = C0163cd.f3066c;
        c0163cd.getClass();
        c0163cd.f3068b = list == null ? new ArrayList() : new ArrayList(list);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getVersionInfo() {
        return getVersionInfo(BuildConfig.ADAPTER_VERSION);
    }
}
