package com.applovin.impl;

import android.content.DialogInterface;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.amazon.device.ads.AdError;
import com.amazon.device.ads.DTBAdResponse;
import com.applovin.impl.mediation.debugger.p017ui.testmode.AdControlButton;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxDebuggerAdUnitDetailActivity;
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
import java.util.List;
import p000.fk1;
import p000.rh3;

/* JADX INFO: renamed from: com.applovin.impl.l */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0418l extends AbstractActivityC0526r3 implements AdControlButton.InterfaceC0463a, MaxRewardedAdListener, MaxAdViewAdListener, MaxAdRevenueListener, C0626w.a {

    /* JADX INFO: renamed from: b */
    private C0568l f5538b;

    /* JADX INFO: renamed from: c */
    private C0475n f5539c;

    /* JADX INFO: renamed from: d */
    private C0494o8 f5540d;

    /* JADX INFO: renamed from: e */
    private C0428m f5541e;

    /* JADX INFO: renamed from: f */
    private MaxAdView f5542f;

    /* JADX INFO: renamed from: g */
    private MaxInterstitialAd f5543g;

    /* JADX INFO: renamed from: h */
    private MaxAppOpenAd f5544h;

    /* JADX INFO: renamed from: i */
    private MaxRewardedAd f5545i;

    /* JADX INFO: renamed from: j */
    private MaxNativeAdView f5546j;

    /* JADX INFO: renamed from: k */
    private MaxNativeAdLoader f5547k;

    /* JADX INFO: renamed from: l */
    private MaxAd f5548l;

    /* JADX INFO: renamed from: m */
    private DialogC0522r f5549m;

    /* JADX INFO: renamed from: n */
    private List f5550n;

    /* JADX INFO: renamed from: o */
    private ListView f5551o;

    /* JADX INFO: renamed from: p */
    private View f5552p;

    /* JADX INFO: renamed from: q */
    private AdControlButton f5553q;

    /* JADX INFO: renamed from: r */
    private TextView f5554r;

    /* JADX INFO: renamed from: s */
    private C0626w f5555s;

    /* JADX INFO: renamed from: com.applovin.impl.l$a */
    public class a extends MaxNativeAdListener {
        public a() {
        }

        @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
        public void onNativeAdClicked(MaxAd maxAd) {
            AbstractActivityC0418l.this.onAdClicked(maxAd);
        }

        @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
        public void onNativeAdLoadFailed(String str, MaxError maxError) {
            AbstractActivityC0418l.this.onAdLoadFailed(str, maxError);
        }

        @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
        public void onNativeAdLoaded(MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
            if (AbstractActivityC0418l.this.f5548l != null) {
                AbstractActivityC0418l.this.f5547k.destroy(AbstractActivityC0418l.this.f5548l);
            }
            AbstractActivityC0418l.this.f5548l = maxAd;
            AbstractActivityC0418l.this.f5547k.render(AbstractActivityC0418l.this.f5546j, maxAd);
            AbstractActivityC0418l.this.onAdLoaded(maxAd);
        }
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3
    public C0568l getSdk() {
        return this.f5538b;
    }

    public void initialize(C0475n c0475n, C0485o c0485o, C0494o8 c0494o8, C0568l c0568l) {
        List listM6444a;
        this.f5538b = c0568l;
        this.f5539c = c0475n;
        this.f5540d = c0494o8;
        this.f5550n = c0568l.m6029u0().m4270b();
        C0428m c0428m = new C0428m(c0475n, c0485o, c0494o8, this);
        this.f5541e = c0428m;
        c0428m.m6832a(new fk1(this, c0568l, c0475n, c0485o));
        m4200b();
        if (c0475n.m4823f().m4868f() && ((c0494o8 == null || c0494o8.m4954b().m7119d().m3894C()) && (listM6444a = c0568l.m5962W().m6444a(c0475n.m4820c())) != null && !listM6444a.isEmpty())) {
            this.f5555s = new C0626w(listM6444a, c0475n.m4818a(), getApplicationContext(), this);
        }
        markInitialized();
    }

    /* JADX INFO: renamed from: a */
    private void m4198a(MaxAdFormat maxAdFormat) {
        StringBuilder sb = new StringBuilder("Loading live ");
        sb.append(maxAdFormat.getDisplayName());
        sb.append(" Ad from ");
        C0494o8 c0494o8 = this.f5540d;
        sb.append(c0494o8 != null ? c0494o8.m4954b().m7116a() : this.f5541e.m4282j().m4865c());
        C0589p.m6366g("MaxDebuggerAdUnitDetailActivity", sb.toString());
        if (this.f5540d != null) {
            this.f5538b.m6029u0().m4268a(this.f5540d.m4954b().m7117b());
        }
        if (maxAdFormat.isAdViewAd()) {
            this.f5542f.setPlacement("[Mediation Debugger Live Ad]");
            this.f5542f.loadAd();
            return;
        }
        if (MaxAdFormat.INTERSTITIAL == this.f5539c.m4818a()) {
            this.f5543g.loadAd();
            return;
        }
        if (MaxAdFormat.APP_OPEN == this.f5539c.m4818a()) {
            this.f5544h.loadAd();
            return;
        }
        if (MaxAdFormat.REWARDED == this.f5539c.m4818a()) {
            this.f5545i.loadAd();
        } else if (MaxAdFormat.NATIVE != this.f5539c.m4818a()) {
            AbstractC0614u7.m6571a("Live ads currently unavailable for ad format", this);
        } else {
            this.f5547k.setPlacement("[Mediation Debugger Live Ad]");
            this.f5547k.loadAd();
        }
    }

    /* JADX INFO: renamed from: b */
    private void m4200b() {
        String strM4820c = this.f5539c.m4820c();
        if (this.f5539c.m4818a().isAdViewAd()) {
            MaxAdView maxAdView = new MaxAdView(strM4820c, this.f5539c.m4818a());
            this.f5542f = maxAdView;
            maxAdView.setExtraParameter("adaptive_banner", "false");
            this.f5542f.setExtraParameter("disable_auto_retries", "true");
            this.f5542f.setExtraParameter("disable_precache", "true");
            this.f5542f.setExtraParameter("allow_pause_auto_refresh_immediately", "true");
            this.f5542f.stopAutoRefresh();
            this.f5542f.setListener(this);
            return;
        }
        if (MaxAdFormat.INTERSTITIAL == this.f5539c.m4818a()) {
            MaxInterstitialAd maxInterstitialAd = new MaxInterstitialAd(strM4820c);
            this.f5543g = maxInterstitialAd;
            maxInterstitialAd.setExtraParameter("disable_auto_retries", "true");
            this.f5543g.setListener(this);
            return;
        }
        if (MaxAdFormat.APP_OPEN == this.f5539c.m4818a()) {
            MaxAppOpenAd maxAppOpenAd = new MaxAppOpenAd(strM4820c);
            this.f5544h = maxAppOpenAd;
            maxAppOpenAd.setExtraParameter("disable_auto_retries", "true");
            this.f5544h.setListener(this);
            return;
        }
        if (MaxAdFormat.REWARDED == this.f5539c.m4818a()) {
            MaxRewardedAd maxRewardedAd = MaxRewardedAd.getInstance(strM4820c);
            this.f5545i = maxRewardedAd;
            maxRewardedAd.setExtraParameter("disable_auto_retries", "true");
            this.f5545i.setListener(this);
            return;
        }
        if (MaxAdFormat.NATIVE == this.f5539c.m4818a()) {
            this.f5546j = new MaxNativeAdView(new MaxNativeAdViewBinder.Builder(C0674R.layout.max_native_ad_template_1).setTitleTextViewId(C0674R.id.applovin_native_title_text_view).setAdvertiserTextViewId(C0674R.id.applovin_native_advertiser_text_view).setBodyTextViewId(C0674R.id.applovin_native_body_text_view).setCallToActionButtonId(C0674R.id.applovin_native_cta_button).setIconImageViewId(C0674R.id.applovin_native_icon_image_view).setOptionsContentViewGroupId(C0674R.id.applovin_native_options_view).setStarRatingContentViewGroupId(C0674R.id.applovin_native_star_rating_view).setMediaContentViewGroupId(C0674R.id.applovin_native_media_content_view).build(), C0568l.m5926p());
            MaxNativeAdLoader maxNativeAdLoader = new MaxNativeAdLoader(strM4820c);
            this.f5547k = maxNativeAdLoader;
            maxNativeAdLoader.setExtraParameter("disable_auto_retries", "true");
            this.f5547k.setNativeAdListener(new a());
            this.f5547k.setRevenueListener(this);
        }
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
        this.f5553q.setControlState(AdControlButton.EnumC0464b.LOAD);
        this.f5554r.setText("");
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
        if (maxAdFormat.isAdViewAd()) {
            this.f5542f.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f5543g.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.APP_OPEN == maxAdFormat) {
            this.f5544h.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f5545i.setLocalExtraParameter("amazon_ad_error", adError);
        } else if (MaxAdFormat.NATIVE == maxAdFormat) {
            this.f5547k.setLocalExtraParameter("amazon_ad_error", adError);
        }
        m4198a(maxAdFormat);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdLoaded(MaxAd maxAd) {
        this.f5554r.setText(maxAd.getNetworkName() + " ad loaded");
        this.f5553q.setControlState(AdControlButton.EnumC0464b.SHOW);
        if (maxAd.getFormat().isAdViewAd()) {
            m4195a(this.f5542f, maxAd.getFormat().getSize());
        } else if (MaxAdFormat.NATIVE == this.f5539c.m4818a()) {
            m4195a(this.f5546j, MaxAdFormat.MREC.getSize());
        }
    }

    @Override // com.applovin.impl.C0626w.a
    public void onAdResponseLoaded(DTBAdResponse dTBAdResponse, MaxAdFormat maxAdFormat) {
        if (maxAdFormat.isAdViewAd()) {
            this.f5542f.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.INTERSTITIAL == maxAdFormat) {
            this.f5543g.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.APP_OPEN == maxAdFormat) {
            this.f5544h.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.REWARDED == maxAdFormat) {
            this.f5545i.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        } else if (MaxAdFormat.NATIVE == maxAdFormat) {
            this.f5547k.setLocalExtraParameter("amazon_ad_response", dTBAdResponse);
        }
        m4198a(maxAdFormat);
    }

    @Override // com.applovin.mediation.MaxAdRevenueListener
    public void onAdRevenuePaid(MaxAd maxAd) {
        AbstractC0614u7.m6573a("onAdRevenuePaid", maxAd, this);
    }

    @Override // com.applovin.impl.mediation.debugger.p017ui.testmode.AdControlButton.InterfaceC0463a
    public void onClick(AdControlButton adControlButton) {
        if (this.f5538b.m6029u0().m4271c()) {
            AbstractC0614u7.m6575a("Not Supported", "Ad loads are not supported while Test Mode is enabled. Please restart the app.", this);
            return;
        }
        if (this.f5541e.m4282j() != this.f5539c.m4823f()) {
            AbstractC0614u7.m6575a("Not Supported", "You cannot load an ad from this waterfall because it does not target the current device. To load an ad, please select the targeted waterfall.", this);
            return;
        }
        MaxAdFormat maxAdFormatM4818a = this.f5539c.m4818a();
        AdControlButton.EnumC0464b enumC0464b = AdControlButton.EnumC0464b.LOAD;
        if (enumC0464b == adControlButton.getControlState()) {
            adControlButton.setControlState(AdControlButton.EnumC0464b.LOADING);
            C0626w c0626w = this.f5555s;
            if (c0626w != null) {
                c0626w.m6816a();
                return;
            } else {
                m4198a(maxAdFormatM4818a);
                return;
            }
        }
        if (AdControlButton.EnumC0464b.SHOW == adControlButton.getControlState()) {
            if (!maxAdFormatM4818a.isAdViewAd() && maxAdFormatM4818a != MaxAdFormat.NATIVE) {
                adControlButton.setControlState(enumC0464b);
            }
            m4202b(maxAdFormatM4818a);
        }
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!isInitialized()) {
            finish();
            return;
        }
        setContentView(C0674R.layout.mediation_debugger_ad_unit_detail_activity);
        setTitle(this.f5541e.m4283k());
        this.f5551o = (ListView) findViewById(C0674R.id.listView);
        this.f5552p = findViewById(C0674R.id.ad_presenter_view);
        this.f5553q = (AdControlButton) findViewById(C0674R.id.ad_control_button);
        this.f5554r = (TextView) findViewById(C0674R.id.status_textview);
        this.f5551o.setAdapter((ListAdapter) this.f5541e);
        this.f5554r.setText(m4193a());
        this.f5554r.setTypeface(Typeface.DEFAULT_BOLD);
        this.f5553q.setOnClickListener(this);
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        shapeDrawable.setPadding(0, 10, 0, 0);
        shapeDrawable.getPaint().setColor(-1);
        shapeDrawable.getPaint().setShadowLayer(10.0f, 0.0f, -10.0f, 855638016);
        shapeDrawable.setShape(new RectShape());
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{shapeDrawable});
        layerDrawable.setLayerInset(0, 0, 10, 0, 0);
        this.f5552p.setBackground(layerDrawable);
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        if (this.f5540d != null) {
            this.f5538b.m6029u0().m4268a(this.f5550n);
        }
        MaxAdView maxAdView = this.f5542f;
        if (maxAdView != null) {
            maxAdView.destroy();
        }
        MaxInterstitialAd maxInterstitialAd = this.f5543g;
        if (maxInterstitialAd != null) {
            maxInterstitialAd.destroy();
        }
        MaxAppOpenAd maxAppOpenAd = this.f5544h;
        if (maxAppOpenAd != null) {
            maxAppOpenAd.destroy();
        }
        MaxRewardedAd maxRewardedAd = this.f5545i;
        if (maxRewardedAd != null) {
            maxRewardedAd.destroy();
        }
        MaxNativeAdLoader maxNativeAdLoader = this.f5547k;
        if (maxNativeAdLoader != null) {
            MaxAd maxAd = this.f5548l;
            if (maxAd != null) {
                maxNativeAdLoader.destroy(maxAd);
            }
            this.f5547k.destroy();
        }
    }

    @Override // com.applovin.mediation.MaxRewardedAdListener
    public void onUserRewarded(MaxAd maxAd, MaxReward maxReward) {
        AbstractC0614u7.m6573a("onUserRewarded", maxAd, this);
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdLoadFailed(String str, MaxError maxError) {
        this.f5553q.setControlState(AdControlButton.EnumC0464b.LOAD);
        this.f5554r.setText("");
        if (204 == maxError.getCode()) {
            AbstractC0614u7.m6575a("No Fill", "No fills often happen in live environments. Please make sure to use the Mediation Debugger test mode before you go live.", this);
            return;
        }
        AbstractC0614u7.m6575a("", "Failed to load with error code: " + maxError.getCode(), this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4196a(C0568l c0568l, C0475n c0475n, C0485o c0485o, C0478n2 c0478n2, C0619v2 c0619v2) {
        if (c0619v2 instanceof C0428m.b) {
            AbstractC0338d.m3347a(this, MaxDebuggerAdUnitDetailActivity.class, c0568l.m5998e(), new fk1(c0619v2, c0475n, c0485o, c0568l));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m4197a(C0619v2 c0619v2, C0475n c0475n, C0485o c0485o, C0568l c0568l, MaxDebuggerAdUnitDetailActivity maxDebuggerAdUnitDetailActivity) {
        maxDebuggerAdUnitDetailActivity.initialize(c0475n, c0485o, ((C0428m.b) c0619v2).m4286v(), c0568l);
    }

    /* JADX INFO: renamed from: a */
    private void m4195a(ViewGroup viewGroup, AppLovinSdkUtils.Size size) {
        if (this.f5549m != null) {
            return;
        }
        DialogC0522r dialogC0522r = new DialogC0522r(viewGroup, size, this);
        this.f5549m = dialogC0522r;
        dialogC0522r.setOnDismissListener(new rh3(this, 1));
        this.f5549m.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4194a(DialogInterface dialogInterface) {
        this.f5549m = null;
    }

    /* JADX INFO: renamed from: a */
    private String m4193a() {
        if (this.f5538b.m6029u0().m4271c()) {
            return "Not supported while Test Mode is enabled";
        }
        if (this.f5541e.m4282j() != this.f5539c.m4823f()) {
            return "This waterfall is not targeted for the current device";
        }
        return "Tap to load an ad";
    }

    /* JADX INFO: renamed from: b */
    private void m4202b(MaxAdFormat maxAdFormat) {
        StringBuilder sb = new StringBuilder("Showing live ");
        sb.append(maxAdFormat.getDisplayName());
        sb.append(" Ad from ");
        C0494o8 c0494o8 = this.f5540d;
        sb.append(c0494o8 != null ? c0494o8.m4954b().m7116a() : this.f5541e.m4282j().m4865c());
        C0589p.m6366g("MaxDebuggerAdUnitDetailActivity", sb.toString());
        if (maxAdFormat.isAdViewAd()) {
            m4195a(this.f5542f, maxAdFormat.getSize());
            return;
        }
        if (MaxAdFormat.INTERSTITIAL == this.f5539c.m4818a()) {
            this.f5543g.showAd("[Mediation Debugger Live Ad]");
            return;
        }
        if (MaxAdFormat.APP_OPEN == this.f5539c.m4818a()) {
            this.f5544h.showAd("[Mediation Debugger Live Ad]");
        } else if (MaxAdFormat.REWARDED == this.f5539c.m4818a()) {
            this.f5545i.showAd("[Mediation Debugger Live Ad]");
        } else if (MaxAdFormat.NATIVE == this.f5539c.m4818a()) {
            m4195a(this.f5546j, MaxAdFormat.MREC.getSize());
        }
    }
}
