package com.applovin.mediation;

import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinAdViewDisplayErrorCode;
import com.applovin.adview.AppLovinAdViewEventListener;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinSdkUtils;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationBannerListener;

/* JADX INFO: renamed from: com.applovin.mediation.a */
/* JADX INFO: loaded from: classes.dex */
class C1155a implements AppLovinAdLoadListener, AppLovinAdDisplayListener, AppLovinAdClickListener, AppLovinAdViewEventListener {

    /* JADX INFO: renamed from: a */
    private final ApplovinAdapter f3932a;

    /* JADX INFO: renamed from: b */
    private final MediationBannerListener f3933b;

    /* JADX INFO: renamed from: c */
    private final AppLovinAdView f3934c;

    /* JADX INFO: renamed from: d */
    private final String f3935d;

    /* JADX INFO: renamed from: com.applovin.mediation.a$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C1155a.this.f3933b.mo5508j(C1155a.this.f3932a);
        }
    }

    /* JADX INFO: renamed from: com.applovin.mediation.a$b */
    class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AdError f3937a;

        b(AdError adError) {
            this.f3937a = adError;
        }

        @Override // java.lang.Runnable
        public void run() {
            C1155a.this.f3933b.mo5506g(C1155a.this.f3932a, this.f3937a);
        }
    }

    C1155a(String str, AppLovinAdView appLovinAdView, ApplovinAdapter applovinAdapter, MediationBannerListener mediationBannerListener) {
        this.f3932a = applovinAdapter;
        this.f3933b = mediationBannerListener;
        this.f3934c = appLovinAdView;
        this.f3935d = str;
    }

    @Override // com.applovin.sdk.AppLovinAdClickListener
    public void adClicked(AppLovinAd appLovinAd) {
        ApplovinAdapter.log(3, "Banner clicked.");
        this.f3933b.mo5507h(this.f3932a);
    }

    @Override // com.applovin.adview.AppLovinAdViewEventListener
    public void adClosedFullscreen(AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        ApplovinAdapter.log(3, "Banner closed fullscreen.");
        this.f3933b.mo5505a(this.f3932a);
    }

    @Override // com.applovin.sdk.AppLovinAdDisplayListener
    public void adDisplayed(AppLovinAd appLovinAd) {
        ApplovinAdapter.log(3, "Banner displayed.");
    }

    @Override // com.applovin.adview.AppLovinAdViewEventListener
    public void adFailedToDisplay(AppLovinAd appLovinAd, AppLovinAdView appLovinAdView, AppLovinAdViewDisplayErrorCode appLovinAdViewDisplayErrorCode) {
        ApplovinAdapter.log(5, "Banner failed to display: " + appLovinAdViewDisplayErrorCode);
    }

    @Override // com.applovin.sdk.AppLovinAdDisplayListener
    public void adHidden(AppLovinAd appLovinAd) {
        ApplovinAdapter.log(3, "Banner dismissed.");
    }

    @Override // com.applovin.adview.AppLovinAdViewEventListener
    public void adLeftApplication(AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        ApplovinAdapter.log(3, "Banner left application.");
        this.f3933b.mo5510r(this.f3932a);
    }

    @Override // com.applovin.adview.AppLovinAdViewEventListener
    public void adOpenedFullscreen(AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        ApplovinAdapter.log(3, "Banner opened fullscreen.");
        this.f3933b.mo5511u(this.f3932a);
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void adReceived(AppLovinAd appLovinAd) {
        ApplovinAdapter.log(3, "Banner did load ad: " + appLovinAd.getAdIdNumber() + " for zone: " + this.f3935d);
        this.f3934c.renderAd(appLovinAd);
        AppLovinSdkUtils.runOnUiThread(new a());
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void failedToReceiveAd(int i9) {
        AdError adError = AppLovinUtils.getAdError(i9);
        ApplovinAdapter.log(5, "Failed to load banner ad with error: " + i9);
        AppLovinSdkUtils.runOnUiThread(new b(adError));
    }
}
