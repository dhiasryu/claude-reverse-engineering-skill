package com.applovin.impl.mediation.debugger.p033ui.testmode;

import android.os.Bundle;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.MaxRewardedAdListener;
import com.applovin.mediation.ads.MaxAdView;
import com.applovin.mediation.ads.MaxInterstitialAd;
import com.applovin.mediation.ads.MaxRewardedAd;
import com.applovin.mediation.ads.MaxRewardedInterstitialAd;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.C1168c;
import com.applovin.sdk.C1169d;
import p178m.C8272b;

/* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.testmode.a */
/* JADX INFO: loaded from: classes.dex */
public class ActivityC1103a extends ActivityC1095a implements AdControlButton.InterfaceC1101a, MaxAdRevenueListener, MaxAdViewAdListener, MaxRewardedAdListener {

    /* JADX INFO: renamed from: a */
    private C8272b f3473a;

    /* JADX INFO: renamed from: b */
    private C1125k f3474b;

    /* JADX INFO: renamed from: c */
    private MaxAdView f3475c;

    /* JADX INFO: renamed from: d */
    private MaxAdView f3476d;

    /* JADX INFO: renamed from: e */
    private MaxInterstitialAd f3477e;

    /* JADX INFO: renamed from: f */
    private MaxRewardedInterstitialAd f3478f;

    /* JADX INFO: renamed from: g */
    private MaxRewardedAd f3479g;

    /* JADX INFO: renamed from: h */
    private String f3480h;

    /* JADX INFO: renamed from: i */
    private AdControlButton f3481i;

    /* JADX INFO: renamed from: j */
    private AdControlButton f3482j;

    /* JADX INFO: renamed from: k */
    private AdControlButton f3483k;

    /* JADX INFO: renamed from: l */
    private AdControlButton f3484l;

    /* JADX INFO: renamed from: m */
    private AdControlButton f3485m;

    public void initialize(C8272b c8272b) {
        this.f3473a = c8272b;
        this.f3474b = c8272b.m26689x();
    }

    /* JADX INFO: renamed from: a */
    private AdControlButton m2525a(String str) {
        if (str.equals("test_mode_banner") || str.equals("test_mode_leader")) {
            return this.f3481i;
        }
        if (str.equals("test_mode_mrec")) {
            return this.f3482j;
        }
        if (str.equals("test_mode_interstitial")) {
            return this.f3483k;
        }
        if (str.equals("test_mode_rewarded_interstitial")) {
            return this.f3484l;
        }
        if (str.equals(this.f3480h)) {
            return this.f3485m;
        }
        throw new IllegalArgumentException("Invalid test mode ad unit identifier provided " + str);
    }

    /* JADX INFO: renamed from: b */
    private void m2526b() {
        MaxAdFormat maxAdFormat;
        String str;
        boolean zIsTablet = AppLovinSdkUtils.isTablet(this);
        FrameLayout frameLayout = (FrameLayout) findViewById(C1168c.banner_ad_view_container);
        if (zIsTablet) {
            maxAdFormat = MaxAdFormat.LEADER;
            ((TextView) findViewById(C1168c.banner_label)).setText("Leader");
            str = "test_mode_leader";
        } else {
            maxAdFormat = MaxAdFormat.BANNER;
            str = "test_mode_banner";
        }
        if (!this.f3473a.m26685t().contains(maxAdFormat)) {
            findViewById(C1168c.banner_control_view).setVisibility(8);
            frameLayout.setVisibility(8);
            return;
        }
        MaxAdView maxAdView = new MaxAdView(str, maxAdFormat, this.f3474b.m2752w(), this);
        this.f3475c = maxAdView;
        maxAdView.setListener(this);
        frameLayout.addView(this.f3475c, new FrameLayout.LayoutParams(AppLovinSdkUtils.dpToPx(this, maxAdFormat.getSize().getWidth()), AppLovinSdkUtils.dpToPx(this, maxAdFormat.getSize().getHeight())));
        AdControlButton adControlButton = (AdControlButton) findViewById(C1168c.banner_control_button);
        this.f3481i = adControlButton;
        adControlButton.setOnClickListener(this);
        this.f3481i.setFormat(maxAdFormat);
    }

