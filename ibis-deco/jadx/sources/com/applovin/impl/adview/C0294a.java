package com.applovin.impl.adview;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.RelativeLayout;
import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinAdViewDisplayErrorCode;
import com.applovin.adview.AppLovinAdViewEventListener;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.AbstractC0368g;
import com.applovin.impl.AbstractC0401j2;
import com.applovin.impl.AbstractC0413k4;
import com.applovin.impl.AbstractC0417k8;
import com.applovin.impl.AbstractC0532s;
import com.applovin.impl.AbstractC0605t8;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.AbstractC0651y4;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0354e5;
import com.applovin.impl.C0371g2;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0433m4;
import com.applovin.impl.C0643x6;
import com.applovin.impl.C0659z2;
import com.applovin.impl.InterfaceC0487o1;
import com.applovin.impl.InterfaceC0498p2;
import com.applovin.impl.sdk.AppLovinAdServiceImpl;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0566j;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.SessionTracker;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p018ad.C0555a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.facebook.share.internal.ShareConstants;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.C5271oa;
import p000.RunnableC0167ch;
import p000.RunnableC5378qg;
import p000.RunnableC5597wc;
import p000.d60;
import p000.fe1;
import p000.hh3;
import p000.jh3;
import p000.rh3;
import p000.uw2;

