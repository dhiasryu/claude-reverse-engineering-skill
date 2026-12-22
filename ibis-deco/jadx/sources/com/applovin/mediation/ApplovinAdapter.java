package com.applovin.mediation;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinInterstitialAd;
import com.applovin.adview.AppLovinInterstitialAdDialog;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.ads.mediation.applovin.C3963a;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.mediation.MediationAdRequest;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationBannerListener;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialListener;
import com.google.android.gms.ads.mediation.OnContextChangedListener;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class ApplovinAdapter extends AppLovinMediationAdapter implements MediationBannerAdapter, MediationInterstitialAdapter, OnContextChangedListener {

    /* JADX INFO: renamed from: m */
    private AppLovinAd f3889m;

    /* JADX INFO: renamed from: n */
    private AppLovinSdk f3890n;

    /* JADX INFO: renamed from: o */
    private Context f3891o;

    /* JADX INFO: renamed from: p */
    private Bundle f3892p;

    /* JADX INFO: renamed from: q */
    private MediationInterstitialListener f3893q;

    /* JADX INFO: renamed from: r */
    private AppLovinAdView f3894r;

    /* JADX INFO: renamed from: s */
    private String f3895s;

    /* JADX INFO: renamed from: t */
    private static final HashMap<String, WeakReference<ApplovinAdapter>> f3888t = new HashMap<>();

    /* JADX INFO: renamed from: com.applovin.mediation.ApplovinAdapter$a */
    class C1152a implements C3963a.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Bundle f3896a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ MediationInterstitialListener f3897b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Context f3898c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ Bundle f3899d;

        /* JADX INFO: renamed from: com.applovin.mediation.ApplovinAdapter$a$a */
        class a implements AppLovinAdLoadListener {

            /* JADX INFO: renamed from: com.applovin.mediation.ApplovinAdapter$a$a$a, reason: collision with other inner class name */
            class RunnableC9335a implements Runnable {
                RunnableC9335a() {
                }

                @Override // java.lang.Runnable
                public void run() {
                    ApplovinAdapter.this.f3893q.mo5520t(ApplovinAdapter.this);
                }
            }

            /* JADX INFO: renamed from: com.applovin.mediation.ApplovinAdapter$a$a$b */
            class b implements Runnable {

                /* JADX INFO: renamed from: a */
                final /* synthetic */ AdError f3903a;

                b(AdError adError) {
                    this.f3903a = adError;
                }

                @Override // java.lang.Runnable
                public void run() {
                    ApplovinAdapter.this.f3893q.mo5519s(ApplovinAdapter.this, this.f3903a);
                }
            }

            a() {
            }

            @Override // com.applovin.sdk.AppLovinAdLoadListener
            public void adReceived(AppLovinAd appLovinAd) {
                ApplovinAdapter.log(3, "Interstitial did load ad: " + appLovinAd.getAdIdNumber() + " for zone: " + ApplovinAdapter.this.f3895s);
                ApplovinAdapter.this.f3889m = appLovinAd;
                AppLovinSdkUtils.runOnUiThread(new RunnableC9335a());
            }

            @Override // com.applovin.sdk.AppLovinAdLoadListener
            public void failedToReceiveAd(int i9) {
                AdError adError = AppLovinUtils.getAdError(i9);
                ApplovinAdapter.log(5, adError.m4934c());
                ApplovinAdapter.this.m3132x();
                AppLovinSdkUtils.runOnUiThread(new b(adError));
            }
        }

        C1152a(Bundle bundle, MediationInterstitialListener mediationInterstitialListener, Context context, Bundle bundle2) {
            this.f3896a = bundle;
            this.f3897b = mediationInterstitialListener;
            this.f3898c = context;
            this.f3899d = bundle2;
        }

        @Override // com.google.ads.mediation.applovin.C3963a.b
        /* JADX INFO: renamed from: a */
        public void mo3133a(@NonNull String str) {
            ApplovinAdapter.this.f3895s = AppLovinUtils.retrieveZoneId(this.f3896a);
            if (ApplovinAdapter.f3888t.containsKey(ApplovinAdapter.this.f3895s) && ((WeakReference) ApplovinAdapter.f3888t.get(ApplovinAdapter.this.f3895s)).get() != null) {
                AdError adError = new AdError(105, " Cannot load multiple interstitial ads with the same Zone ID. Display one ad before attempting to load another. ", AppLovinMediationAdapter.ERROR_DOMAIN);
                ApplovinAdapter.log(6, adError.m4934c());
                this.f3897b.mo5519s(ApplovinAdapter.this, adError);
                return;
            }
            ApplovinAdapter.f3888t.put(ApplovinAdapter.this.f3895s, new WeakReference(ApplovinAdapter.this));
            ApplovinAdapter.this.f3890n = AppLovinUtils.retrieveSdk(this.f3896a, this.f3898c);
            ApplovinAdapter.this.f3891o = this.f3898c;
            ApplovinAdapter.this.f3892p = this.f3899d;
            ApplovinAdapter.this.f3893q = this.f3897b;
            ApplovinAdapter.log(3, "Requesting interstitial for zone: " + ApplovinAdapter.this.f3895s);
            a aVar = new a();
            if (TextUtils.isEmpty(ApplovinAdapter.this.f3895s)) {
                ApplovinAdapter.this.f3890n.getAdService().loadNextAd(AppLovinAdSize.INTERSTITIAL, aVar);
            } else {
                ApplovinAdapter.this.f3890n.getAdService().loadNextAdForZoneId(ApplovinAdapter.this.f3895s, aVar);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.mediation.ApplovinAdapter$b */
    class C1153b implements C3963a.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Bundle f3905a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Context f3906b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ AdSize f3907c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ MediationBannerListener f3908d;

        C1153b(Bundle bundle, Context context, AdSize adSize, MediationBannerListener mediationBannerListener) {
            this.f3905a = bundle;
            this.f3906b = context;
            this.f3907c = adSize;
            this.f3908d = mediationBannerListener;
        }

        @Override // com.google.ads.mediation.applovin.C3963a.b
        /* JADX INFO: renamed from: a */
        public void mo3133a(@NonNull String str) {
            ApplovinAdapter.this.f3890n = AppLovinUtils.retrieveSdk(this.f3905a, this.f3906b);
            ApplovinAdapter.this.f3895s = AppLovinUtils.retrieveZoneId(this.f3905a);
            AppLovinAdSize appLovinAdSizeAppLovinAdSizeFromAdMobAdSize = AppLovinUtils.appLovinAdSizeFromAdMobAdSize(this.f3906b, this.f3907c);
            if (appLovinAdSizeAppLovinAdSizeFromAdMobAdSize == null) {
                AdError adError = new AdError(101, "Failed to request banner with unsupported size.", AppLovinMediationAdapter.ERROR_DOMAIN);
                ApplovinAdapter.log(6, adError.m4934c());
                this.f3908d.mo5506g(ApplovinAdapter.this, adError);
            }
            ApplovinAdapter.log(3, "Requesting banner of size " + appLovinAdSizeAppLovinAdSizeFromAdMobAdSize + " for zone: " + ApplovinAdapter.this.f3895s);
            ApplovinAdapter.this.f3894r = new AppLovinAdView(ApplovinAdapter.this.f3890n, appLovinAdSizeAppLovinAdSizeFromAdMobAdSize, this.f3906b);
            C1155a c1155a = new C1155a(ApplovinAdapter.this.f3895s, ApplovinAdapter.this.f3894r, ApplovinAdapter.this, this.f3908d);
            ApplovinAdapter.this.f3894r.setAdDisplayListener(c1155a);
            ApplovinAdapter.this.f3894r.setAdClickListener(c1155a);
            ApplovinAdapter.this.f3894r.setAdViewEventListener(c1155a);
            if (TextUtils.isEmpty(ApplovinAdapter.this.f3895s)) {
                ApplovinAdapter.this.f3890n.getAdService().loadNextAd(appLovinAdSizeAppLovinAdSizeFromAdMobAdSize, c1155a);
            } else {
                ApplovinAdapter.this.f3890n.getAdService().loadNextAdForZoneId(ApplovinAdapter.this.f3895s, c1155a);
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    @NonNull
    public View getBannerView() {
        return this.f3894r;
    }

    public static void log(int i9, String str) {
        Log.println(i9, "AppLovinAdapter", str);
    }

    /* JADX INFO: renamed from: x */
    void m3132x() {
        if (TextUtils.isEmpty(this.f3895s)) {
            return;
        }
        HashMap<String, WeakReference<ApplovinAdapter>> map = f3888t;
        if (map.containsKey(this.f3895s) && equals(map.get(this.f3895s).get())) {
            map.remove(this.f3895s);
        }
    }

    @Override // com.google.android.gms.ads.mediation.OnContextChangedListener
    public void onContextChanged(@NonNull Context context) {
        log(3, "Context changed: " + context);
        this.f3891o = context;
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, com.google.android.gms.ads.mediation.MediationAdapter, com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void onDestroy() {
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, com.google.android.gms.ads.mediation.MediationAdapter, com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void onPause() {
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter, com.google.android.gms.ads.mediation.MediationAdapter, com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void onResume() {
    }

    @Override // com.google.android.gms.ads.mediation.MediationBannerAdapter
    public void requestBannerAd(@NonNull Context context, @NonNull MediationBannerListener mediationBannerListener, @NonNull Bundle bundle, @NonNull AdSize adSize, @NonNull MediationAdRequest mediationAdRequest, @Nullable Bundle bundle2) {
        String strRetrieveSdkKey = AppLovinUtils.retrieveSdkKey(context, bundle);
        if (!TextUtils.isEmpty(strRetrieveSdkKey)) {
            C3963a.m3396c().m3397d(context, strRetrieveSdkKey, new C1153b(bundle, context, adSize, mediationBannerListener));
            return;
        }
        AdError adError = new AdError(110, "Missing or invalid SDK Key.", AppLovinMediationAdapter.ERROR_DOMAIN);
        log(6, adError.m4934c());
        mediationBannerListener.mo5506g(this, adError);
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void requestInterstitialAd(@NonNull Context context, @NonNull MediationInterstitialListener mediationInterstitialListener, @NonNull Bundle bundle, @NonNull MediationAdRequest mediationAdRequest, @Nullable Bundle bundle2) {
        String strRetrieveSdkKey = AppLovinUtils.retrieveSdkKey(context, bundle);
        if (!TextUtils.isEmpty(strRetrieveSdkKey)) {
            C3963a.m3396c().m3397d(context, strRetrieveSdkKey, new C1152a(bundle, mediationInterstitialListener, context, bundle2));
            return;
        }
        AdError adError = new AdError(110, "Missing or invalid SDK Key.", AppLovinMediationAdapter.ERROR_DOMAIN);
        log(6, adError.m4934c());
        mediationInterstitialListener.mo5519s(this, adError);
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public void showInterstitial() {
        this.f3890n.getSettings().setMuted(AppLovinUtils.shouldMuteAudio(this.f3892p));
        AppLovinInterstitialAdDialog appLovinInterstitialAdDialogCreate = AppLovinInterstitialAd.create(this.f3890n, this.f3891o);
        C1160b c1160b = new C1160b(this, this.f3893q);
        appLovinInterstitialAdDialogCreate.setAdDisplayListener(c1160b);
        appLovinInterstitialAdDialogCreate.setAdClickListener(c1160b);
        appLovinInterstitialAdDialogCreate.setAdVideoPlaybackListener(c1160b);
        if (this.f3889m != null) {
            log(3, "Showing interstitial for zone: " + this.f3895s);
            appLovinInterstitialAdDialogCreate.showAndRender(this.f3889m);
            return;
        }
        log(3, "Attempting to show interstitial before one was loaded.");
        if (TextUtils.isEmpty(this.f3895s) && appLovinInterstitialAdDialogCreate.isAdReadyToDisplay()) {
            log(3, "Showing interstitial preloaded by SDK.");
            appLovinInterstitialAdDialogCreate.show();
        } else {
            this.f3893q.mo5522y(this);
            this.f3893q.mo5521v(this);
        }
    }
}
