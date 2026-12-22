package com.applovin.impl.mediation.ads;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.sdk.C1118d;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.C1149w;
import com.applovin.impl.sdk.C1150x;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.ads.MaxAdView;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.concurrent.TimeUnit;
import p105h.C7393b;
import p125j.C7559c;
import p259s.C8863a;
import p279u.C9003z;
import p297w.C9078b;
import p297w.C9084h;
import p297w.C9089m;

/* JADX INFO: loaded from: classes.dex */
public class MaxAdViewImpl extends AbstractC1091a implements C1118d.b, C1150x.c {

    /* JADX INFO: renamed from: b */
    private final Activity f3154b;

    /* JADX INFO: renamed from: c */
    private final MaxAdView f3155c;

    /* JADX INFO: renamed from: d */
    private final View f3156d;

    /* JADX INFO: renamed from: e */
    private long f3157e;

    /* JADX INFO: renamed from: f */
    private C7393b f3158f;

    /* JADX INFO: renamed from: g */
    private String f3159g;

    /* JADX INFO: renamed from: h */
    private final C1080d f3160h;

    /* JADX INFO: renamed from: i */
    private final C1082f f3161i;

    /* JADX INFO: renamed from: j */
    private final C1118d f3162j;

    /* JADX INFO: renamed from: k */
    private final C1149w f3163k;

    /* JADX INFO: renamed from: l */
    private final C1150x f3164l;

    /* JADX INFO: renamed from: m */
    private final Object f3165m;

    /* JADX INFO: renamed from: n */
    private C7393b f3166n;

    /* JADX INFO: renamed from: o */
    private boolean f3167o;

    /* JADX INFO: renamed from: p */
    private boolean f3168p;

    /* JADX INFO: renamed from: q */
    private boolean f3169q;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxAdViewImpl$e */
    private abstract class AbstractC1081e implements AbstractC1091a.a, MaxAdListener, MaxAdRevenueListener, MaxAdViewAdListener {
        private AbstractC1081e() {
        }

