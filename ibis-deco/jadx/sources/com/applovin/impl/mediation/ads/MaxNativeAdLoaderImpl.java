package com.applovin.impl.mediation.ads;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractC0620v3;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0382h3;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0398j;
import com.applovin.impl.C0643x6;
import com.applovin.impl.EnumC0388i;
import com.applovin.impl.InterfaceC0608u1;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.sdk.C0554a;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.nativeAds.MaxNativeAd;
import com.applovin.mediation.nativeAds.MaxNativeAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public class MaxNativeAdLoaderImpl extends AbstractC0457a implements C0554a.a, C0398j.b {
    public static final String KEY_EXTRA_PARAMETER_AD_REQUEST_TYPE = "ad_request_type";

    /* JADX INFO: renamed from: a */
    private final C0454c f5783a;

    /* JADX INFO: renamed from: b */
    private String f5784b;

    /* JADX INFO: renamed from: c */
    private String f5785c;

    /* JADX INFO: renamed from: d */
    private EnumC0388i f5786d;

    /* JADX INFO: renamed from: e */
    private final Object f5787e;

    /* JADX INFO: renamed from: f */
    private MaxNativeAdListener f5788f;

    /* JADX INFO: renamed from: g */
    private final Map f5789g;

    /* JADX INFO: renamed from: h */
    private final Set f5790h;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxNativeAdLoaderImpl$a */
    public class RunnableC0452a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxNativeAd f5791a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ List f5792b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ ViewGroup f5793c;

        public RunnableC0452a(MaxNativeAd maxNativeAd, List list, ViewGroup viewGroup) {
            this.f5791a = maxNativeAd;
            this.f5792b = list;
            this.f5793c = viewGroup;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f5791a.prepareForInteraction(this.f5792b, this.f5793c)) {
                return;
            }
            C0589p.m6367h(MaxNativeAdLoaderImpl.this.tag, "Failed to prepare native ad for interaction...");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxNativeAdLoaderImpl$b */
    public class RunnableC0453b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxNativeAdView f5795a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0382h3 f5796b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ MaxNativeAd f5797c;

        public RunnableC0453b(MaxNativeAdView maxNativeAdView, C0382h3 c0382h3, MaxNativeAd maxNativeAd) {
            this.f5795a = maxNativeAdView;
            this.f5796b = c0382h3;
            this.f5797c = maxNativeAd;
        }

        @Override // java.lang.Runnable
        public void run() {
            C0589p c0589p = MaxNativeAdLoaderImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxNativeAdLoaderImpl maxNativeAdLoaderImpl = MaxNativeAdLoaderImpl.this;
                maxNativeAdLoaderImpl.logger.m6371a(maxNativeAdLoaderImpl.tag, "Rendering native ad view: " + this.f5795a);
            }
            MaxNativeAdLoaderImpl.this.sdk.m6038z().m3549d(this.f5796b);
            this.f5795a.render(this.f5796b, MaxNativeAdLoaderImpl.this.f5783a, MaxNativeAdLoaderImpl.this.sdk);
            this.f5797c.setNativeAdView(this.f5795a);
            if (this.f5797c.prepareForInteraction(this.f5795a.getClickableViews(), this.f5795a)) {
                return;
            }
            this.f5797c.prepareViewForInteraction(this.f5795a);
        }
    }

    public MaxNativeAdLoaderImpl(String str, C0568l c0568l) {
        super(str, MaxAdFormat.NATIVE, "MaxNativeAdLoader", c0568l);
        this.f5783a = new C0454c(this, null);
        this.f5786d = EnumC0388i.PUBLISHER_INITIATED;
        this.f5787e = new Object();
        this.f5789g = new HashMap();
        this.f5790h = new HashSet();
        c0568l.m6010k().m4000a(this);
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Created new MaxNativeAdLoader (" + this + ")");
        }
    }

    public void destroy(MaxAd maxAd) {
        C0458b adViewTracker;
        if (!(maxAd instanceof C0382h3)) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Destroy failed on non-native ad(" + maxAd + ")");
                return;
            }
            return;
        }
        C0382h3 c0382h3 = (C0382h3) maxAd;
        if (c0382h3.m3799A0()) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Native ad (" + c0382h3 + ") has already been destroyed");
                return;
            }
            return;
        }
        synchronized (this.f5787e) {
            this.f5790h.remove(c0382h3);
        }
        MaxNativeAdView maxNativeAdViewM3802v0 = c0382h3.m3802v0();
        if (maxNativeAdViewM3802v0 != null && (adViewTracker = maxNativeAdViewM3802v0.getAdViewTracker()) != null && maxAd.equals(adViewTracker.m4582b())) {
            maxNativeAdViewM3802v0.recycle();
        }
        MaxNativeAd nativeAd = c0382h3.getNativeAd();
        if (nativeAd != null && nativeAd.getAdViewTracker() != null) {
            nativeAd.getAdViewTracker().m4581a();
        }
        this.sdk.m6000f().m5543a(c0382h3);
        this.sdk.m5967Z().destroyAd(c0382h3);
        C0568l c0568l = this.sdk;
        if (this.sdk.m5957T() != null) {
            c0568l.m5957T().m4666c(this.adUnitId, c0382h3.m3253N());
        } else {
            c0568l.m5956S().m4611c(this.adUnitId, c0382h3.m3253N());
        }
    }

    public String getPlacement() {
        return this.f5784b;
    }

    public void handleNativeAdViewRendered(MaxAd maxAd) {
        MaxNativeAd nativeAd = ((C0382h3) maxAd).getNativeAd();
        if (nativeAd == null) {
            if (C0589p.m6360a()) {
                this.logger.m6374b(this.tag, "Failed to handle native ad rendered. Could not retrieve MaxNativeAd. The ad may have already been destroyed.");
                return;
            }
            return;
        }
        C0458b adViewTracker = nativeAd.getAdViewTracker();
        if (adViewTracker != null) {
            adViewTracker.m4583c();
        } else if (C0589p.m6360a()) {
            this.logger.m6374b(this.tag, "Failed to handle native ad rendered. Could not retrieve tracker. Ad might not have been registered via MaxNativeAdLoader.a(...).");
        }
    }

    public void loadAd(MaxNativeAdView maxNativeAdView) {
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Loading native ad for '" + this.adUnitId + "' into '" + maxNativeAdView + "' and notifying " + this.f5783a + "...");
        }
        this.extraParameters.put("integration_type", maxNativeAdView != null ? "custom_ad_view" : "no_ad_view");
        String lowerCase = UUID.randomUUID().toString().toLowerCase(Locale.US);
        m4565a(lowerCase, maxNativeAdView);
        this.sdk.m5967Z().loadAd(this.adUnitId, lowerCase, MaxAdFormat.NATIVE, this.f5786d, this.localExtraParameters, this.extraParameters, C0568l.m5926p(), this.f5783a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4564a(MaxNativeAdView maxNativeAdView, C0382h3 c0382h3, MaxNativeAd maxNativeAd) {
        c0382h3.m3801a(maxNativeAdView);
        m4579a((AbstractC0332c3) c0382h3);
        RunnableC0453b runnableC0453b = new RunnableC0453b(maxNativeAdView, c0382h3, maxNativeAd);
        if (maxNativeAd.shouldPrepareViewForInteractionOnMainThread()) {
            AppLovinSdkUtils.runOnUiThread(runnableC0453b);
        } else {
            this.sdk.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.sdk, "renderMaxNativeAd", runnableC0453b), C0395i6.b.MEDIATION);
        }
    }

    @Override // com.applovin.impl.sdk.C0554a.a
    public void onAdExpired(InterfaceC0608u1 interfaceC0608u1) {
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Ad expired for ad unit id " + getAdUnitId());
        }
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "MaxNativeAdListener.onNativeAdExpired(nativeAd=" + interfaceC0608u1 + "), listener=" + this.f5788f);
        }
        AbstractC0639x2.m6933b(this.f5788f, (MaxAd) interfaceC0608u1, true);
    }

    @Override // com.applovin.impl.C0398j.b
    public void onCreativeIdGenerated(String str, String str2) {
        C0382h3 c0382h3;
        Iterator it = this.f5790h.iterator();
        do {
            if (!it.hasNext()) {
                c0382h3 = null;
                break;
            }
            c0382h3 = (C0382h3) it.next();
        } while (!c0382h3.m3259T().equalsIgnoreCase(str));
        if (c0382h3 != null) {
            c0382h3.m3278h(str2);
            AbstractC0639x2.m6932b(this.adReviewListener, str2, c0382h3);
            synchronized (this.f5787e) {
                this.f5790h.remove(c0382h3);
            }
        }
    }

    public void registerClickableViews(List<View> list, ViewGroup viewGroup, MaxAd maxAd) {
        C0382h3 c0382h3 = (C0382h3) maxAd;
        MaxNativeAd nativeAd = c0382h3.getNativeAd();
        if (nativeAd == null) {
            if (C0589p.m6360a()) {
                this.logger.m6374b(this.tag, "Failed to register native ad. Could not retrieve MaxNativeAd. The ad may have already been destroyed.");
                return;
            }
            return;
        }
        c0382h3.m3800a(viewGroup);
        this.sdk.m6038z().m3549d(c0382h3);
        m4579a((AbstractC0332c3) c0382h3);
        nativeAd.setClickableViews(list);
        nativeAd.setAdViewTracker(new C0458b(c0382h3, viewGroup, this.f5783a, this.sdk));
        RunnableC0452a runnableC0452a = new RunnableC0452a(nativeAd, list, viewGroup);
        if (nativeAd.shouldPrepareViewForInteractionOnMainThread()) {
            AppLovinSdkUtils.runOnUiThread(runnableC0452a);
        } else {
            this.sdk.m6025s0().m3960a((AbstractRunnableC0481n5) new C0643x6(this.sdk, "renderMaxNativeAd", runnableC0452a), C0395i6.b.MEDIATION);
        }
    }

    public boolean render(MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
        if (!(maxAd instanceof C0382h3)) {
            C0589p.m6367h(this.tag, "Failed to render native ad. `ad` needs to be of type `MediatedNativeAd` to render.");
            return false;
        }
        if (maxNativeAdView == null) {
            C0589p.m6367h(this.tag, "Failed to render native ad. `adView` to render cannot be null.");
            return false;
        }
        C0382h3 c0382h3 = (C0382h3) maxAd;
        MaxNativeAd nativeAd = c0382h3.getNativeAd();
        if (nativeAd == null) {
            if (C0589p.m6360a()) {
                this.logger.m6374b(this.tag, "Failed to render native ad. Could not retrieve MaxNativeAd. The ad may have already been destroyed.");
            }
            return false;
        }
        if (nativeAd.isExpired() && !((Boolean) this.sdk.m5969a(AbstractC0620v3.f7046j8)).booleanValue()) {
            C0589p.m6367h(this.tag, "Cancelled rendering for expired native ad. Check if an ad is expired before displaying using `MaxAd.getNativeAd().isExpired()`");
            return false;
        }
        m4564a(maxNativeAdView, c0382h3, nativeAd);
        m4563a(maxNativeAdView);
        return true;
    }

    public void setCustomData(String str) {
        AbstractC0614u7.m6599b(str, this.tag);
        this.f5785c = str;
    }

    @Override // com.applovin.impl.mediation.ads.AbstractC0457a
    public void setLocalExtraParameter(String str, Object obj) {
        super.setLocalExtraParameter(str, obj);
        if (KEY_EXTRA_PARAMETER_AD_REQUEST_TYPE.equalsIgnoreCase(str) && (obj instanceof EnumC0388i)) {
            this.f5786d = (EnumC0388i) obj;
        }
    }

    public void setNativeAdListener(MaxNativeAdListener maxNativeAdListener) {
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Setting native ad listener: " + maxNativeAdListener);
        }
        this.f5788f = maxNativeAdListener;
    }

    public void setPlacement(String str) {
        this.f5784b = str;
    }

    public String toString() {
        return "MaxNativeAdLoader{adUnitId='" + this.adUnitId + "', nativeAdListener=" + this.f5788f + ", revenueListener=" + this.revenueListener + '}';
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxNativeAdLoaderImpl$c */
    public class C0454c implements AbstractC0457a.a {
        private C0454c() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4572a(MaxAd maxAd) {
            C0589p c0589p = MaxNativeAdLoaderImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxNativeAdLoaderImpl maxNativeAdLoaderImpl = MaxNativeAdLoaderImpl.this;
                maxNativeAdLoaderImpl.logger.m6371a(maxNativeAdLoaderImpl.tag, "Native ad loaded");
            }
            C0382h3 c0382h3 = (C0382h3) maxAd;
            c0382h3.m4911g(MaxNativeAdLoaderImpl.this.f5784b);
            c0382h3.m4909f(MaxNativeAdLoaderImpl.this.f5785c);
            synchronized (MaxNativeAdLoaderImpl.this.f5787e) {
                MaxNativeAdLoaderImpl.this.f5790h.add(c0382h3);
            }
            MaxNativeAdView maxNativeAdViewM4558a = MaxNativeAdLoaderImpl.this.m4558a(c0382h3.m3253N());
            if (maxNativeAdViewM4558a == null) {
                C0589p c0589p2 = MaxNativeAdLoaderImpl.this.logger;
                if (C0589p.m6360a()) {
                    MaxNativeAdLoaderImpl maxNativeAdLoaderImpl2 = MaxNativeAdLoaderImpl.this;
                    maxNativeAdLoaderImpl2.logger.m6371a(maxNativeAdLoaderImpl2.tag, "No native ad view to render. Returning the native ad to be rendered later.");
                }
                C0589p c0589p3 = MaxNativeAdLoaderImpl.this.logger;
                if (C0589p.m6360a()) {
                    MaxNativeAdLoaderImpl maxNativeAdLoaderImpl3 = MaxNativeAdLoaderImpl.this;
                    maxNativeAdLoaderImpl3.logger.m6371a(maxNativeAdLoaderImpl3.tag, "MaxNativeAdListener.onNativeAdLoaded(nativeAdView=null, nativeAd=" + maxAd + "), listener=" + MaxNativeAdLoaderImpl.this.f5788f);
                }
                AbstractC0639x2.m6901a(MaxNativeAdLoaderImpl.this.f5788f, (MaxNativeAdView) null, maxAd, true);
                MaxNativeAdLoaderImpl.this.m4559a(c0382h3);
                return;
            }
            m4573a(maxNativeAdViewM4558a);
            MaxNativeAdLoaderImpl.this.m4564a(maxNativeAdViewM4558a, c0382h3, c0382h3.getNativeAd());
            C0589p c0589p4 = MaxNativeAdLoaderImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxNativeAdLoaderImpl maxNativeAdLoaderImpl4 = MaxNativeAdLoaderImpl.this;
                maxNativeAdLoaderImpl4.logger.m6371a(maxNativeAdLoaderImpl4.tag, "MaxNativeAdListener.onNativeAdLoaded(nativeAdView=" + maxNativeAdViewM4558a + ", nativeAd=" + maxAd + "), listener=" + MaxNativeAdLoaderImpl.this.f5788f);
            }
            AbstractC0639x2.m6901a(MaxNativeAdLoaderImpl.this.f5788f, maxNativeAdViewM4558a, maxAd, true);
            MaxNativeAdLoaderImpl.this.m4559a(c0382h3);
            MaxNativeAdLoaderImpl.this.m4563a(maxNativeAdViewM4558a);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdClicked(MaxAd maxAd) {
            C0589p c0589p = MaxNativeAdLoaderImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxNativeAdLoaderImpl maxNativeAdLoaderImpl = MaxNativeAdLoaderImpl.this;
                maxNativeAdLoaderImpl.logger.m6371a(maxNativeAdLoaderImpl.tag, "MaxNativeAdListener.onNativeAdClicked(nativeAd=" + maxAd + "), listener=" + MaxNativeAdLoaderImpl.this.f5788f);
            }
            AbstractC0639x2.m6900a(MaxNativeAdLoaderImpl.this.f5788f, maxAd, true);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            MaxNativeAdLoaderImpl.this.m4558a(((MaxErrorImpl) maxError).getLoadTag());
            C0589p c0589p = MaxNativeAdLoaderImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxNativeAdLoaderImpl maxNativeAdLoaderImpl = MaxNativeAdLoaderImpl.this;
                maxNativeAdLoaderImpl.logger.m6371a(maxNativeAdLoaderImpl.tag, "MaxNativeAdListener.onNativeAdLoadFailed(adUnitId=" + str + ", error=" + maxError + "), listener=" + MaxNativeAdLoaderImpl.this.f5788f);
            }
            AbstractC0639x2.m6902a(MaxNativeAdLoaderImpl.this.f5788f, str, maxError, true);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(final MaxAd maxAd) {
            AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.mediation.ads.c
                @Override // java.lang.Runnable
                public final void run() {
                    MaxNativeAdLoaderImpl.C0454c.this.m4572a(maxAd);
                }
            });
        }

        @Override // com.applovin.mediation.MaxAdRequestListener
        public void onAdRequestStarted(String str) {
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
            C0589p c0589p = MaxNativeAdLoaderImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxNativeAdLoaderImpl maxNativeAdLoaderImpl = MaxNativeAdLoaderImpl.this;
                maxNativeAdLoaderImpl.logger.m6371a(maxNativeAdLoaderImpl.tag, "MaxAdRevenueListener.onAdRevenuePaid(ad=" + maxAd + "), listener=" + MaxNativeAdLoaderImpl.this.revenueListener);
            }
            AbstractC0639x2.m6897a(MaxNativeAdLoaderImpl.this.revenueListener, maxAd, true);
        }

        public /* synthetic */ C0454c(MaxNativeAdLoaderImpl maxNativeAdLoaderImpl, RunnableC0452a runnableC0452a) {
            this();
        }

        /* JADX INFO: renamed from: a */
        private void m4573a(MaxNativeAdView maxNativeAdView) {
            C0382h3 c0382h3M4582b;
            C0458b adViewTracker = maxNativeAdView.getAdViewTracker();
            if (adViewTracker == null || (c0382h3M4582b = adViewTracker.m4582b()) == null) {
                return;
            }
            C0589p c0589p = MaxNativeAdLoaderImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxNativeAdLoaderImpl maxNativeAdLoaderImpl = MaxNativeAdLoaderImpl.this;
                maxNativeAdLoaderImpl.logger.m6371a(maxNativeAdLoaderImpl.tag, "Destroying previous ad");
            }
            MaxNativeAdLoaderImpl.this.destroy(c0382h3M4582b);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4559a(C0382h3 c0382h3) {
        if (c0382h3.m3804x0().get()) {
            return;
        }
        this.sdk.m6000f().m5544a(c0382h3, this);
    }

    /* JADX INFO: renamed from: a */
    private void m4565a(String str, MaxNativeAdView maxNativeAdView) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this.f5787e) {
            this.f5789g.put(str, maxNativeAdView);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public MaxNativeAdView m4558a(String str) {
        MaxNativeAdView maxNativeAdView;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        synchronized (this.f5787e) {
            maxNativeAdView = (MaxNativeAdView) this.f5789g.remove(str);
        }
        return maxNativeAdView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4563a(MaxNativeAdView maxNativeAdView) {
        C0458b adViewTracker = maxNativeAdView.getAdViewTracker();
        if (adViewTracker == null || !maxNativeAdView.isAttachedToWindow()) {
            return;
        }
        adViewTracker.m4583c();
    }

    @Override // com.applovin.impl.mediation.ads.AbstractC0457a
    public void destroy() {
        this.f5788f = null;
        this.sdk.m6010k().m4001b(this);
        synchronized (this.f5787e) {
            this.f5789g.clear();
            this.f5790h.clear();
        }
        super.destroy();
    }
}
