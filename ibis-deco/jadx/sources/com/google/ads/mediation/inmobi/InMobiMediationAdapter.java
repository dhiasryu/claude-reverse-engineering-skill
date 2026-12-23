package com.google.ads.mediation.inmobi;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.AdError;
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
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import com.google.android.gms.ads.mediation.rtb.RtbSignalData;
import com.google.android.gms.ads.mediation.rtb.SignalCallbacks;
import com.inmobi.sdk.InMobiSdk;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import p000.c91;
import p000.d91;
import p000.e91;
import p000.f91;
import p000.j91;
import p000.kn4;
import p000.ks1;
import p000.l81;
import p000.m91;
import p000.n81;
import p000.n91;
import p000.o91;
import p000.p91;
import p000.q91;
import p000.qp4;
import p000.r91;
import p000.s91;
import p000.u81;
import p000.w81;
import p000.z12;

/* JADX INFO: loaded from: classes3.dex */
public class InMobiMediationAdapter extends RtbAdapter {
    public static final String ERROR_MESSAGE_FOR_INVALID_ACCOUNTID = "Missing or invalid Account ID, configured for this ad source instance in the AdMob or Ad Manager UI";
    public static final String TAG = "InMobiMediationAdapter";
    private l81 inMobiAdFactory;
    private u81 inMobiInitializer;
    private c91 inMobiRtbBannerAd;
    private d91 inMobiRtbInterstitialAd;
    private e91 inMobiRtbNativeAd;
    private f91 inMobiRtbRewardedAd;
    private f91 inMobiRtbRewardedInterstitialAd;
    private j91 inMobiSdkWrapper;
    private n91 inMobiWaterfallBannerAd;
    private p91 inMobiWaterfallInterstitialAd;
    private r91 inMobiWaterfallNativeAd;
    private s91 inMobiWaterfallRewardedAd;
    private s91 inMobiWaterfallRewardedInterstitialAd;
    private ks1 mediationUtils;