        /* synthetic */ AbstractC1081e(MaxAdViewImpl maxAdViewImpl, RunnableC1077a runnableC1077a) {
            this();
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdClicked(MaxAd maxAd) {
            if (maxAd.equals(MaxAdViewImpl.this.f3166n)) {
                C9084h.m30915H(MaxAdViewImpl.this.adListener, maxAd, true);
            }
        }

        @Override // com.applovin.mediation.MaxAdViewAdListener
        public void onAdCollapsed(MaxAd maxAd) {
            if (maxAd.equals(MaxAdViewImpl.this.f3166n)) {
                if (MaxAdViewImpl.this.f3166n.m23652g0()) {
                    MaxAdViewImpl.this.startAutoRefresh();
                }
                C9084h.m30923P(MaxAdViewImpl.this.adListener, maxAd, true);
            }
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
            if (maxAd.equals(MaxAdViewImpl.this.f3166n)) {
                C9084h.m30929f(MaxAdViewImpl.this.adListener, maxAd, maxError, true);
            }
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd maxAd) {
            if (maxAd.equals(MaxAdViewImpl.this.f3166n)) {
                C9084h.m30949z(MaxAdViewImpl.this.adListener, maxAd, true);
            }
        }

        @Override // com.applovin.mediation.MaxAdViewAdListener
        public void onAdExpanded(MaxAd maxAd) {
            if (maxAd.equals(MaxAdViewImpl.this.f3166n)) {
                if (MaxAdViewImpl.this.f3166n.m23652g0()) {
                    MaxAdViewImpl.this.stopAutoRefresh();
                }
                C9084h.m30921N(MaxAdViewImpl.this.adListener, maxAd, true);
            }
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd maxAd) {
            if (maxAd.equals(MaxAdViewImpl.this.f3166n)) {
                C9084h.m30912E(MaxAdViewImpl.this.adListener, maxAd, true);
            }
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
            C9084h.m30936m(MaxAdViewImpl.this.revenueListener, maxAd, true);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxAdViewImpl$d */
    private class C1080d extends AbstractC1081e {
        private C1080d() {
            super(MaxAdViewImpl.this, null);
        }

        /* synthetic */ C1080d(MaxAdViewImpl maxAdViewImpl, RunnableC1077a runnableC1077a) {
            this();
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            C9084h.m30934k(MaxAdViewImpl.this.adListener, str, maxError, true);
            MaxAdViewImpl.this.m2343q(maxError);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
            if (MaxAdViewImpl.this.f3169q) {
                MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                maxAdViewImpl.logger.m3022g(maxAdViewImpl.tag, "Precache ad with ad unit ID '" + MaxAdViewImpl.this.adUnitId + "' loaded after MaxAdView was destroyed. Destroying the ad.");
                MaxAdViewImpl.this.sdk.m2719c().destroyAd(maxAd);
                return;
            }
            C7393b c7393b = (C7393b) maxAd;
            c7393b.m23687E(MaxAdViewImpl.this.f3159g);
            MaxAdViewImpl.this.m2344r(c7393b);
            if (c7393b.m23650e0()) {
                long jM23651f0 = c7393b.m23651f0();
                MaxAdViewImpl.this.sdk.m2709U0().m3022g(MaxAdViewImpl.this.tag, "Scheduling banner ad refresh " + jM23651f0 + " milliseconds from now for '" + MaxAdViewImpl.this.adUnitId + "'...");
                MaxAdViewImpl.this.f3162j.m2598a(jM23651f0);
            }
            C9084h.m30932i(MaxAdViewImpl.this.adListener, maxAd, true);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxAdViewImpl$f */
    private class C1082f extends AbstractC1081e {
        private C1082f() {
            super(MaxAdViewImpl.this, null);
        }

        /* synthetic */ C1082f(MaxAdViewImpl maxAdViewImpl, RunnableC1077a runnableC1077a) {
            this();
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
            maxAdViewImpl.logger.m3022g(maxAdViewImpl.tag, "Failed to precache ad for refresh with error code: " + maxError.getCode());
            MaxAdViewImpl.this.m2343q(maxError);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
            if (!MaxAdViewImpl.this.f3169q) {
                MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                maxAdViewImpl.logger.m3022g(maxAdViewImpl.tag, "Successfully pre-cached ad for refresh");
                MaxAdViewImpl.this.m2342p(maxAd);
                return;
            }
            MaxAdViewImpl maxAdViewImpl2 = MaxAdViewImpl.this;
            maxAdViewImpl2.logger.m3022g(maxAdViewImpl2.tag, "Ad with ad unit ID '" + MaxAdViewImpl.this.adUnitId + "' loaded after MaxAdView was destroyed. Destroying the ad.");
            MaxAdViewImpl.this.sdk.m2719c().destroyAd(maxAd);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxAdViewImpl$a */
    class RunnableC1077a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AbstractC1091a.a f3170a;

        RunnableC1077a(AbstractC1091a.a aVar) {
            this.f3170a = aVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (MaxAdViewImpl.this.f3166n != null) {
                MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                maxAdViewImpl.loadRequestBuilder.m30729c("visible_ad_ad_unit_id", maxAdViewImpl.f3166n.getAdUnitId()).m30729c("viewability_flags", String.valueOf(MaxAdViewImpl.this.f3163k.m3097a(MaxAdViewImpl.this.f3166n)));
            } else {
                MaxAdViewImpl.this.loadRequestBuilder.m30728b("visible_ad_ad_unit_id").m30728b("viewability_flags");
            }
            MaxAdViewImpl.this.loadRequestBuilder.m30729c("viewport_width", String.valueOf(AppLovinSdkUtils.pxToDp(MaxAdViewImpl.this.f3155c.getContext(), MaxAdViewImpl.this.f3155c.getWidth()))).m30729c("viewport_height", String.valueOf(AppLovinSdkUtils.pxToDp(MaxAdViewImpl.this.f3155c.getContext(), MaxAdViewImpl.this.f3155c.getHeight())));
            MaxAdViewImpl maxAdViewImpl2 = MaxAdViewImpl.this;
            maxAdViewImpl2.logger.m3022g(maxAdViewImpl2.tag, "Loading banner ad for '" + MaxAdViewImpl.this.adUnitId + "' and notifying " + this.f3170a + "...");
            MaxAdViewImpl maxAdViewImpl3 = MaxAdViewImpl.this;
            MaxAdViewImpl.this.sdk.m2719c().loadAd(maxAdViewImpl3.adUnitId, maxAdViewImpl3.adFormat, maxAdViewImpl3.loadRequestBuilder.m30730d(), MaxAdViewImpl.this.f3154b, this.f3170a);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxAdViewImpl$b */
    class RunnableC1078b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C7393b f3172a;

        /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxAdViewImpl$b$a */
        class a extends AnimatorListenerAdapter {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ MaxAdView f3174a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ View f3175b;

            /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxAdViewImpl$b$a$a, reason: collision with other inner class name */
            class RunnableC9325a implements Runnable {
                RunnableC9325a() {
                }

                @Override // java.lang.Runnable
                public void run() {
                    long jM3097a = MaxAdViewImpl.this.f3163k.m3097a(RunnableC1078b.this.f3172a);
                    if (!RunnableC1078b.this.f3172a.m23662q0()) {
                        RunnableC1078b runnableC1078b = RunnableC1078b.this;
                        MaxAdViewImpl.this.m2345s(runnableC1078b.f3172a, jM3097a);
                    }
                    MaxAdViewImpl.this.m2331e(jM3097a);
                }
            }

            a(MaxAdView maxAdView, View view) {
                this.f3174a = maxAdView;
                this.f3175b = view;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                MaxAdView maxAdView;
                int i9;
                super.onAnimationEnd(animator);
                MaxAdViewImpl.this.m2330d();
                RunnableC1078b runnableC1078b = RunnableC1078b.this;
                MaxAdViewImpl.this.m2369a(runnableC1078b.f3172a);
                MaxAdViewImpl.this.sdk.m2724e0().m2832d(RunnableC1078b.this.f3172a);
                if (RunnableC1078b.this.f3172a.m23662q0()) {
                    MaxAdViewImpl.this.f3164l.m3110d(RunnableC1078b.this.f3172a);
                }
                if (RunnableC1078b.this.f3172a.m23649d0()) {
                    maxAdView = this.f3174a;
                    i9 = 393216;
                } else {
                    maxAdView = this.f3174a;
                    i9 = 131072;
                }
                maxAdView.setDescendantFocusability(i9);
                RunnableC1078b runnableC1078b2 = RunnableC1078b.this;
                MaxAdViewImpl.this.m2346t(runnableC1078b2.f3172a, this.f3175b, this.f3174a);
                synchronized (MaxAdViewImpl.this.f3165m) {
                    RunnableC1078b runnableC1078b3 = RunnableC1078b.this;
                    MaxAdViewImpl.this.f3166n = runnableC1078b3.f3172a;
                }
                MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                maxAdViewImpl.logger.m3022g(maxAdViewImpl.tag, "Scheduling impression for ad manually...");
                RunnableC1078b runnableC1078b4 = RunnableC1078b.this;
                MaxAdViewImpl.this.sdk.m2719c().processRawAdImpressionPostback(runnableC1078b4.f3172a, MaxAdViewImpl.this.f3160h);
                AppLovinSdkUtils.runOnUiThreadDelayed(new RunnableC9325a(), RunnableC1078b.this.f3172a.m23657l0());
            }
        }

        RunnableC1078b(C7393b c7393b) {
            this.f3172a = c7393b;
        }

        @Override // java.lang.Runnable
        public void run() {
            MaxErrorImpl maxErrorImpl;
            View viewM23656k0 = this.f3172a.m23656k0();
            if (viewM23656k0 != null) {
                MaxAdView maxAdView = MaxAdViewImpl.this.f3155c;
                if (maxAdView != null) {
                    MaxAdViewImpl.this.m2332f(new a(maxAdView, viewM23656k0));
                    return;
                } else {
                    MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
                    maxAdViewImpl.logger.m3026l(maxAdViewImpl.tag, "MaxAdView does not have a parent view");
                    maxErrorImpl = new MaxErrorImpl(-1, "MaxAdView does not have a parent view");
                }
            } else {
                MaxAdViewImpl maxAdViewImpl2 = MaxAdViewImpl.this;
                maxAdViewImpl2.logger.m3026l(maxAdViewImpl2.tag, "MaxAdView does not have a loaded ad view");
                maxErrorImpl = new MaxErrorImpl(-1, "MaxAdView does not have a loaded ad view");
            }
            C9084h.m30928e(MaxAdViewImpl.this.f3160h, this.f3172a, maxErrorImpl);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxAdViewImpl$c */
    class RunnableC1079c implements Runnable {
        RunnableC1079c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            MaxAdViewImpl maxAdViewImpl = MaxAdViewImpl.this;
            maxAdViewImpl.m2341o(maxAdViewImpl.f3161i);
        }
    }

    public MaxAdViewImpl(String str, MaxAdFormat maxAdFormat, MaxAdView maxAdView, View view, C1125k c1125k, Activity activity) {
        super(str, maxAdFormat, "MaxAdView", c1125k);
        this.f3157e = Long.MAX_VALUE;
        this.f3165m = new Object();
        RunnableC1077a runnableC1077a = null;
        this.f3166n = null;
        this.f3169q = false;
        if (activity == null) {
            throw new IllegalArgumentException("No activity specified");
        }
        this.f3154b = activity;
        this.f3155c = maxAdView;
        this.f3156d = view;
        this.f3160h = new C1080d(this, runnableC1077a);
        this.f3161i = new C1082f(this, runnableC1077a);
        this.f3162j = new C1118d(c1125k, this);
        this.f3163k = new C1149w(maxAdView, c1125k);
        this.f3164l = new C1150x(maxAdView, c1125k, this);
        this.logger.m3022g(this.tag, "Created new MaxAdView (" + this + ")");
    }

    public void destroy() {
        m2330d();
        if (this.f3158f != null) {
            this.sdk.m2724e0().m2834f(this.f3158f);
            this.sdk.m2719c().destroyAd(this.f3158f);
        }
        synchronized (this.f3165m) {
            this.f3169q = true;
        }
        this.f3162j.m2601f();
        this.adListener = null;
        this.revenueListener = null;
    }

    public MaxAdFormat getAdFormat() {
        return this.adFormat;
    }

    public String getPlacement() {
        return this.f3159g;
    }

    public void loadAd() {
        this.logger.m3022g(this.tag, "" + this + " Loading ad for " + this.adUnitId + "...");
        if (!((Boolean) this.sdk.m2674B(C8863a.f37274W4)).booleanValue() || !this.f3162j.m2599c()) {
            m2341o(this.f3160h);
            return;
        }
        C1138r.m3018p(this.tag, "Unable to load a new ad. An ad refresh has already been scheduled in " + TimeUnit.MILLISECONDS.toSeconds(this.f3162j.m2600d()) + " seconds.");
    }

    /* JADX INFO: renamed from: A */
    private boolean m2319A() {
        boolean z8;
        synchronized (this.f3165m) {
            z8 = this.f3169q;
        }
        return z8;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m2330d() {
        C7393b c7393b;
        MaxAdView maxAdView = this.f3155c;
        if (maxAdView != null) {
            C9078b.m30884c(maxAdView, this.f3156d);
        }
        this.f3164l.m3109b();
        synchronized (this.f3165m) {
            c7393b = this.f3166n;
        }
        if (c7393b != null) {
            this.sdk.m2724e0().m2834f(c7393b);
            this.sdk.m2719c().destroyAd(c7393b);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m2331e(long j9) {
        if (!Utils.bitMaskContainsFlag(j9, ((Long) this.sdk.m2674B(C8863a.f37272U4)).longValue())) {
            this.logger.m3022g(this.tag, "No undesired viewability flags matched - scheduling viewability");
            this.f3167o = false;
            m2348v();
            return;
        }
        this.logger.m3022g(this.tag, "Undesired flags matched - current: " + Long.toBinaryString(j9) + ", undesired: " + Long.toBinaryString(j9));
        this.logger.m3022g(this.tag, "Waiting for refresh timer to manually fire request");
        this.f3167o = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m2332f(AnimatorListenerAdapter animatorListenerAdapter) {
        C7393b c7393b = this.f3166n;
        if (c7393b == null || c7393b.m23656k0() == null || !((Boolean) this.sdk.m2674B(C8863a.f37268Q4)).booleanValue()) {
            animatorListenerAdapter.onAnimationEnd(null);
            return;
        }
        View viewM23656k0 = this.f3166n.m23656k0();
        viewM23656k0.animate().alpha(0.0f).setDuration(((Long) this.sdk.m2674B(C8863a.f37267P4)).longValue()).setListener(animatorListenerAdapter).start();
    }

    /* JADX INFO: renamed from: g */
    private void m2333g(View view, C7393b c7393b) {
        int iM23654i0 = c7393b.m23654i0();
        int iM23655j0 = c7393b.m23655j0();
        int iDpToPx = iM23654i0 == -1 ? -1 : AppLovinSdkUtils.dpToPx(view.getContext(), iM23654i0);
        int iDpToPx2 = iM23655j0 != -1 ? AppLovinSdkUtils.dpToPx(view.getContext(), iM23655j0) : -1;
        int height = this.f3155c.getHeight();
        int width = this.f3155c.getWidth();
        if ((height > 0 && height < iDpToPx2) || (width > 0 && width < iDpToPx)) {
            C1138r.m3017o("AppLovinSdk", "\n**************************************************\n`MaxAdView` size " + AppLovinSdkUtils.pxToDp(view.getContext(), width) + "x" + AppLovinSdkUtils.pxToDp(view.getContext(), height) + " dp smaller than required size: " + iM23654i0 + "x" + iM23655j0 + " dp\n**************************************************\n");
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new RelativeLayout.LayoutParams(iDpToPx, iDpToPx2);
        } else {
            layoutParams.width = iDpToPx;
            layoutParams.height = iDpToPx2;
        }
        if (layoutParams instanceof RelativeLayout.LayoutParams) {
            this.logger.m3022g(this.tag, "Pinning ad view to MAX ad view with width: " + iDpToPx + " and height: " + iDpToPx2 + ".");
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
            for (int i9 : C9089m.m30983d(this.f3155c.getGravity(), 10, 14)) {
                layoutParams2.addRule(i9);
            }
        }
        view.setLayoutParams(layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public void m2341o(AbstractC1091a.a aVar) {
        if (m2319A()) {
            C1138r.m3018p(this.tag, "Failed to load new ad - this instance is already destroyed");
        } else {
            AppLovinSdkUtils.runOnUiThread(true, new RunnableC1077a(aVar));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: p */
    public void m2342p(MaxAd maxAd) {
        this.sdk.m2724e0().m2832d(maxAd);
        if (!this.f3168p) {
            this.f3158f = (C7393b) maxAd;
            return;
        }
        this.f3168p = false;
        this.logger.m3022g(this.tag, "Rendering precache request ad: " + maxAd.getAdUnitId() + "...");
        this.f3160h.onAdLoaded(maxAd);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: q */
    public void m2343q(MaxError maxError) {
        if (this.sdk.m2736m0(C8863a.f37260I4).contains(String.valueOf(maxError.getCode()))) {
            this.sdk.m2709U0().m3022g(this.tag, "Ignoring banner ad refresh for error code " + maxError.getCode());
            return;
        }
        this.f3167o = true;
        long jLongValue = ((Long) this.sdk.m2674B(C8863a.f37259H4)).longValue();
        if (jLongValue >= 0) {
            this.sdk.m2709U0().m3022g(this.tag, "Scheduling failed banner ad refresh " + jLongValue + " milliseconds from now for '" + this.adUnitId + "'...");
            this.f3162j.m2598a(jLongValue);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: r */
    public void m2344r(C7393b c7393b) {
        AppLovinSdkUtils.runOnUiThread(new RunnableC1078b(c7393b));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: s */
    public void m2345s(C7393b c7393b, long j9) {
        this.logger.m3022g(this.tag, "Scheduling viewability impression for ad...");
        this.sdk.m2719c().processViewabilityAdImpressionPostback(c7393b, j9, this.f3160h);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: t */
    public void m2346t(C7393b c7393b, View view, MaxAdView maxAdView) {
        view.setAlpha(0.0f);
        if (c7393b.m23653h0() != Long.MAX_VALUE) {
            this.f3156d.setBackgroundColor((int) c7393b.m23653h0());
        } else {
            long j9 = this.f3157e;
            if (j9 != Long.MAX_VALUE) {
                this.f3156d.setBackgroundColor((int) j9);
            } else {
                this.f3156d.setBackgroundColor(0);
            }
        }
        maxAdView.addView(view);
        m2333g(view, c7393b);
        view.animate().alpha(1.0f).setDuration(((Long) this.sdk.m2674B(C8863a.f37266O4)).longValue()).start();
    }

    /* JADX INFO: renamed from: v */
    private void m2348v() {
        if (m2351y()) {
            long jLongValue = ((Long) this.sdk.m2674B(C8863a.f37273V4)).longValue();
            this.logger.m3022g(this.tag, "Scheduling refresh precache request in " + TimeUnit.MICROSECONDS.toSeconds(jLongValue) + " seconds...");
            this.sdk.m2742q().m30553i(new C9003z(this.sdk, new RunnableC1079c()), C7559c.m24225d(this.adFormat), jLongValue);
        }
    }

    /* JADX INFO: renamed from: y */
    private boolean m2351y() {
        return ((Long) this.sdk.m2674B(C8863a.f37273V4)).longValue() > 0;
    }

    @Override // com.applovin.impl.sdk.C1118d.b
    public void onAdRefresh() {
        C1138r c1138r;
        String str;
        String str2;
        this.f3168p = false;
        if (this.f3158f != null) {
            this.logger.m3022g(this.tag, "Refreshing for cached ad: " + this.f3158f.getAdUnitId() + "...");
            this.f3160h.onAdLoaded(this.f3158f);
            this.f3158f = null;
            return;
        }
        if (!m2351y()) {
            c1138r = this.logger;
            str = this.tag;
            str2 = "Refreshing ad from network...";
        } else if (!this.f3167o) {
            this.logger.m3026l(this.tag, "Ignoring attempt to refresh ad - either still waiting for precache or did not attempt request due to visibility requirement not met");
            this.f3168p = true;
            return;
        } else {
            c1138r = this.logger;
            str = this.tag;
            str2 = "Refreshing ad from network due to viewability requirements not met for refresh request...";
        }
        c1138r.m3022g(str, str2);
        loadAd();
    }

    @Override // com.applovin.impl.sdk.C1150x.c
    public void onLogVisibilityImpression() {
        m2345s(this.f3166n, this.f3163k.m3097a(this.f3166n));
    }

    public void onWindowVisibilityChanged(int i9) {
        if (((Boolean) this.sdk.m2674B(C8863a.f37264M4)).booleanValue() && this.f3162j.m2599c()) {
            if (C9089m.m30981b(i9)) {
                this.logger.m3022g(this.tag, "Ad view visible");
                this.f3162j.m2605j();
            } else {
                this.logger.m3022g(this.tag, "Ad view hidden");
                this.f3162j.m2604i();
            }
        }
    }

    public void setPlacement(String str) {
        if (this.f3166n != null) {
            C1138r.m3018p(this.tag, "Placement for ad unit ID (" + this.adUnitId + ") was set after load was called. For the ads to be correctly attributed to this placement, please set the placement before loading the " + this.adFormat.getLabel() + ".");
        }
        this.f3159g = str;
    }

    public void setPublisherBackgroundColor(int i9) {
        this.f3157e = i9;
    }

    public void startAutoRefresh() {
        this.f3162j.m2603h();
        this.logger.m3022g(this.tag, "Resumed auto-refresh with remaining time: " + this.f3162j.m2600d());
    }

    public void stopAutoRefresh() {
        if (this.f3166n == null) {
            C1138r.m3017o(this.tag, "Stopping auto-refresh has no effect until after the first ad has been loaded.");
            return;
        }
        this.logger.m3022g(this.tag, "Pausing auto-refresh with remaining time: " + this.f3162j.m2600d());
        this.f3162j.m2602g();
    }

    public String toString() {
        return "MaxAdView{adUnitId='" + this.adUnitId + "', adListener=" + this.adListener + ", isDestroyed=" + m2319A() + '}';
    }
}