    /* JADX INFO: renamed from: c */
    private void m2527c(MaxAdFormat maxAdFormat) {
        MaxAdView maxAdView;
        this.f3474b.m2729h().m2532a(this.f3473a.m26677l());
        if (MaxAdFormat.BANNER == maxAdFormat || MaxAdFormat.LEADER == maxAdFormat) {
            maxAdView = this.f3475c;
        } else {
            if (MaxAdFormat.MREC != maxAdFormat) {
                if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
                    this.f3477e.loadAd();
                    return;
                } else if (MaxAdFormat.REWARDED_INTERSTITIAL == maxAdFormat) {
                    this.f3478f.loadAd();
                    return;
                } else {
                    if (MaxAdFormat.REWARDED == maxAdFormat) {
                        this.f3479g.loadAd();
                        return;
                    }
                    return;
                }
            }
            maxAdView = this.f3476d;
        }
        maxAdView.loadAd();
    }

    /* JADX INFO: renamed from: d */
    private void m2528d() {
        FrameLayout frameLayout = (FrameLayout) findViewById(C1168c.mrec_ad_view_container);
        MaxAdFormat maxAdFormat = MaxAdFormat.MREC;
        if (!this.f3473a.m26685t().contains(maxAdFormat)) {
            findViewById(C1168c.mrec_control_view).setVisibility(8);
            frameLayout.setVisibility(8);
            return;
        }
        MaxAdView maxAdView = new MaxAdView("test_mode_mrec", maxAdFormat, this.f3474b.m2752w(), this);
        this.f3476d = maxAdView;
        maxAdView.setListener(this);
        frameLayout.addView(this.f3476d, new FrameLayout.LayoutParams(-1, -1));
        AdControlButton adControlButton = (AdControlButton) findViewById(C1168c.mrec_control_button);
        this.f3482j = adControlButton;
        adControlButton.setOnClickListener(this);
        this.f3482j.setFormat(maxAdFormat);
    }

    /* JADX INFO: renamed from: e */
    private void m2529e(MaxAdFormat maxAdFormat) {
        if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f3477e.showAd();
        } else if (MaxAdFormat.REWARDED_INTERSTITIAL == maxAdFormat) {
            this.f3478f.showAd();
        } else if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f3479g.showAd();
        }
    }

    /* JADX INFO: renamed from: f */
    private void m2530f() {
        MaxAdFormat maxAdFormat = MaxAdFormat.INTERSTITIAL;
        if (!this.f3473a.m26685t().contains(maxAdFormat)) {
            findViewById(C1168c.interstitial_control_view).setVisibility(8);
            return;
        }
        MaxInterstitialAd maxInterstitialAd = new MaxInterstitialAd("test_mode_interstitial", this.f3474b.m2752w(), this);
        this.f3477e = maxInterstitialAd;
        maxInterstitialAd.setListener(this);
        AdControlButton adControlButton = (AdControlButton) findViewById(C1168c.interstitial_control_button);
        this.f3483k = adControlButton;
        adControlButton.setOnClickListener(this);
        this.f3483k.setFormat(maxAdFormat);
    }

    /* JADX INFO: renamed from: g */
    private void m2531g() {
        MaxAdFormat maxAdFormat = MaxAdFormat.REWARDED;
        if (!this.f3473a.m26685t().contains(maxAdFormat)) {
            findViewById(C1168c.rewarded_control_view).setVisibility(8);
            return;
        }
        String str = "test_mode_rewarded_" + this.f3473a.m26677l();
        this.f3480h = str;
        MaxRewardedAd maxRewardedAd = MaxRewardedAd.getInstance(str, this.f3474b.m2752w(), this);
        this.f3479g = maxRewardedAd;
        maxRewardedAd.setListener(this);
        AdControlButton adControlButton = (AdControlButton) findViewById(C1168c.rewarded_control_button);
        this.f3485m = adControlButton;
        adControlButton.setOnClickListener(this);
        this.f3485m.setFormat(maxAdFormat);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdClicked(MaxAd maxAd) {
        Utils.showToast("onAdClicked", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdViewAdListener
    public void onAdCollapsed(MaxAd maxAd) {
        Utils.showToast("onAdCollapsed", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
        AdControlButton adControlButtonM2525a = m2525a(maxAd.getAdUnitId());
        adControlButtonM2525a.setControlState(AdControlButton.EnumC1102b.LOAD);
        Utils.showAlert("", "Failed to display " + adControlButtonM2525a.getFormat().getDisplayName() + " with error code: " + maxError.getCode(), this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdDisplayed(MaxAd maxAd) {
        Utils.showToast("onAdDisplayed", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdViewAdListener
    public void onAdExpanded(MaxAd maxAd) {
        Utils.showToast("onAdExpanded", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdHidden(MaxAd maxAd) {
        Utils.showToast("onAdHidden", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdLoadFailed(String str, MaxError maxError) {
        AdControlButton adControlButtonM2525a = m2525a(str);
        adControlButtonM2525a.setControlState(AdControlButton.EnumC1102b.LOAD);
        Utils.showAlert("", "Failed to load " + adControlButtonM2525a.getFormat().getLabel() + " with error code: " + maxError.getCode(), this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdLoaded(MaxAd maxAd) {
        m2525a(maxAd.getAdUnitId()).setControlState(maxAd.getFormat().isAdViewAd() ? AdControlButton.EnumC1102b.LOAD : AdControlButton.EnumC1102b.SHOW);
    }

    @Override // com.applovin.mediation.MaxAdRevenueListener
    public void onAdRevenuePaid(MaxAd maxAd) {
        Utils.showToast("onAdRevenuePaid", maxAd, this);
    }

    @Override // com.applovin.impl.mediation.debugger.p033ui.testmode.AdControlButton.InterfaceC1101a
    public void onClick(AdControlButton adControlButton) {
        AdControlButton.EnumC1102b enumC1102b = AdControlButton.EnumC1102b.LOAD;
        if (enumC1102b == adControlButton.getControlState()) {
            adControlButton.setControlState(AdControlButton.EnumC1102b.LOADING);
            m2527c(adControlButton.getFormat());
        } else if (AdControlButton.EnumC1102b.SHOW == adControlButton.getControlState()) {
            adControlButton.setControlState(enumC1102b);
            m2529e(adControlButton.getFormat());
        }
    }

    @Override // com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (this.f3473a == null) {
            C1138r.m3018p("MaxDebuggerMultiAdActivity", "Failed to initialize activity with a network model.");
            return;
        }
        setContentView(C1169d.mediation_debugger_multi_ad_activity);
        setTitle(this.f3473a.m26678m() + " Test Ads");
        m2526b();
        m2528d();
        m2530f();
        m2531g();
        findViewById(C1168c.rewarded_interstitial_control_view).setVisibility(8);
        try {
            setRequestedOrientation(7);
        } catch (Throwable th) {
            C1138r.m3014j("AppLovinSdk", "Failed to set portrait orientation", th);
        }
    }

    @Override // com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        this.f3474b.m2729h().m2532a(null);
        MaxAdView maxAdView = this.f3475c;
        if (maxAdView != null) {
            maxAdView.destroy();
        }
        MaxAdView maxAdView2 = this.f3476d;
        if (maxAdView2 != null) {
            maxAdView2.destroy();
        }
        MaxInterstitialAd maxInterstitialAd = this.f3477e;
        if (maxInterstitialAd != null) {
            maxInterstitialAd.destroy();
        }
        MaxRewardedAd maxRewardedAd = this.f3479g;
        if (maxRewardedAd != null) {
            maxRewardedAd.destroy();
        }
    }

    @Override // com.applovin.mediation.MaxRewardedAdListener
    public void onRewardedVideoCompleted(MaxAd maxAd) {
        Utils.showToast("onRewardedVideoCompleted", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxRewardedAdListener
    public void onRewardedVideoStarted(MaxAd maxAd) {
        Utils.showToast("onRewardedVideoStarted", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxRewardedAdListener
    public void onUserRewarded(MaxAd maxAd, MaxReward maxReward) {
        Utils.showToast("onUserRewarded", maxAd, this);
    }
}
