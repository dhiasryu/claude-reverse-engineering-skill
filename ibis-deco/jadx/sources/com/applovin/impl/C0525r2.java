package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.StrictMode;
import android.view.ViewGroup;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.adview.AppLovinFullscreenAdViewObserver;
import com.applovin.adview.AppLovinFullscreenImmersiveActivity;
import com.applovin.adview.AppLovinInterstitialAdDialog;
import com.applovin.impl.adview.activity.AppRestartDuringAdDetectionService;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p018ad.C0555a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.facebook.share.internal.ShareConstants;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.RunnableC5378qg;
import p000.bg1;
import p000.s90;
import p000.to3;
import p000.vc0;

/* JADX INFO: renamed from: com.applovin.impl.r2 */
/* JADX INFO: loaded from: classes.dex */
public class C0525r2 implements AppLovinInterstitialAdDialog {

    /* JADX INFO: renamed from: a */
    protected final C0568l f6240a;

    /* JADX INFO: renamed from: b */
    private final WeakReference f6241b;

    /* JADX INFO: renamed from: d */
    private volatile AppLovinAdLoadListener f6243d;

    /* JADX INFO: renamed from: e */
    private volatile AppLovinAdDisplayListener f6244e;

    /* JADX INFO: renamed from: f */
    private volatile AppLovinAdVideoPlaybackListener f6245f;

    /* JADX INFO: renamed from: g */
    private volatile AppLovinAdClickListener f6246g;

    /* JADX INFO: renamed from: h */
    private volatile AbstractC0556b f6247h;

    /* JADX INFO: renamed from: c */
    private final Map f6242c = AbstractC5618wx.m33258q();

    /* JADX INFO: renamed from: com.applovin.impl.r2$a */
    public class a implements AppLovinAdLoadListener {
        public a() {
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
            C0525r2.this.m5268b(appLovinAd);
            C0525r2.this.showAndRender(appLovinAd);
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(int i) {
            C0525r2.this.m5263b(i);
        }
    }

