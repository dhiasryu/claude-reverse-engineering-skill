package com.applovin.impl.mediation;

import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.AbstractC0620v3;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0372g3;
import com.applovin.impl.C0394i5;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0489o3;
import com.applovin.impl.C0641x4;
import com.applovin.impl.C0643x6;
import com.applovin.impl.mediation.C0469h;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.adapter.MaxAdViewAdapter;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.mediation.adapter.MaxAdapterError;
import com.applovin.mediation.adapter.MaxAppOpenAdapter;
import com.applovin.mediation.adapter.MaxInterstitialAdViewAdapter;
import com.applovin.mediation.adapter.MaxInterstitialAdapter;
import com.applovin.mediation.adapter.MaxRewardedAdViewAdapter;
import com.applovin.mediation.adapter.MaxRewardedAdapter;
import com.applovin.mediation.adapter.MaxSignalProvider;
import com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener;
import com.applovin.mediation.adapter.parameters.MaxAdapterInitializationParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters;
import com.applovin.mediation.adapters.MediationAdapterBase;
import com.applovin.mediation.nativeAds.MaxNativeAd;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.C4745jp;
import p000.C5271oa;
import p000.bg1;
import p000.fe1;
import p000.fo1;
import p000.ml0;
import p000.nl3;
import p000.oi3;
import p000.uw2;
import p000.vc0;
import p000.wh3;

/* JADX INFO: renamed from: com.applovin.impl.mediation.h */
/* JADX INFO: loaded from: classes.dex */
public class C0469h {

    /* JADX INFO: renamed from: b */
    private final C0568l f5934b;

    /* JADX INFO: renamed from: c */
    private final C0589p f5935c;

    /* JADX INFO: renamed from: d */
    private final String f5936d;

    /* JADX INFO: renamed from: e */
    private final C0489o3 f5937e;

    /* JADX INFO: renamed from: f */
    private final String f5938f;

    /* JADX INFO: renamed from: g */
    private MaxAdapter f5939g;

    /* JADX INFO: renamed from: h */
    private String f5940h;

    /* JADX INFO: renamed from: i */
    private AbstractC0332c3 f5941i;

    /* JADX INFO: renamed from: j */
    private View f5942j;

    /* JADX INFO: renamed from: k */
    private MaxNativeAd f5943k;

    /* JADX INFO: renamed from: l */
    private MaxNativeAdView f5944l;

    /* JADX INFO: renamed from: m */
    private ViewGroup f5945m;

    /* JADX INFO: renamed from: o */
    private MaxAdapterResponseParameters f5947o;

    /* JADX INFO: renamed from: s */
    private final boolean f5951s;

    /* JADX INFO: renamed from: a */
    private final Handler f5933a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: n */
    private final b f5946n = new b(this, null);

    /* JADX INFO: renamed from: p */
    private final AtomicBoolean f5948p = new AtomicBoolean(true);

    /* JADX INFO: renamed from: q */
    private final AtomicBoolean f5949q = new AtomicBoolean(false);

    /* JADX INFO: renamed from: r */
    private final AtomicBoolean f5950r = new AtomicBoolean(false);

    /* JADX INFO: renamed from: com.applovin.impl.mediation.h$a */
    public class a implements MaxSignalCollectionListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0394i5 f5952a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0641x4 f5953b;