    public InMobiMediationAdapter() {
        if (u81.f53763d == null) {
            u81.f53763d = new u81();
        }
        this.inMobiInitializer = u81.f53763d;
        this.inMobiAdFactory = new l81();
        this.inMobiSdkWrapper = new j91();
        this.mediationUtils = new ks1();
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void collectSignals(RtbSignalData rtbSignalData, SignalCallbacks signalCallbacks) {
        z12 z12VarM31578f = qp4.m31578f(rtbSignalData.f14162a, "c_google", rtbSignalData.f14164c);
        j91 j91Var = this.inMobiSdkWrapper;
        HashMap map = (HashMap) z12VarM31578f.f57795c;
        j91Var.getClass();
        signalCallbacks.onSuccess(InMobiSdk.getToken(map, ""));
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getSDKVersionInfo() {
        this.inMobiSdkWrapper.getClass();
        String version = InMobiSdk.getVersion();
        String[] strArrSplit = version.split("\\.");
        if (strArrSplit.length >= 3) {
            return new VersionInfo(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2]));
        }
        StringBuilder sb = new StringBuilder("Unexpected SDK version format: ");
        sb.append(version);
        sb.append(". Returning 0.0.0 for SDK version.");
        return new VersionInfo(0, 0, 0);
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
        this.inMobiSdkWrapper.getClass();
        if (InMobiSdk.isSDKInitialized()) {
            initializationCompleteCallback.mo12685e();
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator<MediationConfiguration> it = list.iterator();
        while (it.hasNext()) {
            String string = it.next().f14139b.getString("accountid");
            if (!TextUtils.isEmpty(string)) {
                hashSet.add(string);
            }
        }
        int size = hashSet.size();
        if (size <= 0) {
            initializationCompleteCallback.mo12684c(kn4.m29482q(100, ERROR_MESSAGE_FOR_INVALID_ACCOUNTID).toString());
            return;
        }
        String str = (String) hashSet.iterator().next();
        if (size > 1) {
            String.format("Multiple '%s' entries found: %s. Using '%s' to initialize the InMobi SDK", "accountid", hashSet, str);
        }
        this.inMobiInitializer.m32543a(context, str, new w81(initializationCompleteCallback));
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadBannerAd(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        n91 n91Var = new n91(mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiWaterfallBannerAd = n91Var;
        Context context = mediationBannerAdConfiguration.f14131d;
        AdSize adSize = mediationBannerAdConfiguration.f14137j;
        AdSize adSizeM30276b = n81.m30276b(context, adSize, this.mediationUtils);
        MediationAdLoadCallback mediationAdLoadCallback2 = n91Var.f50628a;
        if (adSizeM30276b == null) {
            AdError adErrorM29482q = kn4.m29482q(102, "The requested banner size: " + adSize + " is not supported by InMobi SDK.");
            adErrorM29482q.toString();
            mediationAdLoadCallback2.mo1602c(adErrorM29482q);
            return;
        }
        Bundle bundle = mediationBannerAdConfiguration.f14129b;
        String string = bundle.getString("accountid");
        AdError adErrorM30280f = n81.m30280f(n81.m30278d(bundle), string);
        if (adErrorM30280f != null) {
            mediationAdLoadCallback2.mo1602c(adErrorM30280f);
        } else {
            n91Var.f50629b.m32543a(context, string, new m91(n91Var, context, adSizeM30276b, mediationBannerAdConfiguration));
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadInterstitialAd(MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        p91 p91Var = new p91(mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiWaterfallInterstitialAd = p91Var;
        Context context = mediationInterstitialAdConfiguration.f14131d;
        Bundle bundle = mediationInterstitialAdConfiguration.f14129b;
        String string = bundle.getString("accountid");
        AdError adErrorM30280f = n81.m30280f(n81.m30278d(bundle), string);
        if (adErrorM30280f != null) {
            p91Var.f54674b.mo1602c(adErrorM30280f);
        } else {
            p91Var.f54675c.m32543a(context, string, new o91(p91Var, context, mediationInterstitialAdConfiguration, 0));
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadNativeAd(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<UnifiedNativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback) {
        r91 r91Var = new r91(mediationNativeAdConfiguration, mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiWaterfallNativeAd = r91Var;
        MediationNativeAdConfiguration mediationNativeAdConfiguration2 = r91Var.f57989a;
        Context context = mediationNativeAdConfiguration2.f14131d;
        Bundle bundle = mediationNativeAdConfiguration2.f14129b;
        String string = bundle.getString("accountid");
        long jM30278d = n81.m30278d(bundle);
        AdError adErrorM30280f = n81.m30280f(jM30278d, string);
        if (adErrorM30280f != null) {
            r91Var.f57990b.mo1602c(adErrorM30280f);
        } else {
            r91Var.f57993e.m32543a(context, string, new q91(r91Var, context, jM30278d));
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadRewardedAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        s91 s91Var = new s91(mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiWaterfallRewardedAd = s91Var;
        s91Var.m32084d(mediationRewardedAdConfiguration);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadRewardedInterstitialAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        s91 s91Var = new s91(mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiWaterfallRewardedInterstitialAd = s91Var;
        s91Var.m32084d(mediationRewardedAdConfiguration);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbBannerAd(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        c91 c91Var = new c91(mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiRtbBannerAd = c91Var;
        Context context = mediationBannerAdConfiguration.f14131d;
        AdSize adSize = mediationBannerAdConfiguration.f14137j;
        AdSize adSizeM30276b = n81.m30276b(context, adSize, this.mediationUtils);
        if (adSizeM30276b != null) {
            adSize = adSizeM30276b;
        }
        c91Var.m31435a(context, adSize, mediationBannerAdConfiguration);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbInterstitialAd(MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        d91 d91Var = new d91(mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiRtbInterstitialAd = d91Var;
        d91Var.m32898a(mediationInterstitialAdConfiguration.f14131d, mediationInterstitialAdConfiguration);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbNativeAd(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<UnifiedNativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback) {
        e91 e91Var = new e91(mediationNativeAdConfiguration, mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiRtbNativeAd = e91Var;
        MediationNativeAdConfiguration mediationNativeAdConfiguration2 = e91Var.f57989a;
        e91Var.m33916a(mediationNativeAdConfiguration2.f14131d, n81.m30278d(mediationNativeAdConfiguration2.f14129b));
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbRewardedAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        f91 f91Var = new f91(mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiRtbRewardedAd = f91Var;
        f91Var.m1135a(mediationRewardedAdConfiguration.f14131d, mediationRewardedAdConfiguration);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbRewardedInterstitialAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        f91 f91Var = new f91(mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiRtbRewardedInterstitialAd = f91Var;
        f91Var.m1135a(mediationRewardedAdConfiguration.f14131d, mediationRewardedAdConfiguration);
    }

    public InMobiMediationAdapter(u81 u81Var, l81 l81Var, j91 j91Var, ks1 ks1Var) {
        this.inMobiInitializer = u81Var;
        this.inMobiAdFactory = l81Var;
        this.inMobiSdkWrapper = j91Var;
        this.mediationUtils = ks1Var;
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getVersionInfo() {
        return getVersionInfo("11.5.0.1");
    }
}