    public C0525r2(AppLovinSdk appLovinSdk, Context context) {
        if (appLovinSdk == null) {
            C5271oa.m30736f("No sdk specified");
            throw null;
        }
        if (context == null) {
            C5271oa.m30736f("No context specified");
            throw null;
        }
        this.f6240a = appLovinSdk.m7275a();
        this.f6241b = new WeakReference(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void m5248a(Context context) {
        Intent intent = new Intent(context, (Class<?>) (this.f6247h.m5634L0() ? AppLovinFullscreenImmersiveActivity.class : AppLovinFullscreenActivity.class));
        intent.putExtra("com.applovin.interstitial.sdk_key", this.f6240a.m6011k0());
        AppLovinFullscreenActivity.parentInterstitialWrapper = this;
        if (this.f6240a.m5998e().m3187a() == null && ((Boolean) this.f6240a.m5969a(C0334c5.f4691v2)).booleanValue()) {
            intent.addFlags(8388608);
        }
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        if (context instanceof Activity) {
            context.startActivity(intent);
            ((Activity) context).overridePendingTransition(0, 0);
        } else {
            intent.addFlags(268435456);
            context.startActivity(intent);
        }
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
    }

    /* JADX INFO: renamed from: e */
    private Context m5271e() {
        return (Context) this.f6241b.get();
    }

    /* JADX INFO: renamed from: g */
    private long m5274g() {
        String str = this.f6240a.m6019p0().getExtraParameters().get("fullscreen_ad_display_delay_enabled");
        if (str == null || Boolean.parseBoolean(str)) {
            return Math.max(0L, ((Long) this.f6240a.m5969a(C0334c5.f4520c2)).longValue());
        }
        return 0L;
    }

    /* JADX INFO: renamed from: a */
    public boolean m5276a(AbstractC0556b abstractC0556b) {
        List listM6559a = AbstractC0614u7.m6559a(!abstractC0556b.mo5550D0(), abstractC0556b, this.f6240a, C0568l.m5926p());
        if (listM6559a.isEmpty()) {
            return false;
        }
        if (((Boolean) this.f6240a.m5969a(C0334c5.f4494Z0)).booleanValue() && !AbstractC0614u7.m6588a(listM6559a, abstractC0556b)) {
            m5261a(listM6559a, (C0555a) abstractC0556b);
            return false;
        }
        String str = "Missing ad resources: " + listM6559a;
        if (((Boolean) this.f6240a.m5969a(C0334c5.f4569h6)).booleanValue()) {
            C0589p.m6367h("InterstitialAdDialogWrapper", "Failing ad display due to missing resources: " + listM6559a);
            m5260a("missingCachedAdResources", str, abstractC0556b);
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("error_message", str);
            CollectionUtils.putStringIfValid("details", "Failing ad display", mapHashMap);
            this.f6240a.m5934E().m3882a(C0381h2.f5163b1, "missingCachedAdResources", mapHashMap);
            return true;
        }
        C0589p.m6367h("InterstitialAdDialogWrapper", "Streaming ad due to missing ad resources: " + listM6559a);
        abstractC0556b.mo5551G0();
        HashMap<String, String> mapHashMap2 = CollectionUtils.hashMap("error_message", str);
        CollectionUtils.putStringIfValid("details", "Streaming ad", mapHashMap2);
        this.f6240a.m5934E().m3882a(C0381h2.f5163b1, "missingCachedAdResources", mapHashMap2);
        return false;
    }

    /* JADX INFO: renamed from: h */
    public Map m5281h() {
        return this.f6242c;
    }

    /* JADX INFO: renamed from: i */
    public boolean m5282i() {
        AbstractC0556b abstractC0556b = this.f6247h;
        if (abstractC0556b == null) {
            return false;
        }
        if (!((Boolean) this.f6240a.m5969a(C0334c5.f4516b7)).booleanValue()) {
            abstractC0556b.m5710s0();
        }
        abstractC0556b.setHasShown(false);
        AppLovinSdkUtils.runOnUiThread(true, new to3(this, 24, abstractC0556b));
        return true;
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void setAdClickListener(AppLovinAdClickListener appLovinAdClickListener) {
        this.f6246g = appLovinAdClickListener;
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void setAdDisplayListener(AppLovinAdDisplayListener appLovinAdDisplayListener) {
        this.f6244e = appLovinAdDisplayListener;
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void setAdLoadListener(AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f6243d = appLovinAdLoadListener;
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void setAdVideoPlaybackListener(AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        this.f6245f = appLovinAdVideoPlaybackListener;
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void setExtraInfo(String str, Object obj) {
        if (str != null) {
            this.f6242c.put(str, obj);
        } else {
            C5271oa.m30736f("No key specified");
        }
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void show() {
        m5259a(new a());
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void showAndRender(AppLovinAd appLovinAd, ViewGroup viewGroup, bg1 bg1Var) {
        if (appLovinAd.getType() != AppLovinAdType.INCENTIVIZED) {
            Map mapM4040a = AbstractC0401j2.m4040a((AppLovinAdImpl) appLovinAd);
            CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, "showInterstitialAdView", mapM4040a);
            this.f6240a.m6002g().m3886d(C0381h2.f5118F, mapM4040a);
        }
        if (viewGroup == null || bg1Var == null) {
            C0589p.m6367h("InterstitialAdDialogWrapper", "Failed to show interstitial: attempting to show ad with null container view or lifecycle object");
            m5260a("interstitialAdShowFailed", "Failed to show interstitial: attempting to show ad with null container view or lifecycle object", appLovinAd);
            return;
        }
        AppLovinAd appLovinAdM6544a = AbstractC0614u7.m6544a(appLovinAd, this.f6240a);
        Activity activityM6033w0 = this.f6240a.m6033w0();
        String strM5246a = m5246a(appLovinAdM6544a, appLovinAd, activityM6033w0);
        if (StringUtils.isValidString(strM5246a)) {
            m5260a("interstitialAdShowFailed", strM5246a, appLovinAd);
        } else {
            if (m5276a((AbstractC0556b) appLovinAdM6544a)) {
                return;
            }
            AppLovinSdkUtils.runOnUiThread(new s90(this, bg1Var, appLovinAdM6544a, viewGroup, activityM6033w0, 11));
        }
    }

    public String toString() {
        return "AppLovinInterstitialAdDialog{}";
    }

    /* JADX INFO: renamed from: c */
    public AppLovinAdDisplayListener m5278c() {
        return this.f6244e;
    }

    /* JADX INFO: renamed from: d */
    public AppLovinAdVideoPlaybackListener m5279d() {
        return this.f6245f;
    }

    /* JADX INFO: renamed from: f */
    public AbstractC0556b m5280f() {
        return this.f6247h;
    }

    /* JADX INFO: renamed from: b */
    public AppLovinAdClickListener m5277b() {
        return this.f6246g;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m5266b(AbstractC0556b abstractC0556b) {
        if (((Boolean) this.f6240a.m5969a(C0334c5.f4516b7)).booleanValue()) {
            if (AppRestartDuringAdDetectionService.m3034a()) {
                this.f6240a.m6037y0().m5450a(C0381h2.f5203p);
                return;
            }
            abstractC0556b.m5710s0();
        }
        this.f6240a.m5953Q();
        if (C0589p.m6360a()) {
            this.f6240a.m5953Q().m6371a("InterstitialAdDialogWrapper", "Re-showing the current ad after app launch.");
        }
        showAndRender(abstractC0556b);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static void m5267b(AbstractC0556b abstractC0556b, AppLovinAdDisplayListener appLovinAdDisplayListener, String str, Throwable th, AppLovinFullscreenAdViewObserver appLovinFullscreenAdViewObserver) {
        appLovinFullscreenAdViewObserver.onDestroy();
        m5256a(abstractC0556b, appLovinAdDisplayListener, str, th, (AppLovinFullscreenActivity) null);
    }

    @Override // com.applovin.adview.AppLovinInterstitialAdDialog
    public void showAndRender(AppLovinAd appLovinAd) {
        if (appLovinAd.getType() != AppLovinAdType.INCENTIVIZED) {
            Map mapM4040a = AbstractC0401j2.m4040a((AppLovinAdImpl) appLovinAd);
            CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, "showInterstitialAd", mapM4040a);
            this.f6240a.m6002g().m3886d(C0381h2.f5118F, mapM4040a);
        }
        AppLovinAd appLovinAdM6544a = AbstractC0614u7.m6544a(appLovinAd, this.f6240a);
        Context contextM5271e = m5271e();
        String strM5246a = m5246a(appLovinAdM6544a, appLovinAd, contextM5271e);
        if (StringUtils.isValidString(strM5246a)) {
            m5260a("interstitialAdShowFailed", strM5246a, appLovinAd);
            return;
        }
        AbstractC0556b abstractC0556b = (AbstractC0556b) appLovinAdM6544a;
        if (m5276a(abstractC0556b)) {
            return;
        }
        m5254a(abstractC0556b, contextM5271e);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m5268b(AppLovinAd appLovinAd) {
        AppLovinSdkUtils.runOnUiThread(new to3(this, 23, appLovinAd));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m5263b(int i) {
        AppLovinSdkUtils.runOnUiThread(new RunnableC5378qg(i, 12, this));
    }

    /* JADX INFO: renamed from: com.applovin.impl.r2$b */
    public class b implements AbstractC0648y1.g {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Activity f6249a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinFullscreenAdViewObserver f6250b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ ViewGroup f6251c;

        public b(Activity activity, AppLovinFullscreenAdViewObserver appLovinFullscreenAdViewObserver, ViewGroup viewGroup) {
            this.f6249a = activity;
            this.f6250b = appLovinFullscreenAdViewObserver;
            this.f6251c = viewGroup;
        }

        @Override // com.applovin.impl.AbstractC0648y1.g
        /* JADX INFO: renamed from: a */
        public void mo2786a(AbstractC0648y1 abstractC0648y1) {
            if (AbstractC0338d.m3351d(this.f6249a)) {
                C0589p.m6367h("InterstitialAdDialogWrapper", "Failed to show interstitial: attempting to show ad when parent activity is finishing");
                C0525r2.m5267b(C0525r2.this.f6247h, C0525r2.this.f6244e, "Failed to show interstitial: attempting to show ad when parent activity is finishing", null, this.f6250b);
                HashMap<String, String> mapHashMap = CollectionUtils.hashMap(ShareConstants.FEED_SOURCE_PARAM, "invalidActivity");
                CollectionUtils.putStringIfValid("error_message", "Failed to show interstitial: attempting to show ad when parent activity is finishing", mapHashMap);
                C0525r2.this.f6240a.m6002g().m3507a(C0381h2.f5124I, C0525r2.this.f6247h, mapHashMap);
                return;
            }
            this.f6250b.setPresenter(abstractC0648y1);
            try {
                abstractC0648y1.mo3146a(this.f6251c);
            } catch (Throwable th) {
                String str = "Failed to show interstitial: presenter threw exception " + th;
                C0589p.m6367h("InterstitialAdDialogWrapper", str);
                C0525r2.m5267b(C0525r2.this.f6247h, C0525r2.this.f6244e, str, th, this.f6250b);
                HashMap<String, String> mapHashMap2 = CollectionUtils.hashMap(ShareConstants.FEED_SOURCE_PARAM, "presentContainerView");
                CollectionUtils.putStringIfValid("error_message", str, mapHashMap2);
                CollectionUtils.putStringIfValid("top_main_method", th.toString(), mapHashMap2);
                C0525r2.this.f6240a.m6002g().m3507a(C0381h2.f5124I, C0525r2.this.f6247h, mapHashMap2);
            }
        }

        @Override // com.applovin.impl.AbstractC0648y1.g
        /* JADX INFO: renamed from: a */
        public void mo2787a(String str, Throwable th) {
            C0525r2.m5267b(C0525r2.this.f6247h, C0525r2.this.f6244e, str, th, this.f6250b);
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap(ShareConstants.FEED_SOURCE_PARAM, "renderInterstitialAdView");
            CollectionUtils.putStringIfValid("error_message", str, mapHashMap);
            CollectionUtils.putStringIfValid("top_main_method", th.toString(), mapHashMap);
            C0525r2.this.f6240a.m6002g().m3507a(C0381h2.f5124I, C0525r2.this.f6247h, mapHashMap);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5250a(bg1 bg1Var, AppLovinAd appLovinAd, ViewGroup viewGroup, Activity activity) {
        m5255a((AbstractC0556b) appLovinAd, viewGroup, new AppLovinFullscreenAdViewObserver(bg1Var, this), activity);
    }

    /* JADX INFO: renamed from: a */
    private void m5261a(List list, C0555a c0555a) {
        this.f6240a.m5953Q();
        if (C0589p.m6360a()) {
            this.f6240a.m5953Q().m6371a("InterstitialAdDialogWrapper", "Restoring original URLs for missing non-required cached resources: " + list);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0555a.m5554b(list);
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("duration_ms", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
        CollectionUtils.putStringIfValid("details", list.toString(), mapHashMap);
        this.f6240a.m6002g().m3507a(C0381h2.f5134N, c0555a, mapHashMap);
    }

    /* JADX INFO: renamed from: a */
    public static void m5256a(AbstractC0556b abstractC0556b, AppLovinAdDisplayListener appLovinAdDisplayListener, String str, Throwable th, AppLovinFullscreenActivity appLovinFullscreenActivity) {
        C0589p.m6364c("InterstitialAdDialogWrapper", str, th);
        if (appLovinAdDisplayListener instanceof InterfaceC0498p2) {
            AbstractC0639x2.m6905a(appLovinAdDisplayListener, str);
        } else {
            AbstractC0639x2.m6935b(appLovinAdDisplayListener, abstractC0556b);
        }
        if (appLovinFullscreenActivity != null) {
            appLovinFullscreenActivity.dismiss("failed_to_display_ad");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5275a() {
        this.f6246g = null;
        this.f6243d = null;
        this.f6245f = null;
        this.f6244e = null;
    }

    /* JADX INFO: renamed from: a */
    private void m5259a(AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f6240a.m6012l().loadNextAd(AppLovinAdSize.INTERSTITIAL, appLovinAdLoadListener);
    }

    /* JADX INFO: renamed from: a */
    private String m5246a(AppLovinAd appLovinAd, AppLovinAd appLovinAd2, Context context) {
        if (context == null) {
            C0589p.m6367h("InterstitialAdDialogWrapper", "Failed to show interstitial: stale activity reference provided");
            return "Failed to show interstitial: stale activity reference provided";
        }
        if (appLovinAd == null) {
            C0589p.m6367h("InterstitialAdDialogWrapper", "Unable to retrieve the loaded ad: " + appLovinAd2);
            return "Unable to retrieve the loaded ad";
        }
        if (!((AppLovinAdImpl) appLovinAd).hasShown() || !((Boolean) this.f6240a.m5969a(C0334c5.f4415P1)).booleanValue()) {
            return null;
        }
        C0589p.m6367h("InterstitialAdDialogWrapper", "Attempting to show ad again: " + appLovinAd);
        return "Attempting to show ad again";
    }

    /* JADX INFO: renamed from: a */
    private void m5254a(AbstractC0556b abstractC0556b, Context context) {
        this.f6240a.m6000f().m5543a(abstractC0556b);
        this.f6247h = abstractC0556b;
        long jM5274g = m5274g();
        this.f6240a.m5953Q();
        if (C0589p.m6360a()) {
            this.f6240a.m5953Q().m6371a("InterstitialAdDialogWrapper", "Presenting ad with delay " + jM5274g + "ms...");
        }
        if (((Boolean) this.f6240a.m5969a(C0334c5.f4537e1)).booleanValue()) {
            this.f6240a.m6006i().m5792a(this.f6247h);
        }
        new Handler(Looper.getMainLooper()).postDelayed(new to3(this, 22, context), jM5274g);
    }

    /* JADX INFO: renamed from: a */
    private void m5255a(AbstractC0556b abstractC0556b, ViewGroup viewGroup, AppLovinFullscreenAdViewObserver appLovinFullscreenAdViewObserver, Activity activity) {
        this.f6240a.m6000f().m5543a(abstractC0556b);
        this.f6247h = abstractC0556b;
        long jM5274g = m5274g();
        this.f6240a.m5953Q();
        if (C0589p.m6360a()) {
            this.f6240a.m5953Q().m6371a("InterstitialAdDialogWrapper", "Presenting ad with delay " + jM5274g + "ms...");
        }
        if (((Boolean) this.f6240a.m5969a(C0334c5.f4537e1)).booleanValue()) {
            this.f6240a.m6006i().m5792a(this.f6247h);
        }
        new Handler(Looper.getMainLooper()).postDelayed(new vc0(this, viewGroup, activity, appLovinFullscreenAdViewObserver, 28), jM5274g);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5249a(ViewGroup viewGroup, Activity activity, AppLovinFullscreenAdViewObserver appLovinFullscreenAdViewObserver) {
        this.f6240a.m5953Q();
        if (C0589p.m6360a()) {
            this.f6240a.m5953Q().m6371a("InterstitialAdDialogWrapper", "Presenting ad in a containerView(" + viewGroup + ")");
        }
        viewGroup.setBackgroundColor(-16777216);
        AbstractC0648y1.m7053a(this.f6247h, this.f6246g, this.f6244e, this.f6245f, this.f6242c, this.f6240a, activity, new b(activity, appLovinFullscreenAdViewObserver, viewGroup));
    }

    /* JADX INFO: renamed from: a */
    private void m5260a(String str, String str2, AppLovinAd appLovinAd) {
        if (this.f6244e != null) {
            boolean z = this.f6244e instanceof InterfaceC0498p2;
            AppLovinAdDisplayListener appLovinAdDisplayListener = this.f6244e;
            if (z) {
                ((InterfaceC0498p2) appLovinAdDisplayListener).onAdDisplayFailed(str2);
            } else {
                appLovinAdDisplayListener.adHidden(appLovinAd);
            }
        }
        Map mapM4040a = AbstractC0401j2.m4040a((AppLovinAdImpl) appLovinAd);
        CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, str, mapM4040a);
        CollectionUtils.putStringIfValid("error_message", str2, mapM4040a);
        this.f6240a.m6002g().m3886d(C0381h2.f5124I, mapM4040a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5258a(AppLovinAd appLovinAd) {
        if (this.f6243d != null) {
            this.f6243d.adReceived(appLovinAd);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5247a(int i) {
        if (this.f6243d != null) {
            this.f6243d.failedToReceiveAd(i);
        }
    }
}