        public a(C0394i5 c0394i5, C0641x4 c0641x4) {
            this.f5952a = c0394i5;
            this.f5953b = c0641x4;
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener
        public void onSignalCollected(String str) {
            if (this.f5952a.m3943y() && TextUtils.isEmpty(str)) {
                this.f5953b.m7016a(new MaxErrorImpl("Signal is not a valid string"));
            } else {
                this.f5953b.m7021b(str);
            }
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener
        public void onSignalCollectionFailed(String str) {
            this.f5953b.m7016a(new MaxErrorImpl(str));
        }
    }

    public C0469h(C0489o3 c0489o3, MaxAdapter maxAdapter, boolean z, C0568l c0568l) {
        if (c0489o3 == null) {
            C5271oa.m30736f("No adapter name specified");
            throw null;
        }
        if (maxAdapter == null) {
            C5271oa.m30736f("No adapter specified");
            throw null;
        }
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified");
            throw null;
        }
        this.f5936d = c0489o3.m4899c();
        this.f5939g = maxAdapter;
        this.f5934b = c0568l;
        this.f5935c = c0568l.m5953Q();
        this.f5937e = c0489o3;
        this.f5938f = maxAdapter.getClass().getSimpleName();
        this.f5951s = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4719a(String str, Runnable runnable) {
        try {
            if (C0589p.m6360a()) {
                this.f5935c.m6371a("MediationAdapterWrapper", this.f5938f + ": running " + str + "...");
            }
            runnable.run();
            if (C0589p.m6360a()) {
                this.f5935c.m6371a("MediationAdapterWrapper", this.f5938f + ": finished " + str + "");
            }
        } catch (Throwable th) {
            StringBuilder sbM30052s = ml0.m30052s("Failed operation ", str, " for ");
            sbM30052s.append(this.f5936d);
            C0589p.m6364c("MediationAdapterWrapper", sbM30052s.toString(), th);
            m4717a("fail_" + str);
            if (!str.equals("destroy")) {
                this.f5934b.m5961V().m4698a(this.f5937e.m4895b(), str, this.f5941i);
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("is_wrapper", "true");
            CollectionUtils.putStringIfValid("adapter_class", this.f5937e.m4895b(), mapHashMap);
            this.f5934b.m5934E().m5380a("MediationAdapterWrapper", str, th, mapHashMap);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m4729c(Activity activity) {
        ((MaxRewardedAdapter) this.f5939g).showRewardedAd(this.f5947o, activity, this.f5946n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public /* synthetic */ void m4734d(MaxAdapterResponseParameters maxAdapterResponseParameters, Activity activity) {
        ((MediationAdapterBase) this.f5939g).loadNativeAd(maxAdapterResponseParameters, activity, this.f5946n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public /* synthetic */ void m4745l() {
        m4717a("destroy");
        MaxAdapter maxAdapter = this.f5939g;
        if (maxAdapter != null) {
            this.f5939g = null;
            maxAdapter.onDestroy();
        } else if (C0589p.m6360a()) {
            this.f5935c.m6378k("MediationAdapterWrapper", "Mediation adapter '" + this.f5938f + "' is already destroyed");
        }
        this.f5942j = null;
        this.f5943k = null;
        this.f5944l = null;
        this.f5945m = null;
    }

    /* JADX INFO: renamed from: b */
    public void m4763b(AbstractC0332c3 abstractC0332c3, final Activity activity) {
        Runnable runnable;
        if (m4720a(abstractC0332c3, activity)) {
            if (abstractC0332c3.getFormat() == MaxAdFormat.INTERSTITIAL) {
                final int i = 0;
                runnable = new Runnable() { // from class: in3
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i2 = i;
                        Activity activity2 = activity;
                        C0469h c0469h = C0469h.this;
                        switch (i2) {
                            case 0:
                                c0469h.m4705a(activity2);
                                break;
                            case 1:
                                c0469h.m4723b(activity2);
                                break;
                            default:
                                c0469h.m4729c(activity2);
                                break;
                        }
                    }
                };
            } else if (abstractC0332c3.getFormat() == MaxAdFormat.APP_OPEN) {
                final int i2 = 1;
                runnable = new Runnable() { // from class: in3
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i3 = i2;
                        Activity activity2 = activity;
                        C0469h c0469h = C0469h.this;
                        switch (i3) {
                            case 0:
                                c0469h.m4705a(activity2);
                                break;
                            case 1:
                                c0469h.m4723b(activity2);
                                break;
                            default:
                                c0469h.m4729c(activity2);
                                break;
                        }
                    }
                };
            } else {
                if (abstractC0332c3.getFormat() != MaxAdFormat.REWARDED) {
                    StringBuilder sb = new StringBuilder("Failed to show ");
                    sb.append(abstractC0332c3);
                    oi3.m30820g(sb, ": ", abstractC0332c3.getFormat(), " is not a supported ad format");
                    return;
                }
                final int i3 = 2;
                runnable = new Runnable() { // from class: in3
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i4 = i3;
                        Activity activity2 = activity;
                        C0469h c0469h = C0469h.this;
                        switch (i4) {
                            case 0:
                                c0469h.m4705a(activity2);
                                break;
                            case 1:
                                c0469h.m4723b(activity2);
                                break;
                            default:
                                c0469h.m4729c(activity2);
                                break;
                        }
                    }
                };
            }
            m4716a(runnable, abstractC0332c3);
        }
    }

    /* JADX INFO: renamed from: i */
    public String m4770i() {
        MaxAdapter maxAdapter = this.f5939g;
        if (maxAdapter == null) {
            return null;
        }
        try {
            return maxAdapter.getSdkVersion();
        } catch (Throwable th) {
            C0589p.m6364c("MediationAdapterWrapper", "Failed to get adapter's SDK version for " + this.f5936d, th);
            this.f5934b.m5934E().m5380a("MediationAdapterWrapper", "sdk_version", th, CollectionUtils.hashMap("adapter_class", this.f5937e.m4895b()));
            m4717a("sdk_version");
            this.f5934b.m5961V().m4698a(this.f5937e.m4895b(), "sdk_version", this.f5941i);
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public boolean m4771j() {
        return this.f5949q.get() && this.f5950r.get();
    }

    /* JADX INFO: renamed from: k */
    public boolean m4772k() {
        return this.f5948p.get();
    }

    public String toString() {
        return ml0.m30048o(new StringBuilder("MediationAdapterWrapper{adapterTag='"), this.f5938f, "'}");
    }

    /* JADX INFO: renamed from: e */
    public MaxNativeAd m4766e() {
        return this.f5943k;
    }

    /* JADX INFO: renamed from: f */
    public MaxNativeAdView m4767f() {
        return this.f5944l;
    }

    /* JADX INFO: renamed from: g */
    public String m4768g() {
        return this.f5936d;
    }

    /* JADX INFO: renamed from: h */
    public ViewGroup m4769h() {
        return this.f5945m;
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.h$b */
    public class b implements MaxInterstitialAdapterListener, MaxAppOpenAdapterListener, MaxRewardedAdapterListener, MaxAdViewAdapterListener, MaxNativeAdAdapterListener {

        /* JADX INFO: renamed from: a */
        private MediationServiceImpl.C0442b f5955a;

        private b() {
        }

        /* JADX INFO: renamed from: a */
        private void m4785a(String str, Bundle bundle) {
            C0469h c0469h = C0469h.this;
            if (!C0469h.this.f5941i.m3289x().get()) {
                if (((Boolean) c0469h.f5934b.m5969a(AbstractC0620v3.f7015M8)).booleanValue()) {
                    m4786a(str, this.f5955a, new RunnableC0471j(this, bundle, 5));
                    return;
                } else {
                    if (C0469h.this.f5941i.m3286u().compareAndSet(false, true)) {
                        m4786a(str, this.f5955a, new RunnableC0471j(this, bundle, 6));
                        return;
                    }
                    return;
                }
            }
            C0589p unused = c0469h.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6374b("MediationAdapterWrapper", C0469h.this.f5938f + ": blocking ad displayed callback for " + C0469h.this.f5941i + " since onAdHidden() has been called");
            }
            C0469h.this.f5934b.m6028u().m5865a(C0469h.this.f5941i, str);
        }

        /* JADX INFO: renamed from: b */
        private void m4791b(String str, Bundle bundle) {
            if (C0469h.this.f5941i.m3289x().compareAndSet(false, true)) {
                m4786a(str, this.f5955a, new RunnableC0471j(this, bundle, 2));
            }
        }

        /* JADX INFO: renamed from: c */
        private void m4794c(String str, Bundle bundle) {
            C0469h c0469h = C0469h.this;
            if (!C0469h.this.f5941i.m3289x().get()) {
                c0469h.f5950r.set(true);
                m4786a(str, this.f5955a, new RunnableC0471j(this, bundle, 0));
                return;
            }
            C0589p unused = c0469h.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6374b("MediationAdapterWrapper", C0469h.this.f5938f + ": blocking ad loaded callback for " + C0469h.this.f5941i + " since onAdHidden() has been called");
            }
            C0469h.this.f5934b.m6028u().m5865a(C0469h.this.f5941i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: d */
        public /* synthetic */ void m4795d(Bundle bundle) {
            this.f5955a.m4433a(C0469h.this.f5941i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: e */
        public /* synthetic */ void m4797e(Bundle bundle) {
            this.f5955a.m4433a(C0469h.this.f5941i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: f */
        public /* synthetic */ void m4799f(Bundle bundle) {
            this.f5955a.m4433a(C0469h.this.f5941i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: g */
        public /* synthetic */ void m4801g(Bundle bundle) {
            this.f5955a.m4437c(C0469h.this.f5941i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: h */
        public /* synthetic */ void m4803h(Bundle bundle) {
            this.f5955a.m4437c(C0469h.this.f5941i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: i */
        public /* synthetic */ void m4805i(Bundle bundle) {
            this.f5955a.m4439e(C0469h.this.f5941i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: j */
        public /* synthetic */ void m4807j(Bundle bundle) {
            if (C0469h.this.f5949q.compareAndSet(false, true)) {
                this.f5955a.m4440f(C0469h.this.f5941i, bundle);
            }
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdClicked(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": adview ad clicked with extra info: " + bundle);
            }
            m4786a("onAdViewAdClicked", this.f5955a, new RunnableC0471j(this, bundle, 3));
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdCollapsed(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": adview ad collapsed");
            }
            m4786a("onAdViewAdCollapsed", this.f5955a, new Runnable() { // from class: com.applovin.impl.mediation.l
                @Override // java.lang.Runnable
                public final void run() {
                    C0469h.b.this.m4774a();
                }
            });
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdDisplayFailed(MaxAdapterError maxAdapterError, Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6378k("MediationAdapterWrapper", C0469h.this.f5938f + ": adview ad failed to display with error: " + maxAdapterError);
            }
            m4788a("onAdViewAdDisplayFailed", maxAdapterError, bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdDisplayed(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": adview ad displayed with extra info: " + bundle);
            }
            m4785a("onAdViewAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdExpanded(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": adview ad expanded");
            }
            m4786a("onAdViewAdExpanded", this.f5955a, new RunnableC0471j(this, bundle, 9));
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdHidden(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": adview ad hidden with extra info: " + bundle);
            }
            m4791b("onAdViewAdHidden", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdLoadFailed(MaxAdapterError maxAdapterError) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6378k("MediationAdapterWrapper", C0469h.this.f5938f + ": adview ad ad failed to load with error: " + maxAdapterError);
            }
            m4787a("onAdViewAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdLoaded(View view, Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": adview ad loaded with extra info: " + bundle);
            }
            C0469h.this.f5942j = view;
            m4794c("onAdViewAdLoaded", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdClicked(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": app open ad clicked with extra info: " + bundle);
            }
            m4786a("onAppOpenAdClicked", this.f5955a, new RunnableC0471j(this, bundle, 8));
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdDisplayFailed(MaxAdapterError maxAdapterError, Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6378k("MediationAdapterWrapper", C0469h.this.f5938f + ": app open ad display failed with error: " + maxAdapterError);
            }
            m4788a("onAppOpenAdDisplayFailed", maxAdapterError, bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdDisplayed(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": app open ad displayed with extra info: " + bundle);
            }
            m4785a("onAppOpenAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdHidden(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": app open ad hidden with extra info: " + bundle);
            }
            m4791b("onAppOpenAdHidden", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdLoadFailed(MaxAdapterError maxAdapterError) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6378k("MediationAdapterWrapper", C0469h.this.f5938f + ": app open ad failed to load with error: " + maxAdapterError);
            }
            m4787a("onAppOpenAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdLoaded(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": app open ad loaded with extra info: " + bundle);
            }
            m4794c("onAppOpenAdLoaded", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdClicked(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": interstitial ad clicked with extra info: " + bundle);
            }
            m4786a("onInterstitialAdClicked", this.f5955a, new RunnableC0471j(this, bundle, 7));
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdDisplayFailed(MaxAdapterError maxAdapterError, Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6378k("MediationAdapterWrapper", C0469h.this.f5938f + ": interstitial ad failed to display with error " + maxAdapterError);
            }
            m4788a("onInterstitialAdDisplayFailed", maxAdapterError, bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdDisplayed(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": interstitial ad displayed with extra info: " + bundle);
            }
            m4785a("onInterstitialAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdHidden(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": interstitial ad hidden with extra info " + bundle);
            }
            m4791b("onInterstitialAdHidden", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdLoadFailed(MaxAdapterError maxAdapterError) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6378k("MediationAdapterWrapper", C0469h.this.f5938f + ": interstitial ad failed to load with error " + maxAdapterError);
            }
            m4787a("onInterstitialAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdLoaded(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": interstitial ad loaded with extra info: " + bundle);
            }
            m4794c("onInterstitialAdLoaded", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdClicked(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": native ad clicked");
            }
            m4786a("onNativeAdClicked", this.f5955a, new RunnableC0471j(this, bundle, 1));
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdDisplayed(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": native ad displayed with extra info: " + bundle);
            }
            m4785a("onNativeAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdLoadFailed(MaxAdapterError maxAdapterError) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6378k("MediationAdapterWrapper", C0469h.this.f5938f + ": native ad ad failed to load with error: " + maxAdapterError);
            }
            m4787a("onNativeAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdLoaded(MaxNativeAd maxNativeAd, Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": native ad loaded with extra info: " + bundle);
            }
            C0469h.this.f5943k = maxNativeAd;
            m4794c("onNativeAdLoaded", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdClicked(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": rewarded ad clicked with extra info: " + bundle);
            }
            m4786a("onRewardedAdClicked", this.f5955a, new RunnableC0471j(this, bundle, 4));
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdDisplayFailed(MaxAdapterError maxAdapterError, Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6378k("MediationAdapterWrapper", C0469h.this.f5938f + ": rewarded ad display failed with error: " + maxAdapterError);
            }
            m4788a("onRewardedAdDisplayFailed", maxAdapterError, bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdDisplayed(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": rewarded ad displayed with extra info: " + bundle);
            }
            m4785a("onRewardedAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdHidden(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": rewarded ad hidden with extra info: " + bundle);
            }
            m4791b("onRewardedAdHidden", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdLoadFailed(MaxAdapterError maxAdapterError) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6378k("MediationAdapterWrapper", C0469h.this.f5938f + ": rewarded ad failed to load with error: " + maxAdapterError);
            }
            m4787a("onRewardedAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdLoaded(Bundle bundle) {
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": rewarded ad loaded with extra info: " + bundle);
            }
            m4794c("onRewardedAdLoaded", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onUserRewarded(MaxReward maxReward, Bundle bundle) {
            if (C0469h.this.f5941i instanceof C0372g3) {
                C0372g3 c0372g3 = (C0372g3) C0469h.this.f5941i;
                if (c0372g3.m3691w0().compareAndSet(false, true)) {
                    C0589p unused = C0469h.this.f5935c;
                    if (C0589p.m6360a()) {
                        C0469h.this.f5935c.m6375d("MediationAdapterWrapper", C0469h.this.f5938f + ": user was rewarded: " + maxReward);
                    }
                    m4786a("onUserRewarded", this.f5955a, new RunnableC0474m(this, c0372g3, maxReward, bundle, 0));
                }
            }
        }

        public /* synthetic */ b(C0469h c0469h, a aVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public /* synthetic */ void m4789b(Bundle bundle) {
            this.f5955a.m4438d(C0469h.this.f5941i, bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdDisplayFailed(MaxAdapterError maxAdapterError) {
            onAdViewAdDisplayFailed(maxAdapterError, null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdDisplayed() {
            onAdViewAdDisplayed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdHidden() {
            onAdViewAdHidden(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdDisplayFailed(MaxAdapterError maxAdapterError) {
            onAppOpenAdDisplayFailed(maxAdapterError, null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdDisplayed() {
            onAppOpenAdDisplayed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdHidden() {
            onAppOpenAdHidden(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdLoaded() {
            onAppOpenAdLoaded(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdDisplayFailed(MaxAdapterError maxAdapterError) {
            onInterstitialAdDisplayFailed(maxAdapterError, null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdDisplayed() {
            onInterstitialAdDisplayed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdHidden() {
            onInterstitialAdHidden(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdLoaded() {
            onInterstitialAdLoaded(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdDisplayFailed(MaxAdapterError maxAdapterError) {
            onRewardedAdDisplayFailed(maxAdapterError, null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdDisplayed() {
            onRewardedAdDisplayed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdHidden() {
            onRewardedAdHidden(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdLoaded() {
            onRewardedAdLoaded(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdCollapsed() {
            onAdViewAdCollapsed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdLoaded(View view) {
            onAdViewAdLoaded(view, null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdClicked() {
            onNativeAdClicked(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdExpanded() {
            onAdViewAdExpanded(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdClicked() {
            onAdViewAdClicked(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdClicked() {
            onInterstitialAdClicked(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdClicked() {
            onRewardedAdClicked(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAppOpenAdapterListener
        public void onAppOpenAdClicked() {
            onAppOpenAdClicked(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onUserRewarded(MaxReward maxReward) {
            onUserRewarded(maxReward, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: c */
        public /* synthetic */ void m4792c(Bundle bundle) {
            this.f5955a.m4433a(C0469h.this.f5941i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m4777a(MediationServiceImpl.C0442b c0442b) {
            if (c0442b != null) {
                this.f5955a = c0442b;
            } else {
                C5271oa.m30736f("No listener specified");
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m4787a(String str, MaxError maxError) {
            if (!C0469h.this.f5941i.m3289x().get()) {
                m4786a(str, this.f5955a, new RunnableC0471j(this, maxError, 10));
                return;
            }
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6374b("MediationAdapterWrapper", C0469h.this.f5938f + ": blocking ad load failed callback for " + C0469h.this.f5941i + " since onAdHidden() has been called");
            }
            C0469h.this.f5934b.m6028u().m5865a(C0469h.this.f5941i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4782a(MaxError maxError) {
            if (C0469h.this.f5949q.compareAndSet(false, true)) {
                this.f5955a.onAdLoadFailed(C0469h.this.f5940h, maxError);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m4788a(String str, MaxError maxError, Bundle bundle) {
            if (!C0469h.this.f5941i.m3289x().get()) {
                m4786a(str, this.f5955a, new RunnableC0472k(0, this, maxError, bundle));
                return;
            }
            C0589p unused = C0469h.this.f5935c;
            if (C0589p.m6360a()) {
                C0469h.this.f5935c.m6374b("MediationAdapterWrapper", C0469h.this.f5938f + ": blocking ad display failed callback for " + C0469h.this.f5941i + " since onAdHidden() has been called");
            }
            C0469h.this.f5934b.m6028u().m5865a(C0469h.this.f5941i, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4783a(MaxError maxError, Bundle bundle) {
            this.f5955a.m4434a(C0469h.this.f5941i, maxError, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4776a(C0372g3 c0372g3, MaxReward maxReward, Bundle bundle) {
            this.f5955a.m4435a(c0372g3, maxReward, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4775a(Bundle bundle) {
            this.f5955a.m4433a(C0469h.this.f5941i, bundle);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4774a() {
            this.f5955a.onAdCollapsed(C0469h.this.f5941i);
        }

        /* JADX INFO: renamed from: a */
        private void m4786a(String str, MaxAdListener maxAdListener, Runnable runnable) {
            C0469h.this.f5933a.post(new RunnableC0474m(this, runnable, maxAdListener, str, 1));
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4784a(Runnable runnable, MaxAdListener maxAdListener, String str) {
            try {
                runnable.run();
            } catch (Throwable th) {
                C0589p.m6364c("MediationAdapterWrapper", ml0.m30045l("Failed to forward call (", str, ") to ", maxAdListener != null ? maxAdListener.getClass().getName() : null), th);
                C0469h.this.f5934b.m5934E().m5380a("MediationAdapterWrapper", str, th, CollectionUtils.hashMap("adapter_class", C0469h.this.f5937e.m4895b()));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public View m4765d() {
        return this.f5942j;
    }

    /* JADX INFO: renamed from: c */
    public MediationServiceImpl.C0442b m4764c() {
        return this.f5946n.f5955a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m4731c(MaxAdapterResponseParameters maxAdapterResponseParameters, Activity activity) {
        ((MaxRewardedAdapter) this.f5939g).loadRewardedAd(maxAdapterResponseParameters, activity, this.f5946n);
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.h$d */
    public class d extends AbstractRunnableC0481n5 {

        /* JADX INFO: renamed from: g */
        private final WeakReference f5961g;

        private d() {
            super("TaskTimeoutMediatedAd", C0469h.this.f5934b);
            this.f5961g = new WeakReference(C0469h.this.f5946n);
        }

        /* JADX INFO: renamed from: b */
        private void m4816b(AbstractC0332c3 abstractC0332c3) {
            if (abstractC0332c3 != null) {
                this.f6009a.m5992b0().m7192a(abstractC0332c3);
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C0469h.this.f5949q.get()) {
                return;
            }
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, C0469h.this.f5938f + " is timing out " + C0469h.this.f5941i + "...");
            }
            m4816b(C0469h.this.f5941i);
            MaxErrorImpl maxErrorImpl = new MaxErrorImpl(-5101, "Adapter timed out");
            b bVar = (b) this.f5961g.get();
            if (bVar != null) {
                bVar.m4787a(this.f6010b, maxErrorImpl);
            }
        }

        public /* synthetic */ d(C0469h c0469h, a aVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.h$c */
    public static class c implements MaxAdapter.OnCompletionListener {

        /* JADX INFO: renamed from: a */
        private final C0568l f5957a;

        /* JADX INFO: renamed from: b */
        private final C0489o3 f5958b;

        /* JADX INFO: renamed from: c */
        private final long f5959c;

        /* JADX INFO: renamed from: d */
        private final MaxAdapter.OnCompletionListener f5960d;

        public c(C0568l c0568l, C0489o3 c0489o3, long j, MaxAdapter.OnCompletionListener onCompletionListener) {
            this.f5957a = c0568l;
            this.f5958b = c0489o3;
            this.f5959c = j;
            this.f5960d = onCompletionListener;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4815a(MaxAdapter.InitializationStatus initializationStatus, String str) {
            this.f5957a.m5959U().m4688a(this.f5958b, SystemClock.elapsedRealtime() - this.f5959c, initializationStatus, str);
            MaxAdapter.OnCompletionListener onCompletionListener = this.f5960d;
            if (onCompletionListener != null) {
                onCompletionListener.onCompletion(initializationStatus, str);
            }
        }

        @Override // com.applovin.mediation.adapter.MaxAdapter.OnCompletionListener
        public void onCompletion(MaxAdapter.InitializationStatus initializationStatus, String str) {
            AppLovinSdkUtils.runOnUiThreadDelayed(new RunnableC0472k(1, this, initializationStatus, str), this.f5958b.m4912h());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m4726b(MaxAdapterResponseParameters maxAdapterResponseParameters, Activity activity) {
        ((MaxAppOpenAdapter) this.f5939g).loadAppOpenAd(maxAdapterResponseParameters, activity, this.f5946n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m4723b(Activity activity) {
        ((MaxAppOpenAdapter) this.f5939g).showAppOpenAd(this.f5947o, activity, this.f5946n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m4724b(ViewGroup viewGroup, bg1 bg1Var, Activity activity) {
        ((MaxRewardedAdViewAdapter) this.f5939g).showRewardedAd(this.f5947o, viewGroup, bg1Var, activity, this.f5946n);
    }

    /* JADX INFO: renamed from: b */
    public String m4762b() {
        MaxAdapter maxAdapter = this.f5939g;
        if (maxAdapter == null) {
            return null;
        }
        try {
            return maxAdapter.getAdapterVersion();
        } catch (Throwable th) {
            C0589p.m6364c("MediationAdapterWrapper", "Failed to get adapter version for " + this.f5936d, th);
            this.f5934b.m5934E().m5380a("MediationAdapterWrapper", "adapter_version", th, CollectionUtils.hashMap("adapter_class", this.f5937e.m4895b()));
            m4717a("adapter_version");
            this.f5934b.m5961V().m4698a(this.f5937e.m4895b(), "adapter_version", this.f5941i);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    private void m4727b(String str, Runnable runnable) {
        m4718a(str, (MaxAdFormat) null, runnable);
    }

    /* JADX INFO: renamed from: a */
    public void m4757a(MaxAdapterInitializationParameters maxAdapterInitializationParameters, Activity activity, MaxAdapter.OnCompletionListener onCompletionListener) {
        m4727b("initialize", new vc0(this, onCompletionListener, maxAdapterInitializationParameters, activity, 23));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4711a(MaxAdapter.OnCompletionListener onCompletionListener, MaxAdapterInitializationParameters maxAdapterInitializationParameters, Activity activity) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (C0589p.m6360a()) {
            this.f5935c.m6371a("MediationAdapterWrapper", "Initializing " + this.f5938f + " on thread: " + Thread.currentThread() + " with 'run_on_ui_thread' value: " + this.f5937e.m4921r());
        }
        this.f5939g.initialize(maxAdapterInitializationParameters, activity, new c(this.f5934b, this.f5937e, jElapsedRealtime, onCompletionListener));
    }

    /* JADX INFO: renamed from: a */
    public void m4760a(String str, AbstractC0332c3 abstractC0332c3) {
        this.f5940h = str;
        this.f5941i = abstractC0332c3;
    }

    /* JADX INFO: renamed from: a */
    public void m4759a(MaxNativeAdView maxNativeAdView) {
        this.f5944l = maxNativeAdView;
    }

    /* JADX INFO: renamed from: a */
    public void m4755a(ViewGroup viewGroup) {
        this.f5945m = viewGroup;
    }

    /* JADX INFO: renamed from: a */
    public void m4761a(String str, final MaxAdapterResponseParameters maxAdapterResponseParameters, AbstractC0332c3 abstractC0332c3, final Activity activity, MediationServiceImpl.C0442b c0442b) {
        C0469h c0469h;
        Runnable vc0Var;
        if (abstractC0332c3 != null) {
            if (!this.f5948p.get()) {
                String str2 = "Mediation adapter '" + this.f5938f + "' was disabled due to earlier failures. Loading ads with this adapter is disabled.";
                C0589p.m6367h("MediationAdapterWrapper", str2);
                c0442b.onAdLoadFailed(str, new MaxErrorImpl(-1, str2));
                return;
            }
            this.f5947o = maxAdapterResponseParameters;
            this.f5946n.m4777a(c0442b);
            MaxAdFormat format = abstractC0332c3.getFormat();
            if (format == MaxAdFormat.INTERSTITIAL) {
                final int i = 0;
                vc0Var = new Runnable() { // from class: jn3
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i2 = i;
                        Activity activity2 = activity;
                        MaxAdapterResponseParameters maxAdapterResponseParameters2 = maxAdapterResponseParameters;
                        C0469h c0469h2 = C0469h.this;
                        switch (i2) {
                            case 0:
                                c0469h2.m4713a(maxAdapterResponseParameters2, activity2);
                                break;
                            case 1:
                                c0469h2.m4726b(maxAdapterResponseParameters2, activity2);
                                break;
                            case 2:
                                c0469h2.m4731c(maxAdapterResponseParameters2, activity2);
                                break;
                            default:
                                c0469h2.m4734d(maxAdapterResponseParameters2, activity2);
                                break;
                        }
                    }
                };
            } else if (format == MaxAdFormat.APP_OPEN) {
                final int i2 = 1;
                vc0Var = new Runnable() { // from class: jn3
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i3 = i2;
                        Activity activity2 = activity;
                        MaxAdapterResponseParameters maxAdapterResponseParameters2 = maxAdapterResponseParameters;
                        C0469h c0469h2 = C0469h.this;
                        switch (i3) {
                            case 0:
                                c0469h2.m4713a(maxAdapterResponseParameters2, activity2);
                                break;
                            case 1:
                                c0469h2.m4726b(maxAdapterResponseParameters2, activity2);
                                break;
                            case 2:
                                c0469h2.m4731c(maxAdapterResponseParameters2, activity2);
                                break;
                            default:
                                c0469h2.m4734d(maxAdapterResponseParameters2, activity2);
                                break;
                        }
                    }
                };
            } else if (format == MaxAdFormat.REWARDED) {
                final int i3 = 2;
                vc0Var = new Runnable() { // from class: jn3
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i4 = i3;
                        Activity activity2 = activity;
                        MaxAdapterResponseParameters maxAdapterResponseParameters2 = maxAdapterResponseParameters;
                        C0469h c0469h2 = C0469h.this;
                        switch (i4) {
                            case 0:
                                c0469h2.m4713a(maxAdapterResponseParameters2, activity2);
                                break;
                            case 1:
                                c0469h2.m4726b(maxAdapterResponseParameters2, activity2);
                                break;
                            case 2:
                                c0469h2.m4731c(maxAdapterResponseParameters2, activity2);
                                break;
                            default:
                                c0469h2.m4734d(maxAdapterResponseParameters2, activity2);
                                break;
                        }
                    }
                };
            } else {
                if (format == MaxAdFormat.NATIVE) {
                    final int i4 = 3;
                    vc0Var = new Runnable() { // from class: jn3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i5 = i4;
                            Activity activity2 = activity;
                            MaxAdapterResponseParameters maxAdapterResponseParameters2 = maxAdapterResponseParameters;
                            C0469h c0469h2 = C0469h.this;
                            switch (i5) {
                                case 0:
                                    c0469h2.m4713a(maxAdapterResponseParameters2, activity2);
                                    break;
                                case 1:
                                    c0469h2.m4726b(maxAdapterResponseParameters2, activity2);
                                    break;
                                case 2:
                                    c0469h2.m4731c(maxAdapterResponseParameters2, activity2);
                                    break;
                                default:
                                    c0469h2.m4734d(maxAdapterResponseParameters2, activity2);
                                    break;
                            }
                        }
                    };
                } else if (format.isAdViewAd()) {
                    c0469h = this;
                    vc0Var = new vc0(c0469h, maxAdapterResponseParameters, format, activity, 24);
                } else {
                    StringBuilder sb = new StringBuilder("Failed to load ");
                    sb.append(abstractC0332c3);
                    oi3.m30820g(sb, ": ", abstractC0332c3.getFormat(), " is not a supported ad format");
                    return;
                }
                c0469h.m4718a("load_ad", format, new wh3(10, c0469h, abstractC0332c3, vc0Var));
                return;
            }
            c0469h = this;
            c0469h.m4718a("load_ad", format, new wh3(10, c0469h, abstractC0332c3, vc0Var));
            return;
        }
        C5271oa.m30736f("No mediated ad specified");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4713a(MaxAdapterResponseParameters maxAdapterResponseParameters, Activity activity) {
        ((MaxInterstitialAdapter) this.f5939g).loadInterstitialAd(maxAdapterResponseParameters, activity, this.f5946n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4714a(MaxAdapterResponseParameters maxAdapterResponseParameters, MaxAdFormat maxAdFormat, Activity activity) {
        ((MaxAdViewAdapter) this.f5939g).loadAdViewAd(maxAdapterResponseParameters, maxAdFormat, activity, this.f5946n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4707a(AbstractC0332c3 abstractC0332c3, Runnable runnable) {
        m4710a(this.f5937e, abstractC0332c3);
        try {
            runnable.run();
        } catch (Throwable th) {
            String str = "Failed to start loading ad for " + this.f5936d + " due to: " + th;
            C0589p.m6367h("MediationAdapterWrapper", str);
            this.f5946n.m4787a("load_ad", new MaxErrorImpl(-1, str));
            this.f5934b.m5934E().m5380a("MediationAdapterWrapper", "load_ad", th, CollectionUtils.hashMap("adapter_class", this.f5937e.m4895b()));
            m4717a("load_ad");
            this.f5934b.m5961V().m4698a(this.f5937e.m4895b(), "load_ad", this.f5941i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4705a(Activity activity) {
        ((MaxInterstitialAdapter) this.f5939g).showInterstitialAd(this.f5947o, activity, this.f5946n);
    }

    /* JADX INFO: renamed from: a */
    public void m4756a(AbstractC0332c3 abstractC0332c3, final ViewGroup viewGroup, final bg1 bg1Var, final Activity activity) {
        final C0469h c0469h;
        Runnable runnable;
        if (m4720a(abstractC0332c3, activity)) {
            if (abstractC0332c3.getFormat() == MaxAdFormat.INTERSTITIAL) {
                final int i = 0;
                runnable = new Runnable() { // from class: hn3
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i2 = i;
                        Activity activity2 = activity;
                        bg1 bg1Var2 = bg1Var;
                        ViewGroup viewGroup2 = viewGroup;
                        C0469h c0469h2 = C0469h.this;
                        switch (i2) {
                            case 0:
                                c0469h2.m4706a(viewGroup2, bg1Var2, activity2);
                                break;
                            default:
                                c0469h2.m4724b(viewGroup2, bg1Var2, activity2);
                                break;
                        }
                    }
                };
                c0469h = this;
            } else if (abstractC0332c3.getFormat() == MaxAdFormat.REWARDED) {
                c0469h = this;
                final int i2 = 1;
                runnable = new Runnable() { // from class: hn3
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i3 = i2;
                        Activity activity2 = activity;
                        bg1 bg1Var2 = bg1Var;
                        ViewGroup viewGroup2 = viewGroup;
                        C0469h c0469h2 = C0469h.this;
                        switch (i3) {
                            case 0:
                                c0469h2.m4706a(viewGroup2, bg1Var2, activity2);
                                break;
                            default:
                                c0469h2.m4724b(viewGroup2, bg1Var2, activity2);
                                break;
                        }
                    }
                };
            } else {
                StringBuilder sb = new StringBuilder("Failed to show ");
                sb.append(abstractC0332c3);
                oi3.m30820g(sb, ": ", abstractC0332c3.getFormat(), " is not a supported ad format");
                return;
            }
            c0469h.m4716a(runnable, abstractC0332c3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4706a(ViewGroup viewGroup, bg1 bg1Var, Activity activity) {
        ((MaxInterstitialAdViewAdapter) this.f5939g).showInterstitialAd(this.f5947o, viewGroup, bg1Var, activity, this.f5946n);
    }

    /* JADX INFO: renamed from: a */
    private boolean m4720a(AbstractC0332c3 abstractC0332c3, Activity activity) {
        if (abstractC0332c3 != null) {
            if (abstractC0332c3.m3242B() == null) {
                C0589p.m6367h("MediationAdapterWrapper", "Adapter has been garbage collected");
                this.f5946n.m4788a("ad_show", new MaxErrorImpl(-1, "Adapter has been garbage collected"), (Bundle) null);
                return false;
            }
            if (abstractC0332c3.m3242B() == this) {
                if (activity == null && MaxAdFormat.APP_OPEN != abstractC0332c3.getFormat()) {
                    C5271oa.m30736f("No activity specified");
                    return false;
                }
                if (!this.f5948p.get()) {
                    String str = "Mediation adapter '" + this.f5938f + "' is disabled. Showing ads with this adapter is disabled.";
                    C0589p.m6367h("MediationAdapterWrapper", str);
                    this.f5946n.m4788a("ad_show", new MaxErrorImpl(-1, str), (Bundle) null);
                    return false;
                }
                if (m4771j()) {
                    return true;
                }
                C4745jp.m28050f(ml0.m30048o(new StringBuilder("Mediation adapter '"), this.f5938f, "' does not have an ad loaded. Please load an ad first"));
                return false;
            }
            C5271oa.m30736f("Mediated ad belongs to a different adapter");
            return false;
        }
        C5271oa.m30736f("No mediated ad specified");
        return false;
    }

    /* JADX INFO: renamed from: a */
    private void m4716a(Runnable runnable, AbstractC0332c3 abstractC0332c3) {
        abstractC0332c3.m3277g0();
        m4718a("show_ad", abstractC0332c3.getFormat(), new uw2(this, 23, runnable));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4715a(Runnable runnable) {
        try {
            runnable.run();
        } catch (Throwable th) {
            String str = "Failed to start displaying ad for " + this.f5936d + " due to: " + th;
            C0589p.m6367h("MediationAdapterWrapper", str);
            this.f5946n.m4788a("show_ad", new MaxErrorImpl(-1, str), (Bundle) null);
            this.f5934b.m5934E().m5380a("MediationAdapterWrapper", "show_ad", th, CollectionUtils.hashMap("adapter_class", this.f5937e.m4895b()));
            m4717a("show_ad");
            this.f5934b.m5961V().m4698a(this.f5937e.m4895b(), "show_ad", this.f5941i);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4758a(MaxAdapterSignalCollectionParameters maxAdapterSignalCollectionParameters, C0394i5 c0394i5, Activity activity, C0641x4 c0641x4) {
        if (c0641x4 != null) {
            if (!this.f5948p.get()) {
                C0589p.m6367h("MediationAdapterWrapper", "Mediation adapter '" + this.f5938f + "' is disabled. Signal collection ads with this adapter is disabled.");
                c0641x4.m7016a(new MaxErrorImpl(ml0.m30048o(new StringBuilder("The adapter ("), this.f5938f, ") is disabled")));
                return;
            }
            MaxAdapter maxAdapter = this.f5939g;
            if (maxAdapter instanceof MaxSignalProvider) {
                m4727b("collect_signal", new fo1(this, (MaxSignalProvider) maxAdapter, maxAdapterSignalCollectionParameters, activity, c0394i5, c0641x4, 4));
                return;
            } else {
                c0641x4.m7016a(new MaxErrorImpl(MaxAdapterError.ERROR_CODE_SIGNAL_COLLECTION_NOT_SUPPORTED, ml0.m30048o(new StringBuilder("The adapter ("), this.f5938f, ") does not support signal collection")));
                return;
            }
        }
        C5271oa.m30736f("No callback specified");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4712a(MaxSignalProvider maxSignalProvider, MaxAdapterSignalCollectionParameters maxAdapterSignalCollectionParameters, Activity activity, C0394i5 c0394i5, C0641x4 c0641x4) {
        try {
            maxSignalProvider.collectSignal(maxAdapterSignalCollectionParameters, activity, new a(c0394i5, c0641x4));
        } catch (Throwable th) {
            MaxErrorImpl maxErrorImpl = new MaxErrorImpl("Failed signal collection for " + this.f5936d + " due to: " + th);
            C0589p.m6367h("MediationAdapterWrapper", maxErrorImpl.getMessage());
            c0641x4.m7016a(maxErrorImpl);
            this.f5934b.m5934E().m5380a("MediationAdapterWrapper", "collect_signal", th, CollectionUtils.hashMap("adapter_class", this.f5937e.m4895b()));
            m4717a("collect_signal");
            this.f5934b.m5961V().m4698a(this.f5937e.m4895b(), "collect_signal", this.f5941i);
        }
        if (!c0641x4.m7025d() && c0394i5.m4916m() == 0) {
            if (C0589p.m6360a()) {
                this.f5935c.m6371a("MediationAdapterWrapper", "Failing signal collection " + c0394i5 + " since it has 0 timeout");
            }
            c0641x4.m7016a(new MaxErrorImpl(MaxAdapterError.ERROR_CODE_SIGNAL_COLLECTION_TIMEOUT, ml0.m30048o(new StringBuilder("The adapter ("), this.f5938f, ") has 0 timeout")));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4754a() {
        if (this.f5951s) {
            return;
        }
        m4727b("destroy", new nl3(this, 6));
    }

    /* JADX INFO: renamed from: a */
    private void m4710a(C0489o3 c0489o3, AbstractC0332c3 abstractC0332c3) {
        m4709a(new d(this, null), c0489o3, abstractC0332c3);
    }

    /* JADX INFO: renamed from: a */
    private void m4709a(AbstractRunnableC0481n5 abstractRunnableC0481n5, C0489o3 c0489o3, AbstractC0332c3 abstractC0332c3) {
        long jM4916m = c0489o3.m4916m();
        if (jM4916m <= 0) {
            if (C0589p.m6360a()) {
                C0589p c0589p = this.f5935c;
                StringBuilder sb = new StringBuilder("Non-positive timeout set for ");
                if (abstractC0332c3 != null) {
                    c0489o3 = abstractC0332c3;
                }
                sb.append(c0489o3);
                sb.append(", not scheduling a timeout");
                c0589p.m6371a("MediationAdapterWrapper", sb.toString());
                return;
            }
            return;
        }
        if (C0589p.m6360a()) {
            C0589p c0589p2 = this.f5935c;
            StringBuilder sbM30050q = ml0.m30050q(jM4916m, "Setting timeout ", "ms for ");
            if (abstractC0332c3 != null) {
                c0489o3 = abstractC0332c3;
            }
            sbM30050q.append(c0489o3);
            c0589p2.m6371a("MediationAdapterWrapper", sbM30050q.toString());
        }
        this.f5934b.m6025s0().m3961a(abstractRunnableC0481n5, C0395i6.b.TIMEOUT, jM4916m);
    }

    /* JADX INFO: renamed from: a */
    private void m4717a(String str) {
        if (C0589p.m6360a()) {
            this.f5935c.m6375d("MediationAdapterWrapper", fe1.m26155q(new StringBuilder("Marking "), this.f5938f, " as disabled due to: ", str));
        }
        this.f5948p.set(false);
    }

    /* JADX INFO: renamed from: a */
    private void m4718a(String str, MaxAdFormat maxAdFormat, Runnable runnable) {
        wh3 wh3Var = new wh3(9, this, str, runnable);
        if (m4721a(str, maxAdFormat)) {
            this.f5933a.post(wh3Var);
            return;
        }
        StringBuilder sbM26157s = fe1.m26157s(str, ":");
        sbM26157s.append(this.f5937e.m4899c());
        C0643x6 c0643x6 = new C0643x6(this.f5934b, sbM26157s.toString(), wh3Var);
        C0568l c0568l = this.f5934b;
        if (((Boolean) this.f5934b.m5969a(C0334c5.f4501a0)).booleanValue()) {
            c0568l.m6025s0().m3963a(c0643x6, this.f5937e);
        } else {
            c0568l.m6025s0().m3959a(c0643x6);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m4721a(String str, MaxAdFormat maxAdFormat) {
        Boolean boolM3282j0;
        Boolean boolM3284l0;
        Boolean boolM3283k0;
        MaxAdapter maxAdapter = this.f5939g;
        if (maxAdapter == null) {
            return this.f5937e.m4921r();
        }
        if ("initialize".equals(str)) {
            Boolean boolShouldInitializeOnUiThread = maxAdapter.shouldInitializeOnUiThread();
            if (boolShouldInitializeOnUiThread != null) {
                return boolShouldInitializeOnUiThread.booleanValue();
            }
        } else if ("collect_signal".equals(str)) {
            Boolean boolShouldCollectSignalsOnUiThread = maxAdapter.shouldCollectSignalsOnUiThread();
            if (boolShouldCollectSignalsOnUiThread != null) {
                return boolShouldCollectSignalsOnUiThread.booleanValue();
            }
        } else if ("load_ad".equals(str) && maxAdFormat != null) {
            AbstractC0332c3 abstractC0332c3 = this.f5941i;
            if (abstractC0332c3 != null && (boolM3283k0 = abstractC0332c3.m3283k0()) != null) {
                return boolM3283k0.booleanValue();
            }
            Boolean boolShouldLoadAdsOnUiThread = maxAdapter.shouldLoadAdsOnUiThread(maxAdFormat);
            if (boolShouldLoadAdsOnUiThread != null) {
                return boolShouldLoadAdsOnUiThread.booleanValue();
            }
        } else if ("show_ad".equals(str) && maxAdFormat != null) {
            AbstractC0332c3 abstractC0332c4 = this.f5941i;
            if (abstractC0332c4 != null && (boolM3284l0 = abstractC0332c4.m3284l0()) != null) {
                return boolM3284l0.booleanValue();
            }
            Boolean boolShouldShowAdsOnUiThread = maxAdapter.shouldShowAdsOnUiThread(maxAdFormat);
            if (boolShouldShowAdsOnUiThread != null) {
                return boolShouldShowAdsOnUiThread.booleanValue();
            }
        } else if ("destroy".equals(str)) {
            AbstractC0332c3 abstractC0332c5 = this.f5941i;
            if (abstractC0332c5 != null && (boolM3282j0 = abstractC0332c5.m3282j0()) != null) {
                return boolM3282j0.booleanValue();
            }
            Boolean boolShouldDestroyOnUiThread = maxAdapter.shouldDestroyOnUiThread();
            if (boolShouldDestroyOnUiThread != null) {
                return boolShouldDestroyOnUiThread.booleanValue();
            }
            return true;
        }
        return this.f5937e.m4921r();
    }
}
