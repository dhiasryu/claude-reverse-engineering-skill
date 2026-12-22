package com.google.ads.mediation.applovin;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.NonNull;
import com.applovin.adview.AppLovinIncentivizedInterstitial;
import com.applovin.mediation.AppLovinIncentivizedAdListener;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.ApplovinAdapter;
import com.applovin.mediation.BuildConfig;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkSettings;
import com.applovin.sdk.AppLovinSdkUtils;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdFormat;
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
import com.google.android.gms.ads.mediation.VersionInfo;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import com.google.android.gms.ads.mediation.rtb.RtbSignalData;
import com.google.android.gms.ads.mediation.rtb.SignalCallbacks;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import p306x.C9142a;
import p306x.C9143b;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinMediationAdapter extends RtbAdapter implements MediationRewardedAd, AppLovinAdLoadListener {
    public static final String APPLOVIN_SDK_ERROR_DOMAIN = "com.applovin.sdk";
    public static final int ERROR_AD_ALREADY_REQUESTED = 105;
    public static final int ERROR_AD_FORMAT_UNSUPPORTED = 108;
    public static final int ERROR_BANNER_SIZE_MISMATCH = 101;
    public static final String ERROR_DOMAIN = "com.google.ads.mediation.applovin";
    public static final int ERROR_EMPTY_BID_TOKEN = 104;
    public static final int ERROR_INVALID_SERVER_PARAMETERS = 110;
    public static final int ERROR_PRESENTATON_AD_NOT_READY = 106;

    /* JADX INFO: renamed from: k */
    private static boolean f4402k = true;

    /* JADX INFO: renamed from: a */
    private C9142a f4404a;

    /* JADX INFO: renamed from: b */
    private C9143b f4405b;

    /* JADX INFO: renamed from: c */
    private AppLovinSdk f4406c;

    /* JADX INFO: renamed from: d */
    private MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> f4407d;

    /* JADX INFO: renamed from: e */
    private MediationRewardedAdCallback f4408e;

    /* JADX INFO: renamed from: f */
    private AppLovinIncentivizedInterstitial f4409f;

    /* JADX INFO: renamed from: g */
    private String f4410g;

    /* JADX INFO: renamed from: h */
    private Bundle f4411h;

    /* JADX INFO: renamed from: i */
    private MediationRewardedAdConfiguration f4412i;

    /* JADX INFO: renamed from: j */
    private AppLovinAd f4413j;
    public static AppLovinSdkSettings appLovinSdkSettings = new AppLovinSdkSettings();
    public static final HashMap<String, AppLovinIncentivizedInterstitial> INCENTIVIZED_ADS = new HashMap<>();

    /* JADX INFO: renamed from: l */
    private static final Object f4403l = new Object();

    /* JADX INFO: renamed from: com.google.ads.mediation.applovin.AppLovinMediationAdapter$a */
    class C3959a implements C3963a.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ HashSet f4414a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ HashSet f4415b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ InitializationCompleteCallback f4416c;

        C3959a(AppLovinMediationAdapter appLovinMediationAdapter, HashSet hashSet, HashSet hashSet2, InitializationCompleteCallback initializationCompleteCallback) {
            this.f4414a = hashSet;
            this.f4415b = hashSet2;
            this.f4416c = initializationCompleteCallback;
        }

        @Override // com.google.ads.mediation.applovin.C3963a.b
        /* JADX INFO: renamed from: a */
        public void mo3133a(@NonNull String str) {
            this.f4414a.add(str);
            if (this.f4414a.equals(this.f4415b)) {
                this.f4416c.mo5481b();
            }
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.applovin.AppLovinMediationAdapter$b */
    class C3960b implements C3963a.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Bundle f4417a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Context f4418b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ MediationAdLoadCallback f4419c;

        C3960b(Bundle bundle, Context context, MediationAdLoadCallback mediationAdLoadCallback) {
            this.f4417a = bundle;
            this.f4418b = context;
            this.f4419c = mediationAdLoadCallback;
        }

        @Override // com.google.ads.mediation.applovin.C3963a.b
        /* JADX INFO: renamed from: a */
        public void mo3133a(@NonNull String str) {
            AppLovinMediationAdapter.this.f4410g = AppLovinUtils.retrieveZoneId(this.f4417a);
            AppLovinMediationAdapter.this.f4406c = AppLovinUtils.retrieveSdk(this.f4417a, this.f4418b);
            AppLovinMediationAdapter appLovinMediationAdapter = AppLovinMediationAdapter.this;
            appLovinMediationAdapter.f4411h = appLovinMediationAdapter.f4412i.m5490e();
            AppLovinMediationAdapter.this.f4407d = this.f4419c;
            ApplovinAdapter.log(3, String.format("Requesting rewarded video for zone '%s'", AppLovinMediationAdapter.this.f4410g));
            HashMap<String, AppLovinIncentivizedInterstitial> map = AppLovinMediationAdapter.INCENTIVIZED_ADS;
            if (map.containsKey(AppLovinMediationAdapter.this.f4410g)) {
                AppLovinMediationAdapter appLovinMediationAdapter2 = AppLovinMediationAdapter.this;
                appLovinMediationAdapter2.f4409f = map.get(appLovinMediationAdapter2.f4410g);
                AdError adError = new AdError(105, "Cannot load multiple rewarded ads with the same Zone ID. Display one ad before attempting to load another.", AppLovinMediationAdapter.ERROR_DOMAIN);
                ApplovinAdapter.log(6, adError.m4934c());
                AppLovinMediationAdapter.this.f4407d.mo5496a(adError);
                return;
            }
            if ("".equals(AppLovinMediationAdapter.this.f4410g)) {
                AppLovinMediationAdapter appLovinMediationAdapter3 = AppLovinMediationAdapter.this;
                appLovinMediationAdapter3.f4409f = AppLovinIncentivizedInterstitial.create(appLovinMediationAdapter3.f4406c);
            } else {
                AppLovinMediationAdapter appLovinMediationAdapter4 = AppLovinMediationAdapter.this;
                appLovinMediationAdapter4.f4409f = AppLovinIncentivizedInterstitial.create(appLovinMediationAdapter4.f4410g, AppLovinMediationAdapter.this.f4406c);
            }
            map.put(AppLovinMediationAdapter.this.f4410g, AppLovinMediationAdapter.this.f4409f);
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.applovin.AppLovinMediationAdapter$c */
    class RunnableC3961c implements Runnable {
        RunnableC3961c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            AppLovinMediationAdapter appLovinMediationAdapter = AppLovinMediationAdapter.this;
            appLovinMediationAdapter.f4408e = (MediationRewardedAdCallback) appLovinMediationAdapter.f4407d.onSuccess(AppLovinMediationAdapter.this);
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.applovin.AppLovinMediationAdapter$d */
    class RunnableC3962d implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f4422a;

        RunnableC3962d(int i9) {
            this.f4422a = i9;
        }

        @Override // java.lang.Runnable
        public void run() {
            AdError adError = AppLovinUtils.getAdError(this.f4422a);
            ApplovinAdapter.log(5, adError.m4934c());
            AppLovinMediationAdapter.this.f4407d.mo5496a(adError);
        }
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void adReceived(AppLovinAd appLovinAd) {
        this.f4413j = appLovinAd;
        Log.d("INFO", "Rewarded video did load ad: " + this.f4413j.getAdIdNumber());
        AppLovinSdkUtils.runOnUiThread(new RunnableC3961c());
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void collectSignals(RtbSignalData rtbSignalData, @NonNull SignalCallbacks signalCallbacks) {
        MediationConfiguration mediationConfigurationM5591a = rtbSignalData.m5591a();
        if (mediationConfigurationM5591a.m5513a() == AdFormat.NATIVE) {
            AdError adError = new AdError(108, "Requested to collect signal for unsupported native ad format. Ignoring...", ERROR_DOMAIN);
            ApplovinAdapter.log(6, adError.m4934c());
            signalCallbacks.mo5594a(adError);
            return;
        }
        if (rtbSignalData.m5593c() != null) {
            ApplovinAdapter.log(4, "Extras for signal collection: " + rtbSignalData.m5593c());
        }
        String bidToken = AppLovinUtils.retrieveSdk(mediationConfigurationM5591a.m5514b(), rtbSignalData.m5592b()).getAdService().getBidToken();
        if (TextUtils.isEmpty(bidToken)) {
            AdError adError2 = new AdError(104, "Failed to generate bid token.", ERROR_DOMAIN);
            ApplovinAdapter.log(6, adError2.m4934c());
            signalCallbacks.mo5594a(adError2);
        } else {
            ApplovinAdapter.log(4, "Generated bid token: " + bidToken);
            signalCallbacks.onSuccess(bidToken);
        }
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void failedToReceiveAd(int i9) {
        if (!f4402k) {
            INCENTIVIZED_ADS.remove(this.f4410g);
        }
        AppLovinSdkUtils.runOnUiThread(new RunnableC3962d(i9));
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    @NonNull
    public VersionInfo getSDKVersionInfo() {
        String str = AppLovinSdk.VERSION;
        String[] strArrSplit = str.split("\\.");
        if (strArrSplit.length >= 3) {
            return new VersionInfo(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2]));
        }
        ApplovinAdapter.log(5, String.format("Unexpected SDK version format: %s. Returning 0.0.0 for SDK version.", str));
        return new VersionInfo(0, 0, 0);
    }

    @NonNull
    public static AppLovinSdkSettings getSdkSettings() {
        return appLovinSdkSettings;
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    @NonNull
    public VersionInfo getVersionInfo() {
        String[] strArrSplit = BuildConfig.ADAPTER_VERSION.split("\\.");
        if (strArrSplit.length >= 4) {
            return new VersionInfo(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), (Integer.parseInt(strArrSplit[2]) * 100) + Integer.parseInt(strArrSplit[3]));
        }
        ApplovinAdapter.log(5, String.format("Unexpected adapter version format: %s. Returning 0.0.0 for adapter version.", BuildConfig.ADAPTER_VERSION));
        return new VersionInfo(0, 0, 0);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void initialize(@NonNull Context context, @NonNull InitializationCompleteCallback initializationCompleteCallback, @NonNull List<MediationConfiguration> list) {
        HashSet hashSet = new HashSet();
        Iterator<MediationConfiguration> it = list.iterator();
        while (it.hasNext()) {
            String string = it.next().m5514b().getString(AppLovinUtils.ServerParameterKeys.SDK_KEY);
            if (!TextUtils.isEmpty(string)) {
                hashSet.add(string);
            }
        }
        String strRetrieveSdkKey = AppLovinUtils.retrieveSdkKey(context, null);
        if (!TextUtils.isEmpty(strRetrieveSdkKey)) {
            hashSet.add(strRetrieveSdkKey);
        }
        if (hashSet.isEmpty()) {
            AdError adError = new AdError(110, "Missing or invalid SDK Key.", ERROR_DOMAIN);
            ApplovinAdapter.log(5, adError.m4934c());
            initializationCompleteCallback.mo5480a(adError.m4934c());
        } else {
            HashSet hashSet2 = new HashSet();
            Iterator it2 = hashSet.iterator();
            while (it2.hasNext()) {
                C3963a.m3396c().m3397d(context, (String) it2.next(), new C3959a(this, hashSet2, hashSet, initializationCompleteCallback));
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadBannerAd(@NonNull MediationBannerAdConfiguration mediationBannerAdConfiguration, @NonNull MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        C9142a c9142a = new C9142a(mediationBannerAdConfiguration, mediationAdLoadCallback);
        this.f4404a = c9142a;
        c9142a.m31146b();
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadInterstitialAd(@NonNull MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, @NonNull MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        C9143b c9143b = new C9143b(mediationInterstitialAdConfiguration, mediationAdLoadCallback);
        this.f4405b = c9143b;
        c9143b.m31147a();
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadRewardedAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, @NonNull MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        this.f4412i = mediationRewardedAdConfiguration;
        Context contextM5487b = mediationRewardedAdConfiguration.m5487b();
        if (mediationRewardedAdConfiguration.m5486a().equals("")) {
            f4402k = false;
        }
        if (f4402k) {
            this.f4407d = mediationAdLoadCallback;
            this.f4411h = this.f4412i.m5490e();
            AppLovinSdk appLovinSdkRetrieveSdk = AppLovinUtils.retrieveSdk(this.f4412i.m5491f(), contextM5487b);
            this.f4406c = appLovinSdkRetrieveSdk;
            this.f4409f = AppLovinIncentivizedInterstitial.create(appLovinSdkRetrieveSdk);
            this.f4406c.getAdService().loadNextAdForAdToken(this.f4412i.m5486a(), this);
            return;
        }
        synchronized (f4403l) {
            Bundle bundleM5491f = this.f4412i.m5491f();
            String strRetrieveSdkKey = AppLovinUtils.retrieveSdkKey(contextM5487b, bundleM5491f);
            if (!TextUtils.isEmpty(strRetrieveSdkKey)) {
                C3963a.m3396c().m3397d(contextM5487b, strRetrieveSdkKey, new C3960b(bundleM5491f, contextM5487b, mediationAdLoadCallback));
                this.f4409f.preload(this);
            } else {
                AdError adError = new AdError(110, "Missing or invalid SDK Key.", ERROR_DOMAIN);
                ApplovinAdapter.log(6, adError.m4934c());
                mediationAdLoadCallback.mo5496a(adError);
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public void showAd(@NonNull Context context) {
        this.f4406c.getSettings().setMuted(AppLovinUtils.shouldMuteAudio(this.f4411h));
        AppLovinIncentivizedAdListener appLovinIncentivizedAdListener = new AppLovinIncentivizedAdListener(this.f4412i, this.f4408e);
        if (f4402k) {
            this.f4409f.show(this.f4413j, context, appLovinIncentivizedAdListener, appLovinIncentivizedAdListener, appLovinIncentivizedAdListener, appLovinIncentivizedAdListener);
            return;
        }
        String str = this.f4410g;
        if (str != null) {
            ApplovinAdapter.log(3, String.format("Showing rewarded video for zone '%s'", str));
        }
        if (this.f4409f.isAdReadyToDisplay()) {
            this.f4409f.show(context, appLovinIncentivizedAdListener, appLovinIncentivizedAdListener, appLovinIncentivizedAdListener, appLovinIncentivizedAdListener);
            return;
        }
        AdError adError = new AdError(106, "Ad not ready to show.", ERROR_DOMAIN);
        ApplovinAdapter.log(6, adError.m4934c());
        this.f4408e.mo5535e(adError);
    }
}
