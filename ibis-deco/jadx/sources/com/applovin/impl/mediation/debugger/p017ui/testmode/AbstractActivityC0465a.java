package com.applovin.impl.mediation.debugger.p017ui.testmode;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.Switch;
import android.widget.TextView;
import com.amazon.device.ads.AdError;
import com.amazon.device.ads.AdRegistration;
import com.amazon.device.ads.DTBAdResponse;
import com.applovin.impl.AbstractActivityC0526r3;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.C0392i3;
import com.applovin.impl.C0626w;
import com.applovin.impl.C0636x;
import com.applovin.impl.mediation.debugger.p017ui.testmode.AbstractActivityC0465a;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.MaxRewardedAdListener;
import com.applovin.mediation.ads.MaxAdView;
import com.applovin.mediation.ads.MaxAppOpenAd;
import com.applovin.mediation.ads.MaxInterstitialAd;
import com.applovin.mediation.ads.MaxRewardedAd;
import com.applovin.mediation.nativeAds.MaxNativeAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdLoader;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.mediation.nativeAds.MaxNativeAdViewBinder;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.C0674R;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.C5271oa;

/* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.testmode.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0465a extends AbstractActivityC0526r3 implements MaxRewardedAdListener, MaxAdViewAdListener, AdControlButton.InterfaceC0463a, MaxAdRevenueListener, C0626w.a {

    /* JADX INFO: renamed from: b */
    private C0392i3 f5853b;

    /* JADX INFO: renamed from: c */
    private C0568l f5854c;

    /* JADX INFO: renamed from: d */
    private MaxAdView f5855d;

    /* JADX INFO: renamed from: e */
    private MaxAdView f5856e;

    /* JADX INFO: renamed from: f */
    private MaxInterstitialAd f5857f;

    /* JADX INFO: renamed from: g */
    private MaxAppOpenAd f5858g;

    /* JADX INFO: renamed from: h */
    private MaxRewardedAd f5859h;

    /* JADX INFO: renamed from: i */
    private MaxAd f5860i;

    /* JADX INFO: renamed from: j */
    private MaxNativeAdLoader f5861j;

    /* JADX INFO: renamed from: k */
    private List f5862k;

    /* JADX INFO: renamed from: l */
    private String f5863l;

    /* JADX INFO: renamed from: m */
    private AdControlButton f5864m;

    /* JADX INFO: renamed from: n */
    private AdControlButton f5865n;

    /* JADX INFO: renamed from: o */
    private AdControlButton f5866o;

    /* JADX INFO: renamed from: p */
    private AdControlButton f5867p;

    /* JADX INFO: renamed from: q */
    private AdControlButton f5868q;

    /* JADX INFO: renamed from: r */
    private AdControlButton f5869r;

    /* JADX INFO: renamed from: s */
    private Button f5870s;

    /* JADX INFO: renamed from: t */
    private Button f5871t;

    /* JADX INFO: renamed from: u */
    private FrameLayout f5872u;

    /* JADX INFO: renamed from: v */
    private FrameLayout f5873v;

    /* JADX INFO: renamed from: w */
    private Switch f5874w;

    /* JADX INFO: renamed from: x */
    private Switch f5875x;

    /* JADX INFO: renamed from: y */
    private Map f5876y;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.testmode.a$a */
    public class a extends MaxNativeAdListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxNativeAdView f5877a;

        public a(MaxNativeAdView maxNativeAdView) {
            this.f5877a = maxNativeAdView;
        }

        @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
        public void onNativeAdClicked(MaxAd maxAd) {
            AbstractActivityC0465a.this.onAdClicked(maxAd);
        }

        @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
        public void onNativeAdLoadFailed(String str, MaxError maxError) {
            AbstractActivityC0465a.this.onAdLoadFailed(str, maxError);
        }

        @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
        public void onNativeAdLoaded(MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
            if (AbstractActivityC0465a.this.f5860i != null) {
                AbstractActivityC0465a.this.f5861j.destroy(AbstractActivityC0465a.this.f5860i);
            }
            AbstractActivityC0465a.this.f5860i = maxAd;
            AbstractActivityC0465a.this.f5861j.render(this.f5877a, maxAd);
            AbstractActivityC0465a.this.f5873v.removeAllViews();
            AbstractActivityC0465a.this.f5873v.addView(this.f5877a);
            AbstractActivityC0465a.this.onAdLoaded(maxAd);
        }
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3
    public C0568l getSdk() {
        return this.f5854c;
    }

    public String getTestModeNetwork(MaxAdFormat maxAdFormat) {
        return (this.f5853b.m3925x() == null || !this.f5853b.m3925x().containsKey(maxAdFormat)) ? this.f5853b.m3914m() : (String) this.f5853b.m3925x().get(maxAdFormat);
    }

    public void initialize(C0392i3 c0392i3) {
        this.f5853b = c0392i3;
        this.f5854c = c0392i3.m3916o();
    }

    /* JADX INFO: renamed from: a */
    private void m4634a(MaxAdFormat maxAdFormat) {
        C0589p.m6366g("MaxDebuggerMultiAdActivity", "Loading test " + maxAdFormat.getDisplayName() + " Ad from " + this.f5853b.m3908g());
        MaxAdFormat maxAdFormat2 = MaxAdFormat.BANNER;
        boolean z = false;
        boolean z2 = (maxAdFormat2 == maxAdFormat || MaxAdFormat.LEADER == maxAdFormat) && this.f5874w.isChecked();
        MaxAdFormat maxAdFormat3 = MaxAdFormat.MREC;
        if (maxAdFormat3 == maxAdFormat && this.f5875x.isChecked()) {
            z = true;
        }
        if (z2 || z) {
            this.f5854c.m6029u0().m4267a(this.f5853b.m3924w());
        } else {
            this.f5854c.m6029u0().m4267a(getTestModeNetwork(maxAdFormat));
        }
        if (maxAdFormat2 == maxAdFormat || MaxAdFormat.LEADER == maxAdFormat) {
            this.f5855d.loadAd();
            return;
        }
        if (maxAdFormat3 == maxAdFormat) {
            this.f5856e.loadAd();
            this.f5870s.callOnClick();
            return;
        }
        if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f5857f.loadAd();
            return;
        }
        if (MaxAdFormat.APP_OPEN == maxAdFormat) {
            this.f5858g.loadAd();
            return;
        }
        if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f5859h.loadAd();
        } else if (MaxAdFormat.NATIVE == maxAdFormat) {
            this.f5861j.loadAd();
            this.f5871t.callOnClick();
        }
    }

    /* JADX INFO: renamed from: b */
    private void m4636b() {
        MaxAdFormat maxAdFormat = MaxAdFormat.INTERSTITIAL;
        if (!this.f5853b.m3919r().contains(maxAdFormat)) {
            findViewById(C0674R.id.interstitial_control_view).setVisibility(8);
            return;
        }
        MaxInterstitialAd maxInterstitialAd = new MaxInterstitialAd("test_mode_interstitial", this.f5854c.m5930B0(), this);
        this.f5857f = maxInterstitialAd;
        maxInterstitialAd.setExtraParameter("disable_auto_retries", "true");
        this.f5857f.setListener(this);
        AdControlButton adControlButton = (AdControlButton) findViewById(C0674R.id.interstitial_control_button);
        this.f5866o = adControlButton;
        adControlButton.setOnClickListener(this);
        this.f5866o.setFormat(maxAdFormat);
    }

    /* JADX INFO: renamed from: c */
    private void m4641c() {
        this.f5872u = (FrameLayout) findViewById(C0674R.id.mrec_ad_view_container);
        MaxAdFormat maxAdFormat = MaxAdFormat.MREC;
        if (!this.f5853b.m3919r().contains(maxAdFormat)) {
            findViewById(C0674R.id.mrec_control_view).setVisibility(8);
            this.f5872u.setVisibility(8);
            return;
        }
        MaxAdView maxAdView = new MaxAdView("test_mode_mrec", maxAdFormat, this.f5854c.m5930B0(), this);
        this.f5856e = maxAdView;
        maxAdView.setExtraParameter("disable_auto_retries", "true");
        this.f5856e.setExtraParameter("disable_precache", "true");
        this.f5856e.setExtraParameter("allow_pause_auto_refresh_immediately", "true");
        this.f5856e.stopAutoRefresh();
        this.f5856e.setListener(this);
        this.f5872u.addView(this.f5856e, new FrameLayout.LayoutParams(-1, -1));
        AdControlButton adControlButton = (AdControlButton) findViewById(C0674R.id.mrec_control_button);
        this.f5865n = adControlButton;
        adControlButton.setOnClickListener(this);
        this.f5865n.setFormat(maxAdFormat);
    }

    /* JADX INFO: renamed from: d */
    private void m4644d() {
        this.f5873v = (FrameLayout) findViewById(C0674R.id.native_ad_view_container);
        if (!this.f5853b.m3900I()) {
            findViewById(C0674R.id.native_control_view).setVisibility(8);
            this.f5873v.setVisibility(8);
            return;
        }
        MaxNativeAdView maxNativeAdView = new MaxNativeAdView(new MaxNativeAdViewBinder.Builder(C0674R.layout.max_native_ad_template_1).setTitleTextViewId(C0674R.id.applovin_native_title_text_view).setAdvertiserTextViewId(C0674R.id.applovin_native_advertiser_text_view).setBodyTextViewId(C0674R.id.applovin_native_body_text_view).setCallToActionButtonId(C0674R.id.applovin_native_cta_button).setIconImageViewId(C0674R.id.applovin_native_icon_image_view).setOptionsContentViewGroupId(C0674R.id.applovin_native_options_view).setStarRatingContentViewGroupId(C0674R.id.applovin_native_star_rating_view).setMediaContentViewGroupId(C0674R.id.applovin_native_media_content_view).build(), this);
        MaxNativeAdLoader maxNativeAdLoader = new MaxNativeAdLoader("test_mode_native");
        this.f5861j = maxNativeAdLoader;
        maxNativeAdLoader.setExtraParameter("disable_auto_retries", "true");
        this.f5861j.setNativeAdListener(new a(maxNativeAdView));
        this.f5861j.setRevenueListener(this);
        AdControlButton adControlButton = (AdControlButton) findViewById(C0674R.id.native_control_button);
        this.f5869r = adControlButton;
        adControlButton.setOnClickListener(this);
        this.f5869r.setFormat(MaxAdFormat.NATIVE);
    }

    /* JADX INFO: renamed from: e */
    private void m4647e() {
        MaxAdFormat maxAdFormat = MaxAdFormat.REWARDED;
        if (!this.f5853b.m3919r().contains(maxAdFormat)) {
            findViewById(C0674R.id.rewarded_control_view).setVisibility(8);
            return;
        }
        String str = "test_mode_rewarded_" + this.f5853b.m3914m();
        this.f5863l = str;
        MaxRewardedAd maxRewardedAd = MaxRewardedAd.getInstance(str, this.f5854c.m5930B0(), this);
        this.f5859h = maxRewardedAd;
        maxRewardedAd.setExtraParameter("disable_auto_retries", "true");
        this.f5859h.setListener(this);
        AdControlButton adControlButton = (AdControlButton) findViewById(C0674R.id.rewarded_control_button);
        this.f5868q = adControlButton;
        adControlButton.setOnClickListener(this);
        this.f5868q.setFormat(maxAdFormat);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdClicked(MaxAd maxAd) {
        AbstractC0614u7.m6573a("onAdClicked", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdViewAdListener
    public void onAdCollapsed(MaxAd maxAd) {
        AbstractC0614u7.m6573a("onAdCollapsed", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
        m4628a(maxAd.getAdUnitId()).setControlState(AdControlButton.EnumC0464b.LOAD);
        AbstractC0614u7.m6575a("Failed to display " + maxAd.getFormat().getDisplayName(), "MAX Error\nCode: " + maxError.getCode() + "\nMessage: " + maxError.getMessage() + "\n\n" + maxAd.getNetworkName() + " Display Error\nCode: " + maxError.getMediatedNetworkErrorCode() + "\nMessage: " + maxError.getMediatedNetworkErrorMessage(), this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdDisplayed(MaxAd maxAd) {
        AbstractC0614u7.m6573a("onAdDisplayed", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdViewAdListener
    public void onAdExpanded(MaxAd maxAd) {
        AbstractC0614u7.m6573a("onAdExpanded", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdHidden(MaxAd maxAd) {
        AbstractC0614u7.m6573a("onAdHidden", maxAd, this);
    }

    @Override // com.applovin.impl.C0626w.a
    public void onAdLoadFailed(AdError adError, MaxAdFormat maxAdFormat) {
        if (MaxAdFormat.BANNER == maxAdFormat || MaxAdFormat.LEADER == maxAdFormat) {
            this.f5855d.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.MREC == maxAdFormat) {
            this.f5856e.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f5857f.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.APP_OPEN == maxAdFormat) {
            this.f5858g.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f5859h.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.NATIVE == maxAdFormat) {
            this.f5861j.setLocalExtraParameter("amazon_ad_error", adError);
        }
        m4634a(maxAdFormat);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdLoaded(MaxAd maxAd) {
        AdControlButton adControlButtonM4628a = m4628a(maxAd.getAdUnitId());
        if (maxAd.getFormat().isAdViewAd() || maxAd.getFormat().equals(MaxAdFormat.NATIVE)) {
            adControlButtonM4628a.setControlState(AdControlButton.EnumC0464b.LOAD);
        } else {
            adControlButtonM4628a.setControlState(AdControlButton.EnumC0464b.SHOW);
        }
    }

    @Override // com.applovin.impl.C0626w.a
    public void onAdResponseLoaded(DTBAdResponse dTBAdResponse, MaxAdFormat maxAdFormat) {
        if (MaxAdFormat.BANNER == maxAdFormat || MaxAdFormat.LEADER == maxAdFormat) {
            this.f5855d.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.MREC == maxAdFormat) {
            this.f5856e.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f5857f.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.APP_OPEN == maxAdFormat) {
            this.f5858g.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f5859h.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.NATIVE == maxAdFormat) {
            this.f5861j.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        }
        m4634a(maxAdFormat);
    }

    @Override // com.applovin.mediation.MaxAdRevenueListener
    public void onAdRevenuePaid(MaxAd maxAd) {
        AbstractC0614u7.m6573a("onAdRevenuePaid", maxAd, this);
    }

    @Override // com.applovin.impl.mediation.debugger.p017ui.testmode.AdControlButton.InterfaceC0463a
    public void onClick(AdControlButton adControlButton) {
        MaxAdFormat format = adControlButton.getFormat();
        AdControlButton.EnumC0464b enumC0464b = AdControlButton.EnumC0464b.LOAD;
        if (enumC0464b != adControlButton.getControlState()) {
            if (AdControlButton.EnumC0464b.SHOW == adControlButton.getControlState()) {
                adControlButton.setControlState(enumC0464b);
                m4639b(format);
                return;
            }
            return;
        }
        adControlButton.setControlState(AdControlButton.EnumC0464b.LOADING);
        Map map = this.f5876y;
        if (map == null || map.get(format) == null) {
            m4634a(format);
        } else {
            ((C0626w) this.f5876y.get(format)).m6816a();
        }
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (this.f5853b == null) {
            C0589p.m6367h("MaxDebuggerMultiAdActivity", "Failed to initialize activity with a network model.");
            return;
        }
        setContentView(C0674R.layout.mediation_debugger_multi_ad_activity);
        setTitle(this.f5853b.m3908g() + " Test Ads");
        this.f5862k = this.f5854c.m6029u0().m4270b();
        m4631a();
        m4641c();
        m4636b();
        m4647e();
        m4644d();
        findViewById(C0674R.id.app_open_ad_control_view).setVisibility(8);
        this.f5870s = (Button) findViewById(C0674R.id.show_mrec_button);
        this.f5871t = (Button) findViewById(C0674R.id.show_native_button);
        final int i = 1;
        if (this.f5853b.m3900I() && this.f5853b.m3919r().contains(MaxAdFormat.MREC)) {
            this.f5873v.setVisibility(8);
            this.f5870s.setBackgroundColor(-1);
            this.f5871t.setBackgroundColor(-3355444);
            final int i2 = 0;
            this.f5870s.setOnClickListener(new View.OnClickListener() { // from class: fh3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i3 = i2;
                    AbstractActivityC0465a abstractActivityC0465a = AbstractActivityC0465a.this;
                    switch (i3) {
                        case 0:
                            abstractActivityC0465a.m4632a(view);
                            break;
                        case 1:
                            abstractActivityC0465a.m4637b(view);
                            break;
                        case 2:
                            abstractActivityC0465a.m4642c(view);
                            break;
                        default:
                            abstractActivityC0465a.m4645d(view);
                            break;
                    }
                }
            });
            this.f5871t.setOnClickListener(new View.OnClickListener() { // from class: fh3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i3 = i;
                    AbstractActivityC0465a abstractActivityC0465a = AbstractActivityC0465a.this;
                    switch (i3) {
                        case 0:
                            abstractActivityC0465a.m4632a(view);
                            break;
                        case 1:
                            abstractActivityC0465a.m4637b(view);
                            break;
                        case 2:
                            abstractActivityC0465a.m4642c(view);
                            break;
                        default:
                            abstractActivityC0465a.m4645d(view);
                            break;
                    }
                }
            });
        } else {
            this.f5870s.setVisibility(8);
            this.f5871t.setVisibility(8);
        }
        this.f5874w = (Switch) findViewById(C0674R.id.native_banner_switch);
        this.f5875x = (Switch) findViewById(C0674R.id.native_mrec_switch);
        boolean zM3901J = this.f5853b.m3901J();
        Switch r2 = this.f5874w;
        if (zM3901J) {
            final int i3 = 2;
            r2.setOnClickListener(new View.OnClickListener() { // from class: fh3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i4 = i3;
                    AbstractActivityC0465a abstractActivityC0465a = AbstractActivityC0465a.this;
                    switch (i4) {
                        case 0:
                            abstractActivityC0465a.m4632a(view);
                            break;
                        case 1:
                            abstractActivityC0465a.m4637b(view);
                            break;
                        case 2:
                            abstractActivityC0465a.m4642c(view);
                            break;
                        default:
                            abstractActivityC0465a.m4645d(view);
                            break;
                    }
                }
            });
            final int i4 = 3;
            this.f5875x.setOnClickListener(new View.OnClickListener() { // from class: fh3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i5 = i4;
                    AbstractActivityC0465a abstractActivityC0465a = AbstractActivityC0465a.this;
                    switch (i5) {
                        case 0:
                            abstractActivityC0465a.m4632a(view);
                            break;
                        case 1:
                            abstractActivityC0465a.m4637b(view);
                            break;
                        case 2:
                            abstractActivityC0465a.m4642c(view);
                            break;
                        default:
                            abstractActivityC0465a.m4645d(view);
                            break;
                    }
                }
            });
        } else {
            r2.setVisibility(8);
            this.f5875x.setVisibility(8);
        }
        if (!StringUtils.isValidString(this.f5853b.m3906e()) || this.f5853b.m3905d() == null || this.f5853b.m3905d().size() <= 0) {
            return;
        }
        AdRegistration.getInstance(this.f5853b.m3906e(), this);
        AdRegistration.enableTesting(true);
        AdRegistration.enableLogging(true);
        HashMap map = new HashMap(this.f5853b.m3905d().size());
        for (MaxAdFormat maxAdFormat : this.f5853b.m3905d().keySet()) {
            map.put(maxAdFormat, new C0626w((C0636x) this.f5853b.m3905d().get(maxAdFormat), maxAdFormat, getApplicationContext(), this));
        }
        this.f5876y = map;
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.f5854c.m6029u0().m4268a(this.f5862k);
        MaxAdView maxAdView = this.f5855d;
        if (maxAdView != null) {
            maxAdView.destroy();
        }
        MaxAdView maxAdView2 = this.f5856e;
        if (maxAdView2 != null) {
            maxAdView2.destroy();
        }
        MaxInterstitialAd maxInterstitialAd = this.f5857f;
        if (maxInterstitialAd != null) {
            maxInterstitialAd.destroy();
        }
        MaxRewardedAd maxRewardedAd = this.f5859h;
        if (maxRewardedAd != null) {
            maxRewardedAd.destroy();
        }
        MaxNativeAdLoader maxNativeAdLoader = this.f5861j;
        if (maxNativeAdLoader != null) {
            MaxAd maxAd = this.f5860i;
            if (maxAd != null) {
                maxNativeAdLoader.destroy(maxAd);
            }
            this.f5861j.destroy();
        }
    }

    @Override // com.applovin.mediation.MaxRewardedAdListener
    public void onUserRewarded(MaxAd maxAd, MaxReward maxReward) {
        AbstractC0614u7.m6573a("onUserRewarded", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdLoadFailed(String str, MaxError maxError) {
        AdControlButton adControlButtonM4628a = m4628a(str);
        adControlButtonM4628a.setControlState(AdControlButton.EnumC0464b.LOAD);
        AbstractC0614u7.m6567a(maxError, adControlButtonM4628a.getFormat().getLabel(), this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m4637b(View view) {
        this.f5873v.setVisibility(0);
        this.f5872u.setVisibility(8);
        this.f5871t.setBackgroundColor(-1);
        this.f5870s.setBackgroundColor(-3355444);
    }

    /* JADX INFO: renamed from: b */
    private void m4639b(MaxAdFormat maxAdFormat) {
        C0589p.m6366g("MaxDebuggerMultiAdActivity", "Showing test " + maxAdFormat.getDisplayName() + " Ad from " + this.f5853b.m3908g());
        if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f5857f.showAd();
        } else if (MaxAdFormat.APP_OPEN == maxAdFormat) {
            this.f5858g.showAd();
        } else if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f5859h.showAd();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m4642c(View view) {
        this.f5855d.removeAllViews();
        this.f5864m.setControlState(AdControlButton.EnumC0464b.LOAD);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public /* synthetic */ void m4645d(View view) {
        this.f5856e.removeAllViews();
        this.f5865n.setControlState(AdControlButton.EnumC0464b.LOAD);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4632a(View view) {
        this.f5872u.setVisibility(0);
        this.f5873v.setVisibility(8);
        this.f5870s.setBackgroundColor(-1);
        this.f5871t.setBackgroundColor(-3355444);
    }

    /* JADX INFO: renamed from: a */
    private void m4631a() {
        MaxAdFormat maxAdFormat;
        String str;
        boolean zIsTablet = AppLovinSdkUtils.isTablet(this);
        FrameLayout frameLayout = (FrameLayout) findViewById(C0674R.id.banner_ad_view_container);
        if (zIsTablet) {
            maxAdFormat = MaxAdFormat.LEADER;
            ((TextView) findViewById(C0674R.id.banner_label)).setText("Leader");
            str = "test_mode_leader";
        } else {
            maxAdFormat = MaxAdFormat.BANNER;
            str = "test_mode_banner";
        }
        if (this.f5853b.m3919r().contains(maxAdFormat)) {
            MaxAdView maxAdView = new MaxAdView(str, maxAdFormat, this.f5854c.m5930B0(), this);
            this.f5855d = maxAdView;
            maxAdView.setExtraParameter("adaptive_banner", "false");
            this.f5855d.setExtraParameter("disable_auto_retries", "true");
            this.f5855d.setExtraParameter("disable_precache", "true");
            this.f5855d.setExtraParameter("allow_pause_auto_refresh_immediately", "true");
            this.f5855d.stopAutoRefresh();
            this.f5855d.setListener(this);
            frameLayout.addView(this.f5855d, new FrameLayout.LayoutParams(AppLovinSdkUtils.dpToPx(this, maxAdFormat.getSize().getWidth()), AppLovinSdkUtils.dpToPx(this, maxAdFormat.getSize().getHeight())));
            AdControlButton adControlButton = (AdControlButton) findViewById(C0674R.id.banner_control_button);
            this.f5864m = adControlButton;
            adControlButton.setOnClickListener(this);
            this.f5864m.setFormat(maxAdFormat);
            return;
        }
        findViewById(C0674R.id.banner_control_view).setVisibility(8);
        frameLayout.setVisibility(8);
    }

    /* JADX INFO: renamed from: a */
    private AdControlButton m4628a(String str) {
        if (!str.equals("test_mode_banner") && !str.equals("test_mode_leader")) {
            if (str.equals("test_mode_mrec")) {
                return this.f5865n;
            }
            if (str.equals("test_mode_interstitial")) {
                return this.f5866o;
            }
            if (str.equals("test_mode_app_open")) {
                return this.f5867p;
            }
            if (str.equals(this.f5863l)) {
                return this.f5868q;
            }
            if (str.equals("test_mode_native")) {
                return this.f5869r;
            }
            C5271oa.m30736f("Invalid test mode ad unit identifier provided ".concat(str));
            return null;
        }
        return this.f5864m;
    }
}