/* JADX INFO: renamed from: com.applovin.impl.adview.a */
/* JADX INFO: loaded from: classes.dex */
public class C0294a implements AppLovinCommunicatorSubscriber, AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: A */
    private volatile AppLovinAdLoadListener f4079A;

    /* JADX INFO: renamed from: B */
    private volatile AppLovinAdDisplayListener f4080B;

    /* JADX INFO: renamed from: C */
    private volatile AppLovinAdViewEventListener f4081C;

    /* JADX INFO: renamed from: D */
    private volatile AppLovinAdClickListener f4082D;

    /* JADX INFO: renamed from: a */
    private Context f4083a;

    /* JADX INFO: renamed from: b */
    private ViewGroup f4084b;

    /* JADX INFO: renamed from: c */
    private C0568l f4085c;

    /* JADX INFO: renamed from: d */
    private AppLovinAdServiceImpl f4086d;

    /* JADX INFO: renamed from: e */
    private C0589p f4087e;

    /* JADX INFO: renamed from: f */
    private AppLovinCommunicator f4088f;

    /* JADX INFO: renamed from: g */
    private b f4089g;

    /* JADX INFO: renamed from: i */
    private AppLovinAdSize f4091i;

    /* JADX INFO: renamed from: j */
    private String f4092j;

    /* JADX INFO: renamed from: k */
    private d60 f4093k;

    /* JADX INFO: renamed from: l */
    private C0300c f4094l;

    /* JADX INFO: renamed from: m */
    private e f4095m;

    /* JADX INFO: renamed from: n */
    private C0299b f4096n;

    /* JADX INFO: renamed from: o */
    private WebView f4097o;

    /* JADX INFO: renamed from: p */
    private C0308k f4098p;

    /* JADX INFO: renamed from: q */
    private Runnable f4099q;

    /* JADX INFO: renamed from: r */
    private Runnable f4100r;

    /* JADX INFO: renamed from: h */
    private final Map f4090h = AbstractC5618wx.m33258q();

    /* JADX INFO: renamed from: s */
    private volatile AbstractC0556b f4101s = null;

    /* JADX INFO: renamed from: t */
    private volatile AppLovinAd f4102t = null;

    /* JADX INFO: renamed from: u */
    private DialogC0303f f4103u = null;

    /* JADX INFO: renamed from: v */
    private DialogC0303f f4104v = null;

    /* JADX INFO: renamed from: w */
    private final AtomicReference f4105w = new AtomicReference();

    /* JADX INFO: renamed from: x */
    private final AtomicBoolean f4106x = new AtomicBoolean();

    /* JADX INFO: renamed from: y */
    private volatile boolean f4107y = false;

    /* JADX INFO: renamed from: z */
    private volatile boolean f4108z = false;

    /* JADX INFO: renamed from: com.applovin.impl.adview.a$a */
    public class a extends AbstractC0651y4 {
        public a() {
        }

        @Override // com.applovin.impl.AbstractC0651y4
        /* JADX INFO: renamed from: a */
        public Map mo3029a() {
            return CollectionUtils.hashMap("name", "AdViewController:GAWebView");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.a$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo3030a(C0294a c0294a);
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.a$e */
    public static class e implements AppLovinAdLoadListener {

        /* JADX INFO: renamed from: a */
        private final C0294a f4113a;

        public e(C0294a c0294a, C0568l c0568l) {
            if (c0294a == null) {
                C5271oa.m30736f("No view specified");
                throw null;
            }
            if (c0568l != null) {
                this.f4113a = c0294a;
            } else {
                C5271oa.m30736f("No sdk specified");
                throw null;
            }
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
            C0294a c0294aM3033a = m3033a();
            if (c0294aM3033a != null) {
                c0294aM3033a.m3011b(appLovinAd);
            } else {
                C0589p.m6367h("AppLovinAdView", "Ad view has been garbage collected by the time an ad was received");
            }
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(int i) {
            C0294a c0294aM3033a = m3033a();
            if (c0294aM3033a != null) {
                c0294aM3033a.m2948b(i);
            }
        }

        /* JADX INFO: renamed from: a */
        private C0294a m3033a() {
            return this.f4113a;
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "a";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m2949b(MotionEvent motionEvent) {
        C0294a c0294a;
        if (this.f4103u == null && (this.f4101s instanceof C0555a) && this.f4096n != null) {
            C0555a c0555a = (C0555a) this.f4101s;
            Context context = this.f4083a;
            Activity activityM4185b = context instanceof Activity ? (Activity) context : AbstractC0417k8.m4185b(this.f4096n, this.f4085c);
            if (activityM4185b == null || activityM4185b.isFinishing()) {
                C0589p.m6367h("AppLovinAdView", "Unable to expand ad. No Activity found.");
                Uri uriM5558f1 = c0555a.m5558f1();
                if (uriM5558f1 != null) {
                    c0294a = this;
                    this.f4086d.trackAndLaunchClick(c0555a, m3021i(), c0294a, uriM5558f1, motionEvent);
                } else {
                    c0294a = this;
                }
                c0294a.f4096n.m3055a("javascript:al_onFailedExpand();");
                return;
            }
            ViewGroup viewGroup = this.f4084b;
            if (viewGroup != null) {
                viewGroup.removeView(this.f4096n);
            }
            DialogC0303f dialogC0303f = new DialogC0303f(c0555a, this.f4096n, activityM4185b, this.f4085c);
            this.f4103u = dialogC0303f;
            dialogC0303f.setOnDismissListener(new rh3(this, 0));
            this.f4103u.show();
            AbstractC0639x2.m6949c(this.f4081C, this.f4101s, (AppLovinAdView) this.f4084b);
            if (this.f4101s.isOpenMeasurementEnabled()) {
                this.f4101s.getAdEventTracker().m4129a((View) this.f4103u.m3092c());
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private void m2963d(boolean z) {
        if (this.f4087e != null && C0589p.m6360a() && C0589p.m6360a()) {
            this.f4087e.m6371a("AppLovinAdView", "Destroying...");
        }
        AbstractC0605t8.m6477b(this.f4096n, z);
        this.f4096n = null;
        AbstractC0605t8.m6477b(this.f4097o, z);
        this.f4097o = null;
        this.f4093k = null;
        this.f4079A = null;
        this.f4080B = null;
        this.f4082D = null;
        this.f4081C = null;
        AppLovinBroadcastManager.unregisterReceiver(this);
        this.f4108z = true;
    }

    /* JADX INFO: renamed from: m */
    private void m2972m() {
        if (C0589p.m6360a()) {
            this.f4087e.m6371a("AppLovinAdView", "handleApplicationPaused()");
        }
        m2953b("javascript:al_onAppPaused();");
    }

    /* JADX INFO: renamed from: n */
    private void m2974n() {
        if (C0589p.m6360a()) {
            this.f4087e.m6371a("AppLovinAdView", "handleApplicationResumed()");
        }
        m2953b("javascript:al_onAppResumed();");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public /* synthetic */ void m2976o() {
        this.f4096n.loadDataWithBaseURL("/", "<html></html>", POBCommonConstants.CONTENT_TYPE_HTML, null, "");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: p */
    public /* synthetic */ void m2978p() {
        C0299b c0299b;
        m2960d();
        if (this.f4084b == null || (c0299b = this.f4096n) == null || c0299b.getParent() != null) {
            return;
        }
        this.f4084b.addView(this.f4096n);
        m2950b(this.f4096n, this.f4101s.getSize());
        if (this.f4101s.isOpenMeasurementEnabled()) {
            this.f4101s.getAdEventTracker().m4129a((View) this.f4096n);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: q */
    public /* synthetic */ void m2980q() {
        if (this.f4103u != null) {
            if (C0589p.m6360a()) {
                this.f4087e.m6371a("AppLovinAdView", "Detaching expanded ad: " + this.f4103u.m3091b());
            }
            this.f4104v = this.f4103u;
            this.f4103u = null;
            m3006a(this.f4091i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: r */
    public /* synthetic */ void m2982r() {
        C0555a c0555aM3091b;
        DialogC0303f dialogC0303f = this.f4104v;
        if (dialogC0303f == null && this.f4103u == null) {
            return;
        }
        if (dialogC0303f != null) {
            c0555aM3091b = dialogC0303f.m3091b();
            this.f4104v.dismiss();
            this.f4104v = null;
        } else {
            c0555aM3091b = this.f4103u.m3091b();
            this.f4103u.dismiss();
            this.f4103u = null;
        }
        AbstractC0639x2.m6881a(this.f4081C, c0555aM3091b, (AppLovinAdView) this.f4084b);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: s */
    public /* synthetic */ void m2984s() {
        m3018f().loadUrl("chrome://crash");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: u */
    public void m2987u() {
        AbstractC0556b abstractC0556b = this.f4101s;
        C0659z2 c0659z2 = new C0659z2();
        c0659z2.m7181a().m7185a(abstractC0556b).m7183a(m3021i());
        if (!AbstractC0614u7.m6583a(abstractC0556b.getSize())) {
            c0659z2.m7181a().m7187a("Fullscreen Ad Properties").m7190b(abstractC0556b);
        }
        c0659z2.m7186a(this.f4085c);
        c0659z2.m7181a();
        if (C0589p.m6360a()) {
            this.f4087e.m6371a("AppLovinAdView", c0659z2.toString());
        }
    }

    /* JADX INFO: renamed from: w */
    private void m2988w() {
        if (this.f4101s.m5642P0()) {
            int iM5859c = this.f4085c.m6020q().m5859c();
            if (C0566j.m5851a(iM5859c)) {
                this.f4096n.m3055a("javascript:al_muteSwitchOn();");
            } else if (iM5859c == 2) {
                this.f4096n.m3055a("javascript:al_muteSwitchOff();");
            }
        }
    }

    /* JADX INFO: renamed from: x */
    private void m2989x() {
        if (AbstractC0614u7.m6583a(this.f4091i)) {
            if (((Boolean) this.f4085c.m5969a(C0334c5.f4383L1)).booleanValue()) {
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
            }
            if (((Boolean) this.f4085c.m5969a(C0334c5.f4391M1)).booleanValue()) {
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_tabs_shown"));
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_tabs_hidden"));
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_tabs_failure"));
            }
            AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_intent_launch_success"));
            AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_intent_launch_failure"));
            if (((Boolean) this.f4085c.m5969a(C0334c5.f4399N1)).booleanValue()) {
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.external_redirect_success"));
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.external_redirect_failure"));
            }
            if (((Boolean) this.f4085c.m5969a(C0334c5.f4407O1)).booleanValue()) {
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.preload_success"));
                AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.preload_failure"));
            }
        }
    }

    /* JADX INFO: renamed from: A */
    public void m2990A() {
        m2989x();
        if (this.f4101s != null) {
            AbstractC0368g.m3635a(this.f4096n, this.f4085c);
        }
        m2953b("javascript:al_onAttachedToWindow();");
    }

    /* JADX INFO: renamed from: B */
    public void m2991B() {
        if (this.f4107y) {
            if (this.f4101s == null || !this.f4101s.m5662Z0()) {
                AbstractC0639x2.m6935b(this.f4080B, this.f4101s);
            }
            if (this.f4101s != null && this.f4101s.isOpenMeasurementEnabled() && AbstractC0614u7.m6583a(this.f4101s.getSize())) {
                this.f4101s.getAdEventTracker().m4136f();
            }
            if (this.f4096n != null && this.f4103u != null) {
                if (C0589p.m6360a()) {
                    this.f4087e.m6371a("AppLovinAdView", "onDetachedFromWindowCalled with expanded ad present");
                }
                m2956c();
            } else if (C0589p.m6360a()) {
                this.f4087e.m6371a("AppLovinAdView", "onDetachedFromWindowCalled without an expanded ad present");
            }
            m2953b("javascript:al_onDetachedFromWindow();");
        }
    }

    /* JADX INFO: renamed from: C */
    public void m2992C() {
        if (!this.f4107y || this.f4108z) {
            return;
        }
        this.f4108z = true;
    }

    /* JADX INFO: renamed from: D */
    public void m2993D() {
        if (this.f4107y) {
            AppLovinAd appLovinAd = (AppLovinAd) this.f4105w.getAndSet(null);
            if (appLovinAd != null) {
                m3015c(appLovinAd);
            }
            this.f4108z = false;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3002a(AppLovinAd appLovinAd, String str) {
        if (appLovinAd == null) {
            C5271oa.m30736f("No ad specified");
            return;
        }
        AbstractC0614u7.m6598b(appLovinAd, this.f4085c);
        if (!this.f4107y) {
            C0589p.m6368i("AppLovinAdView", "Unable to render ad: AppLovinAdView is not initialized.");
            return;
        }
        if (appLovinAd.getSize() != AppLovinAdSize.INTERSTITIAL) {
            Map mapM4040a = AbstractC0401j2.m4040a((AppLovinAdImpl) appLovinAd);
            CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, "renderAd", mapM4040a);
            this.f4085c.m6002g().m3886d(C0381h2.f5118F, mapM4040a);
        }
        AbstractC0556b abstractC0556b = (AbstractC0556b) AbstractC0614u7.m6544a(appLovinAd, this.f4085c);
        if (abstractC0556b == null) {
            C0589p.m6367h("AppLovinAdView", "Unable to retrieve the loaded ad: " + appLovinAd);
            AbstractC0639x2.m6905a(this.f4080B, "Unable to retrieve the loaded ad");
            Map mapM4040a2 = AbstractC0401j2.m4040a((AppLovinAdImpl) appLovinAd);
            CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, "noAdToRender", mapM4040a2);
            CollectionUtils.putStringIfValid("error_message", "Unable to retrieve the loaded ad", mapM4040a2);
            this.f4085c.m6002g().m3886d(C0381h2.f5124I, mapM4040a2);
            return;
        }
        if (abstractC0556b == this.f4101s) {
            C0589p.m6367h("AppLovinAdView", "Attempting to show ad again: " + abstractC0556b);
            if (((Boolean) this.f4085c.m5969a(C0334c5.f4415P1)).booleanValue()) {
                if (this.f4080B instanceof InterfaceC0498p2) {
                    AbstractC0639x2.m6905a(this.f4080B, "Attempting to show ad again");
                } else if (AbstractC0614u7.m6611c(this.f4085c)) {
                    C4745jp.m28050f("Attempting to show ad again");
                    return;
                } else {
                    this.f4085c.m6002g().m3507a(C0381h2.f5181h1, abstractC0556b, CollectionUtils.hashMap(ShareConstants.FEED_SOURCE_PARAM, "attemptingAdReRender"));
                }
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap(ShareConstants.FEED_SOURCE_PARAM, "attemptingAdReRender");
            CollectionUtils.putStringIfValid("error_message", "Attempting to show ad again", mapHashMap);
            this.f4085c.m6002g().m3507a(C0381h2.f5124I, abstractC0556b, mapHashMap);
            return;
        }
        if (C0589p.m6360a()) {
            this.f4087e.m6371a("AppLovinAdView", "Rendering ad #" + abstractC0556b.getAdIdNumber() + " (" + abstractC0556b.getSize() + ")");
        }
        AbstractC0639x2.m6935b(this.f4080B, this.f4101s);
        if (this.f4101s != null && this.f4101s.isOpenMeasurementEnabled()) {
            this.f4101s.getAdEventTracker().m4136f();
        }
        this.f4105w.set(null);
        this.f4102t = null;
        this.f4101s = abstractC0556b;
        if (this.f4101s.isCustomTabsEnabled()) {
            this.f4093k = this.f4085c.m5927A().m3663a(this);
            this.f4085c.m5927A().m3668b(this.f4101s.getCustomTabsWarmupUrls(), this.f4093k);
        }
        if (!this.f4108z && AbstractC0614u7.m6583a(this.f4091i)) {
            this.f4085c.m6012l().trackImpression(abstractC0556b);
        }
        if (this.f4103u != null) {
            m2956c();
        }
        m2943a(this.f4099q);
    }

    /* JADX INFO: renamed from: c */
    public void m3013c(Uri uri) {
        if (this.f4101s != null && this.f4101s.m5720x0() && this.f4097o == null) {
            String queryParameter = uri.getQueryParameter("tracking_id");
            if (TextUtils.isEmpty(queryParameter)) {
                this.f4085c.m5953Q();
                if (C0589p.m6360a()) {
                    this.f4085c.m5953Q().m6374b("AppLovinAdView", "Invalid tracking id. Cannot initialize GA");
                    return;
                }
                return;
            }
            WebView webView = new WebView(this.f4083a);
            this.f4097o = webView;
            webView.setWebViewClient(new a());
            this.f4097o.getSettings().setJavaScriptEnabled(true);
            this.f4097o.loadDataWithBaseURL((String) this.f4085c.m5969a(C0334c5.f4723y7), "<html><head><link rel=\"icon\" href=\"data:,\"><G-SCRIPT_TAG></head><body></body></html>".replace("<G-SCRIPT_TAG>", "<script src='https://www.googletagmanager.com/gtag/js?id=<G-TRACKING_ID>'></script><script>window.dataLayer = window.dataLayer || [];function gtag(){dataLayer.push(arguments);}gtag('js', new Date());gtag('config', '<G-TRACKING_ID>')</script>".replace("<G-TRACKING_ID>", queryParameter)), POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
        }
    }

    /* JADX INFO: renamed from: i */
    public AppLovinAdView m3021i() {
        return (AppLovinAdView) this.f4084b;
    }

    /* JADX INFO: renamed from: t */
    public void m3025t() {
        if (this.f4085c == null || this.f4095m == null || this.f4083a == null || !this.f4107y) {
            C0589p.m6368i("AppLovinAdView", "Unable to load next ad: AppLovinAdView is not initialized.");
        } else {
            this.f4086d.loadNextAd(this.f4092j, this.f4091i, this.f4095m);
        }
    }

    /* JADX INFO: renamed from: v */
    public void m3026v() {
        if ((this.f4083a instanceof InterfaceC0487o1) && this.f4101s != null && this.f4101s.m5635M() == AbstractC0556b.b.DISMISS) {
            ((InterfaceC0487o1) this.f4083a).dismiss("postitial_click");
        }
    }

    /* JADX INFO: renamed from: y */
    public void m3027y() {
        if (this.f4103u != null || this.f4104v != null) {
            m2994a();
            return;
        }
        if (C0589p.m6360a()) {
            this.f4087e.m6371a("AppLovinAdView", "Ad: " + this.f4101s + " closed.");
        }
        m2943a(this.f4100r);
        AbstractC0639x2.m6935b(this.f4080B, this.f4101s);
        this.f4101s = null;
    }

    /* JADX INFO: renamed from: z */
    public void m3028z() {
        if (C0589p.m6360a()) {
            this.f4087e.m6371a("AppLovinAdView", "AdView fully watched...");
        }
        b bVar = this.f4089g;
        if (bVar != null) {
            bVar.mo3030a(this);
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("crash_applovin_ad_webview".equals(appLovinCommunicatorMessage.getTopic())) {
            m2943a(new jh3(this, 2));
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (action == null) {
            return;
        }
        switch (action) {
            case "com.applovin.custom_intent_launch_failure":
            case "com.applovin.custom_intent_launch_success":
                m2946a(action, map);
                break;
            case "com.applovin.external_redirect_success":
            case "com.applovin.external_redirect_failure":
                m2957c(action, map);
                break;
            case "com.applovin.custom_tabs_failure":
            case "com.applovin.custom_tabs_hidden":
            case "com.applovin.custom_tabs_shown":
                m2954b(action, map);
                break;
            case "com.applovin.application_paused":
                m2972m();
                break;
            case "com.applovin.application_resumed":
                m2974n();
                break;
            case "com.applovin.preload_success":
            case "com.applovin.preload_failure":
                m2962d(action, map);
                break;
        }
    }

    /* JADX INFO: renamed from: k */
    public AppLovinAdSize m3023k() {
        return this.f4091i;
    }

    /* JADX INFO: renamed from: l */
    public String m3024l() {
        return this.f4092j;
    }

    /* JADX INFO: renamed from: e */
    public AppLovinAdViewEventListener m3017e() {
        return this.f4081C;
    }

    /* JADX INFO: renamed from: f */
    public C0299b m3018f() {
        return this.f4096n;
    }

    /* JADX INFO: renamed from: h */
    public d60 m3020h() {
        return this.f4093k;
    }

    /* JADX INFO: renamed from: j */
    public C0568l m3022j() {
        return this.f4085c;
    }

    /* JADX INFO: renamed from: g */
    public AbstractC0556b m3019g() {
        return this.f4101s;
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.a$c */
    public class c implements Runnable {
        private c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C0294a.this.f4096n != null) {
                C0294a.this.f4096n.setVisibility(8);
            }
        }

        public /* synthetic */ c(C0294a c0294a, a aVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.a$d */
    public class d implements Runnable {

        /* JADX INFO: renamed from: com.applovin.impl.adview.a$d$a */
        public class a implements C0308k.a {
            public a() {
            }

            @Override // com.applovin.impl.adview.C0308k.a
            /* JADX INFO: renamed from: a */
            public void mo3031a() {
                C0294a.this.f4096n.addView(C0294a.this.f4098p, new ViewGroup.LayoutParams(-1, -1));
            }

            @Override // com.applovin.impl.adview.C0308k.a
            /* JADX INFO: renamed from: b */
            public void mo3032b() {
                C0589p unused = C0294a.this.f4087e;
                if (C0589p.m6360a()) {
                    C0294a.this.f4087e.m6374b("AppLovinAdView", "Watermark failed to render.");
                }
            }
        }

        private d() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C0294a.this.f4101s != null) {
                C0294a c0294a = C0294a.this;
                if (C0294a.this.f4096n == null) {
                    C0589p.m6367h("AppLovinAdView", "Unable to render advertisement for ad #" + c0294a.f4101s.getAdIdNumber() + ". Please make sure you are not calling AppLovinAdView.destroy() prematurely.");
                    AbstractC0639x2.m6882a(C0294a.this.f4081C, C0294a.this.f4101s, (AppLovinAdView) null, AppLovinAdViewDisplayErrorCode.WEBVIEW_NOT_FOUND);
                    HashMap<String, String> mapHashMap = CollectionUtils.hashMap(ShareConstants.FEED_SOURCE_PARAM, "renderTask");
                    CollectionUtils.putStringIfValid("error_message", "Ad view failed to render due to null adView", mapHashMap);
                    C0294a.this.f4085c.m6002g().m3507a(C0381h2.f5124I, C0294a.this.f4101s, mapHashMap);
                    return;
                }
                c0294a.m2987u();
                C0589p unused = C0294a.this.f4087e;
                if (C0589p.m6360a()) {
                    C0294a.this.f4087e.m6371a("AppLovinAdView", "Rendering advertisement ad for #" + C0294a.this.f4101s.getAdIdNumber() + "...");
                }
                C0294a.m2950b(C0294a.this.f4096n, C0294a.this.f4101s.getSize());
                if (C0294a.this.f4098p != null) {
                    AbstractC0417k8.m4190c(C0294a.this.f4098p);
                    C0294a.this.f4098p = null;
                }
                C0371g2 c0371g2 = new C0371g2(C0294a.this.f4090h, C0294a.this.f4085c);
                if (c0371g2.m3672c()) {
                    C0294a.this.f4098p = new C0308k(c0371g2, C0294a.this.f4083a);
                    C0294a.this.f4098p.m3096a(new a());
                }
                C0294a.this.f4096n.setAdHtmlLoaded(false);
                C0294a.this.f4096n.m3054a(C0294a.this.f4101s);
                if (C0294a.this.f4101s.getSize() == AppLovinAdSize.INTERSTITIAL || C0294a.this.f4108z) {
                    return;
                }
                C0294a.this.f4101s.setHasShown(true);
            }
        }

        public /* synthetic */ d(C0294a c0294a, a aVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: d */
    private void m2960d() {
        m2943a(new jh3(this, 4));
    }

    /* JADX INFO: renamed from: d */
    private void m2962d(String str, Map map) {
        m2944a(AbstractC0605t8.m6480d(str, map));
    }

    /* JADX INFO: renamed from: c */
    private void m2956c() {
        m2943a(new jh3(this, 1));
    }

    /* JADX INFO: renamed from: c */
    public void m3016c(boolean z) {
        if (C0589p.m6360a()) {
            this.f4087e.m6371a("AppLovinAdView", "onWindowFocusChanged( " + z + " )");
        }
        m2953b("javascript:al_onWindowFocusChanged( " + z + " );");
    }

    /* JADX INFO: renamed from: c */
    public void m3012c(int i) {
        String strM4177a = AbstractC0417k8.m4177a(i);
        if (C0589p.m6360a()) {
            this.f4087e.m6371a("AppLovinAdView", "onWindowVisibilityChanged( " + strM4177a + " )");
        }
        m2953b(AbstractC5618wx.m33254m("javascript:al_onWindowVisibilityChanged( ", strM4177a, " );"));
    }

    /* JADX INFO: renamed from: c */
    public void m3015c(AppLovinAd appLovinAd) {
        m3002a(appLovinAd, (String) null);
    }

    /* JADX INFO: renamed from: c */
    public void m3014c(WebView webView) {
        m2997a(webView, (String) null);
    }

    /* JADX INFO: renamed from: c */
    private void m2957c(String str, Map map) {
        m2944a(AbstractC0605t8.m6478c(str, map));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static void m2950b(View view, AppLovinAdSize appLovinAdSize) {
        int iApplyDimension;
        if (view == null) {
            return;
        }
        DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
        AppLovinAdSize appLovinAdSize2 = AppLovinAdSize.INTERSTITIAL;
        int iApplyDimension2 = -1;
        if (appLovinAdSize == appLovinAdSize2 || appLovinAdSize == AppLovinAdSize.BANNER) {
            iApplyDimension = -1;
        } else if (appLovinAdSize.getWidth() == -1) {
            iApplyDimension = displayMetrics.widthPixels;
        } else {
            iApplyDimension = (int) TypedValue.applyDimension(1, appLovinAdSize.getWidth(), displayMetrics);
        }
        if (appLovinAdSize != appLovinAdSize2 && appLovinAdSize != AppLovinAdSize.BANNER) {
            if (appLovinAdSize.getHeight() == -1) {
                iApplyDimension2 = displayMetrics.heightPixels;
            } else {
                iApplyDimension2 = (int) TypedValue.applyDimension(1, appLovinAdSize.getHeight(), displayMetrics);
            }
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        }
        layoutParams.width = iApplyDimension;
        layoutParams.height = iApplyDimension2;
        if (layoutParams instanceof RelativeLayout.LayoutParams) {
            ((RelativeLayout.LayoutParams) layoutParams).addRule(13);
        }
        view.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: b */
    public void m3009b() {
        m3008a(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m2955b(boolean z) {
        if (this.f4096n != null && this.f4103u != null) {
            m2994a();
        }
        m2963d(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m2951b(WebView webView) {
        this.f4101s.getAdEventTracker().m4134c(webView);
        C0308k c0308k = this.f4098p;
        if (c0308k != null && c0308k.m3097a()) {
            AbstractC0413k4 adEventTracker = this.f4101s.getAdEventTracker();
            C0308k c0308k2 = this.f4098p;
            adEventTracker.m4131b(webView, Collections.singletonList(new C0433m4(c0308k2, FriendlyObstructionPurpose.NOT_VISIBLE, c0308k2.getIdentifier())));
        } else {
            this.f4101s.getAdEventTracker().m4129a((View) webView);
        }
        this.f4101s.getAdEventTracker().mo4138h();
        this.f4101s.getAdEventTracker().m4137g();
    }

    /* JADX INFO: renamed from: b */
    public void m3011b(AppLovinAd appLovinAd) {
        if (appLovinAd != null) {
            if (!this.f4108z) {
                m3015c(appLovinAd);
            } else {
                this.f4105w.set(appLovinAd);
                if (C0589p.m6360a()) {
                    this.f4087e.m6371a("AppLovinAdView", "Ad view has paused when an ad was received, ad saved for later");
                }
            }
            m2943a(new uw2(this, 12, appLovinAd));
            return;
        }
        if (C0589p.m6360a()) {
            this.f4087e.m6374b("AppLovinAdView", "No provided when to the view controller");
        }
        m2948b(-1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m2948b(int i) {
        if (!this.f4108z) {
            m2943a(this.f4100r);
        }
        m2943a(new RunnableC5378qg(i, 9, this));
    }

    /* JADX INFO: renamed from: b */
    private void m2953b(String str) {
        if (((Boolean) this.f4085c.m5969a(C0334c5.f4383L1)).booleanValue()) {
            m2944a(str);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m2954b(String str, Map map) {
        m2944a(AbstractC0605t8.m6476b(str, map));
    }

    /* JADX INFO: renamed from: b */
    public void m3010b(Uri uri) {
        if (this.f4101s == null || !this.f4101s.m5720x0()) {
            return;
        }
        if (this.f4097o == null) {
            this.f4085c.m5953Q();
            if (C0589p.m6360a()) {
                this.f4085c.m5953Q().m6371a("AppLovinAdView", "GA is not initialized. Cannot fire GA event");
                return;
            }
            return;
        }
        String queryParameter = uri.getQueryParameter("event_name");
        String queryParameter2 = uri.getQueryParameter("event_params_json");
        if (TextUtils.isEmpty(queryParameter)) {
            this.f4085c.m5953Q();
            if (C0589p.m6360a()) {
                this.f4085c.m5953Q().m6371a("AppLovinAdView", "Invalid GA event name. Cannot fire GA event");
                return;
            }
            return;
        }
        m2943a(new RunnableC5597wc(29, this, queryParameter2, queryParameter));
    }

    /* JADX INFO: renamed from: a */
    public void m3005a(AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f4079A = appLovinAdLoadListener;
    }

    /* JADX INFO: renamed from: a */
    public void m3004a(AppLovinAdDisplayListener appLovinAdDisplayListener) {
        this.f4080B = appLovinAdDisplayListener;
    }

    /* JADX INFO: renamed from: a */
    public void m2999a(AppLovinAdViewEventListener appLovinAdViewEventListener) {
        this.f4081C = appLovinAdViewEventListener;
    }

    /* JADX INFO: renamed from: a */
    public void m3003a(AppLovinAdClickListener appLovinAdClickListener) {
        this.f4082D = appLovinAdClickListener;
    }

    /* JADX INFO: renamed from: a */
    private void m2939a(AppLovinAdView appLovinAdView, C0568l c0568l, AppLovinAdSize appLovinAdSize, String str, Context context) {
        if (appLovinAdView == null) {
            C5271oa.m30736f("No parent view specified");
            return;
        }
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified");
            return;
        }
        if (appLovinAdSize != null) {
            this.f4085c = c0568l;
            this.f4086d = c0568l.m6012l();
            this.f4087e = c0568l.m5953Q();
            this.f4088f = AppLovinCommunicator.getInstance(context);
            this.f4091i = appLovinAdSize;
            this.f4092j = str;
            if (!(context instanceof AppLovinFullscreenActivity)) {
                context = context.getApplicationContext();
            }
            this.f4083a = context;
            this.f4084b = appLovinAdView;
            this.f4094l = new C0300c(this, c0568l);
            a aVar = null;
            this.f4100r = new c(this, aVar);
            this.f4099q = new d(this, aVar);
            this.f4095m = new e(this, c0568l);
            m3006a(appLovinAdSize);
            return;
        }
        C5271oa.m30736f("No ad size specified");
    }

    /* JADX INFO: renamed from: a */
    public void m3006a(AppLovinAdSize appLovinAdSize) {
        try {
            C0299b c0299b = new C0299b(this.f4094l, this.f4085c, this.f4083a);
            this.f4096n = c0299b;
            c0299b.setBackgroundColor(0);
            this.f4096n.setWillNotCacheDrawing(false);
            this.f4084b.setBackgroundColor(0);
            this.f4084b.addView(this.f4096n);
            m2950b(this.f4096n, appLovinAdSize);
            if (!this.f4107y) {
                m2943a(this.f4100r);
            }
            m2943a(new jh3(this, 3));
            this.f4107y = true;
        } catch (Throwable th) {
            C0589p.m6364c("AppLovinAdView", "Failed to initialize AdWebView", th);
            this.f4085c.m5934E().m5376a("AppLovinAdView", "initAdWebView", th);
            this.f4106x.set(true);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m2998a(AppLovinAdView appLovinAdView, Context context, AppLovinAdSize appLovinAdSize, String str, AppLovinSdk appLovinSdk, AttributeSet attributeSet) {
        if (appLovinAdView == null) {
            C5271oa.m30736f("No parent view specified");
            return;
        }
        if (context == null) {
            C0589p.m6367h("AppLovinAdView", "Unable to build AppLovinAdView: no context provided. Please use a different constructor for this view.");
            return;
        }
        if (appLovinAdSize == null && (appLovinAdSize = AbstractC0532s.m5349a(attributeSet)) == null) {
            appLovinAdSize = AppLovinAdSize.BANNER;
        }
        AppLovinAdSize appLovinAdSize2 = appLovinAdSize;
        if (appLovinSdk == null) {
            appLovinSdk = AppLovinSdk.getInstance(context);
        }
        if (appLovinSdk != null) {
            m2939a(appLovinAdView, appLovinSdk.m7275a(), appLovinAdSize2, str, context);
            if (AbstractC0532s.m5354b(attributeSet)) {
                m3025t();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3008a(boolean z) {
        m2943a(new RunnableC0167ch(this, z, 5));
    }

    /* JADX INFO: renamed from: a */
    public void m3007a(String str, Object obj) {
        this.f4090h.put(str, obj);
    }

    /* JADX INFO: renamed from: a */
    public void m2997a(WebView webView, String str) {
        if (this.f4101s == null) {
            return;
        }
        m2943a(new hh3(webView, 0));
        if (((Boolean) this.f4085c.m5969a(C0334c5.f4372J6)).booleanValue()) {
            String strM5696l = this.f4101s.m5696l();
            if (str == null || strM5696l == null || !str.startsWith(strM5696l)) {
                return;
            }
        }
        try {
            if (this.f4101s != this.f4102t) {
                this.f4102t = this.f4101s;
                m2988w();
                this.f4096n.setAdHtmlLoaded(true);
                if (this.f4080B != null) {
                    this.f4085c.m6038z().m3549d(this.f4101s);
                    if (this.f4101s.m5712t0()) {
                        this.f4085c.m6002g().m3507a(C0381h2.f5122H, this.f4101s, CollectionUtils.hashMap("details", AbstractC0401j2.m4044b(this.f4101s)));
                    } else {
                        this.f4085c.m6002g().m3507a(C0381h2.f5120G, this.f4101s, CollectionUtils.hashMap("duration_ms", String.valueOf(SystemClock.elapsedRealtime() - this.f4101s.m5615A())));
                        AbstractC0639x2.m6904a(this.f4080B, this.f4101s);
                    }
                    if (this.f4101s.m5644Q0()) {
                        String str2 = (String) this.f4085c.m6023r0().m3602a(C0354e5.f4881V, "");
                        JSONObject jSONObject = new JSONObject();
                        JsonUtils.putString(jSONObject, "template_browser_package_name", str2);
                        this.f4096n.m3055a("javascript:al_onAdViewRendered(" + jSONObject + ");");
                    } else {
                        this.f4096n.m3055a("javascript:al_onAdViewRendered();");
                    }
                    if (this.f4101s.m5712t0()) {
                        this.f4096n.m3055a("javascript:al_onAdRestored( '" + this.f4101s.m5670a0() + "' );");
                    }
                }
                if ((this.f4101s instanceof C0555a) && this.f4101s.isOpenMeasurementEnabled()) {
                    this.f4085c.m6025s0().m3961a(new C0643x6(this.f4085c, "StartOMSDK", new uw2(this, 11, webView)), C0395i6.b.OTHER, 500L);
                }
            }
        } catch (Throwable th) {
            C0589p.m6364c("AppLovinAdView", "Exception while notifying ad display listener", th);
            C0568l c0568l = this.f4085c;
            if (c0568l != null) {
                c0568l.m5934E().m5376a("AppLovinAdView", "onAdHtmlLoaded", th);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m2996a(MotionEvent motionEvent) {
        m2943a(new uw2(this, 10, motionEvent));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m2936a(DialogInterface dialogInterface) {
        m2994a();
    }

    /* JADX INFO: renamed from: a */
    public void m2994a() {
        m2943a(new jh3(this, 0));
    }

    /* JADX INFO: renamed from: a */
    public void m2995a(Uri uri) {
        Context context = this.f4083a;
        Activity activityM4185b = context instanceof Activity ? (Activity) context : AbstractC0417k8.m4185b(this.f4096n, this.f4085c);
        if (activityM4185b instanceof AppLovinFullscreenActivity) {
            AppLovinFullscreenActivity appLovinFullscreenActivity = (AppLovinFullscreenActivity) activityM4185b;
            boolean booleanQueryParameter = uri.getBooleanQueryParameter("hide_status_bar", appLovinFullscreenActivity.isHidingStatusBar());
            boolean booleanQueryParameter2 = uri.getBooleanQueryParameter("hide_navigation_bar", appLovinFullscreenActivity.isHidingNavigationBar());
            appLovinFullscreenActivity.configureSystemUiBars(booleanQueryParameter, booleanQueryParameter2, uri.getBooleanQueryParameter("hide_no_bar", (booleanQueryParameter || booleanQueryParameter2) ? false : true), uri.getBooleanQueryParameter("allow_ad_rendering_within_display_cutout", appLovinFullscreenActivity.isAllowingAdRenderingWithinDisplayCutout()));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3001a(AbstractC0556b abstractC0556b, AppLovinAdView appLovinAdView, Uri uri, MotionEvent motionEvent) {
        C0294a c0294a;
        AbstractC0556b abstractC0556b2;
        if (appLovinAdView != null) {
            c0294a = this;
            abstractC0556b2 = abstractC0556b;
            this.f4086d.trackAndLaunchClick(abstractC0556b2, appLovinAdView, c0294a, uri, motionEvent);
        } else {
            c0294a = this;
            abstractC0556b2 = abstractC0556b;
            if (C0589p.m6360a()) {
                c0294a.f4087e.m6374b("AppLovinAdView", "Unable to process ad click - AppLovinAdView destroyed prematurely");
            }
        }
        AbstractC0639x2.m6903a(c0294a.f4082D, abstractC0556b2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m2942a(AppLovinAd appLovinAd) {
        if (this.f4106x.compareAndSet(true, false)) {
            m3006a(this.f4091i);
        }
        try {
            if (this.f4079A != null) {
                this.f4079A.adReceived(appLovinAd);
            }
        } catch (Throwable th) {
            C0589p.m6367h("AppLovinAdView", "Exception while running ad load callback: " + th.getMessage());
            C0568l c0568l = this.f4085c;
            if (c0568l != null) {
                c0568l.m5934E().m5376a("AppLovinAdView", "notifyAdLoadedCallback", th);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m2935a(int i) {
        try {
            if (this.f4079A != null) {
                this.f4079A.failedToReceiveAd(i);
            }
        } catch (Throwable th) {
            C0589p.m6364c("AppLovinAdView", "Exception while running app load callback", th);
            C0568l c0568l = this.f4085c;
            if (c0568l != null) {
                c0568l.m5934E().m5376a("AppLovinAdView", "notifyAdLoadFailedCallback", th);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m2943a(Runnable runnable) {
        AppLovinSdkUtils.runOnUiThread(runnable);
    }

    /* JADX INFO: renamed from: a */
    public void m3000a(b bVar) {
        this.f4089g = bVar;
    }

    /* JADX INFO: renamed from: a */
    private void m2946a(String str, Map map) {
        m2944a(AbstractC0605t8.m6469a(str, map));
    }

    /* JADX INFO: renamed from: a */
    private void m2944a(String str) {
        if (this.f4101s == null || this.f4096n == null || !AbstractC0614u7.m6583a(this.f4101s.getSize()) || !StringUtils.isValidString(str)) {
            return;
        }
        this.f4096n.m3055a(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m2945a(String str, String str2) {
        String strM33254m;
        if (StringUtils.isValidString(str)) {
            strM33254m = fe1.m26153o("gtag('event', '", str2, "', ", str, ");");
        } else {
            strM33254m = AbstractC5618wx.m33254m("gtag('event', '", str2, "')");
        }
        AbstractC0605t8.m6467a(this.f4097o, strM33254m, this.f4085c);
    }
}
