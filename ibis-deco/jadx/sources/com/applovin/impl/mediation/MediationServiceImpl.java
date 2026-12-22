package com.applovin.impl.mediation;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.Nullable;
import com.applovin.impl.mediation.ads.AbstractC1091a;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.MaxRewardedAdListener;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.mediation.adapter.MaxAdapterError;
import com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p105h.AbstractC7392a;
import p105h.C7393b;
import p105h.C7394c;
import p105h.C7396e;
import p105h.C7397f;
import p105h.C7398g;
import p115i.C7458d;
import p115i.C7460f;
import p115i.C7461g;
import p259s.C8863a;
import p279u.C8993p;
import p288v.C9046c;
import p297w.C9084h;

/* JADX INFO: loaded from: classes.dex */
public class MediationServiceImpl implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private final C1125k f3111a;

    /* JADX INFO: renamed from: b */
    private final C1138r f3112b;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.MediationServiceImpl$b */
    class C1073b implements MaxSignalCollectionListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C7397f.a f3118a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C7398g f3119b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ C1094d f3120c;

        C1073b(C7397f.a aVar, C7398g c7398g, C1094d c1094d) {
            this.f3118a = aVar;
            this.f3119b = c7398g;
            this.f3120c = c1094d;
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener
        public void onSignalCollected(String str) {
            this.f3118a.mo23725a(C7397f.m23717a(this.f3119b, this.f3120c, str));
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener
        public void onSignalCollectionFailed(String str) {
            MediationServiceImpl.this.m2287m(str, this.f3119b, this.f3120c);
            this.f3118a.mo23725a(C7397f.m23719d(this.f3119b, this.f3120c, str));
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.MediationServiceImpl$d */
    public class C1075d implements AbstractC1091a.a, MaxAdListener, MaxAdRevenueListener, MaxAdViewAdListener, MaxRewardedAdListener {

        /* JADX INFO: renamed from: a */
        private final AbstractC7392a f3126a;

        /* JADX INFO: renamed from: b */
        private AbstractC1091a.a f3127b;

        /* JADX INFO: renamed from: com.applovin.impl.mediation.MediationServiceImpl$d$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ MaxAd f3129a;

            a(MaxAd maxAd) {
                this.f3129a = maxAd;
            }

            @Override // java.lang.Runnable
            public void run() {
                if (this.f3129a.getFormat().isFullscreenAd()) {
                    MediationServiceImpl.this.f3111a.m2712X().m3007f(this.f3129a);
                    MediationServiceImpl.this.f3111a.m2726f0().m2774d();
                }
                C9084h.m30911D(C1075d.this.f3127b, this.f3129a);
            }
        }

        public C1075d(AbstractC7392a abstractC7392a, AbstractC1091a.a aVar) {
            this.f3126a = abstractC7392a;
            this.f3127b = aVar;
        }

        /* JADX INFO: renamed from: b */
        public void m2295b(AbstractC1091a.a aVar) {
            this.f3127b = aVar;
        }

        /* JADX INFO: renamed from: c */
        public void m2296c(MaxAd maxAd, @Nullable Bundle bundle) {
            this.f3126a.m23646Z();
            this.f3126a.m23633M(bundle);
            MediationServiceImpl.this.m2292r(this.f3126a);
            C9084h.m30927d(this.f3127b, maxAd);
        }

        /* JADX INFO: renamed from: d */
        public void m2297d(MaxAd maxAd, @Nullable Bundle bundle) {
            MediationServiceImpl.this.f3112b.m3022g("MediationService", "Scheduling impression for ad via callback...");
            MediationServiceImpl.this.processCallbackAdImpressionPostback(this.f3126a, this.f3127b);
            this.f3126a.m23633M(bundle);
            MediationServiceImpl.this.f3111a.m2716a0().m2618e(this.f3126a, "DID_DISPLAY");
            if (maxAd.getFormat().isFullscreenAd()) {
                MediationServiceImpl.this.f3111a.m2712X().m3004b(maxAd);
                MediationServiceImpl.this.f3111a.m2726f0().m2775i(maxAd);
            }
            C9084h.m30948y(this.f3127b, maxAd);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdClicked(MaxAd maxAd) {
            MediationServiceImpl.this.m2283i(this.f3126a, this.f3127b);
            C9084h.m30914G(this.f3127b, maxAd);
        }

        @Override // com.applovin.mediation.MaxAdViewAdListener
        public void onAdCollapsed(MaxAd maxAd) {
            C9084h.m30922O(this.f3127b, maxAd);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
            MediationServiceImpl.this.m2293s(this.f3126a, maxError, this.f3127b);
            if ((maxAd.getFormat() == MaxAdFormat.REWARDED || maxAd.getFormat() == MaxAdFormat.REWARDED_INTERSTITIAL) && (maxAd instanceof C7394c)) {
                ((C7394c) maxAd).m23665d0();
            }
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd maxAd) {
            m2297d(maxAd, null);
        }

        @Override // com.applovin.mediation.MaxAdViewAdListener
        public void onAdExpanded(MaxAd maxAd) {
            C9084h.m30920M(this.f3127b, maxAd);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd maxAd) {
            MediationServiceImpl.this.f3111a.m2716a0().m2618e((AbstractC7392a) maxAd, "DID_HIDE");
            AppLovinSdkUtils.runOnUiThreadDelayed(new a(maxAd), maxAd instanceof C7394c ? ((C7394c) maxAd).m23678q0() : 0L);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            this.f3126a.m23646Z();
            MediationServiceImpl.this.m2284j(this.f3126a, maxError, this.f3127b);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
            m2296c(maxAd, null);
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxRewardedAdListener
        public void onRewardedVideoCompleted(MaxAd maxAd) {
            C9084h.m30918K(this.f3127b, maxAd);
        }

        @Override // com.applovin.mediation.MaxRewardedAdListener
        public void onRewardedVideoStarted(MaxAd maxAd) {
            C9084h.m30916I(this.f3127b, maxAd);
        }

        @Override // com.applovin.mediation.MaxRewardedAdListener
        public void onUserRewarded(MaxAd maxAd, MaxReward maxReward) {
            C9084h.m30930g(this.f3127b, maxAd, maxReward);
            MediationServiceImpl.this.f3111a.m2742q().m30552h(new C7460f((C7394c) maxAd, MediationServiceImpl.this.f3111a), C8993p.b.MEDIATION_REWARD);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.MediationServiceImpl$a */
    class RunnableC1072a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C7394c f3113a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C1094d f3114b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Activity f3115c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ AbstractC1091a.a f3116d;

        RunnableC1072a(C7394c c7394c, C1094d c1094d, Activity activity, AbstractC1091a.a aVar) {
            this.f3113a = c7394c;
            this.f3114b = c1094d;
            this.f3115c = activity;
            this.f3116d = aVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f3113a.getFormat() == MaxAdFormat.REWARDED || this.f3113a.getFormat() == MaxAdFormat.REWARDED_INTERSTITIAL) {
                MediationServiceImpl.this.f3111a.m2742q().m30552h(new C7461g(this.f3113a, MediationServiceImpl.this.f3111a), C8993p.b.MEDIATION_REWARD);
            }
            this.f3114b.m2416j(this.f3113a, this.f3115c);
            MediationServiceImpl.this.f3111a.m2712X().m3005c(false);
            MediationServiceImpl.this.m2285k(this.f3113a, this.f3116d);
            MediationServiceImpl.this.f3112b.m3022g("MediationService", "Scheduling impression for ad manually...");
            MediationServiceImpl.this.processRawAdImpressionPostback(this.f3113a, this.f3116d);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.MediationServiceImpl$c */
    class RunnableC1074c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C7394c f3122a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ long f3123b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ MaxAdListener f3124c;

        RunnableC1074c(C7394c c7394c, long j9, MaxAdListener maxAdListener) {
            this.f3122a = c7394c;
            this.f3123b = j9;
            this.f3124c = maxAdListener;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f3122a.m23647a0().get()) {
                return;
            }
            String str = "Ad (" + this.f3122a.m23696e() + ") has not been displayed after " + this.f3123b + "ms. Failing ad display...";
            C1138r.m3018p("MediationService", str);
            MediationServiceImpl.this.m2293s(this.f3122a, new MaxErrorImpl(-1, str), this.f3124c);
            MediationServiceImpl.this.f3111a.m2712X().m3007f(this.f3122a);
            MediationServiceImpl.this.f3111a.m2726f0().m2774d();
        }
    }

    public MediationServiceImpl(C1125k c1125k) {
        this.f3111a = c1125k;
        this.f3112b = c1125k.m2709U0();
        c1125k.m2722d0().registerReceiver(this, new IntentFilter("com.applovin.render_process_gone"));
    }

    public void collectSignal(MaxAdFormat maxAdFormat, C7398g c7398g, Activity activity, C7397f.a aVar) {
        String str;
        C1138r c1138r;
        StringBuilder sb;
        String str2;
        if (c7398g == null) {
            throw new IllegalArgumentException("No spec specified");
        }
        if (activity == null) {
            throw new IllegalArgumentException("No activity specified");
        }
        if (aVar == null) {
            throw new IllegalArgumentException("No callback specified");
        }
        C1094d c1094dM2380a = this.f3111a.m2715a().m2380a(c7398g);
        if (c1094dM2380a != null) {
            MaxAdapterParametersImpl maxAdapterParametersImplM2274c = MaxAdapterParametersImpl.m2274c(c7398g, maxAdFormat);
            c1094dM2380a.m2414h(maxAdapterParametersImplM2274c, activity);
            C1073b c1073b = new C1073b(aVar, c7398g, c1094dM2380a);
            if (!c7398g.m23726J()) {
                c1138r = this.f3112b;
                sb = new StringBuilder();
                str2 = "Collecting signal for adapter: ";
            } else if (this.f3111a.m2717b().m2374e(c7398g)) {
                c1138r = this.f3112b;
                sb = new StringBuilder();
                str2 = "Collecting signal for now-initialized adapter: ";
            } else {
                this.f3112b.m3026l("MediationService", "Skip collecting signal for not-initialized adapter: " + c1094dM2380a.m2419r());
                str = "Adapter not initialized yet";
            }
            sb.append(str2);
            sb.append(c1094dM2380a.m2419r());
            c1138r.m3022g("MediationService", sb.toString());
            c1094dM2380a.m2415i(maxAdapterParametersImplM2274c, c7398g, activity, c1073b);
            return;
        }
        str = "Could not load adapter";
        aVar.mo23725a(C7397f.m23718b(c7398g, str));
    }

    public void destroyAd(MaxAd maxAd) {
        if (maxAd instanceof AbstractC7392a) {
            this.f3112b.m3024i("MediationService", "Destroying " + maxAd);
            AbstractC7392a abstractC7392a = (AbstractC7392a) maxAd;
            C1094d c1094dM23638R = abstractC7392a.m23638R();
            if (c1094dM23638R != null) {
                c1094dM23638R.m2412F();
                abstractC7392a.m23648b0();
            }
        }
    }

    public void loadAd(String str, MaxAdFormat maxAdFormat, C9046c c9046c, Activity activity, AbstractC1091a.a aVar) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("No ad unit ID specified");
        }
        if (activity == null) {
            throw new IllegalArgumentException("No activity specified");
        }
        if (aVar == null) {
            throw new IllegalArgumentException("No listener specified");
        }
        if (TextUtils.isEmpty(this.f3111a.m2696N0())) {
            C1138r.m3018p("AppLovinSdk", "Mediation provider is null. Please set AppLovin SDK mediation provider via AppLovinSdk.getInstance(context).setMediationProvider()");
        }
        if (!this.f3111a.m2753w0()) {
            C1138r.m3017o("AppLovinSdk", "Attempted to load ad before SDK initialization. Please wait until after the SDK has initialized, e.g. AppLovinSdk.initializeSdk(Context, SdkInitializationListener).");
        }
        this.f3111a.m2681G();
        if (str.length() != 16 && !str.startsWith("test_mode") && !this.f3111a.m2705S0().startsWith("05TMD")) {
            C1138r.m3018p("MediationService", "Please double-check the ad unit " + str + " for " + maxAdFormat.getLabel() + " : " + Log.getStackTraceString(new Throwable("")));
        }
        if (!this.f3111a.m2706T(maxAdFormat)) {
            this.f3111a.m2727g().m2305f(str, maxAdFormat, c9046c, activity, aVar);
            return;
        }
        C1138r.m3018p("MediationService", "Ad load failed due to disabled ad format " + maxAdFormat.getLabel());
        C9084h.m30933j(aVar, str, new MaxErrorImpl(-1, "Disabled ad format " + maxAdFormat.getLabel()));
    }

    public void loadThirdPartyMediatedAd(String str, AbstractC7392a abstractC7392a, Activity activity, AbstractC1091a.a aVar) {
        if (abstractC7392a == null) {
            throw new IllegalArgumentException("No mediated ad specified");
        }
        if (activity == null) {
            throw new IllegalArgumentException("A valid Activity is required");
        }
        this.f3112b.m3022g("MediationService", "Loading " + abstractC7392a + "...");
        this.f3111a.m2716a0().m2618e(abstractC7392a, "WILL_LOAD");
        m2282h(abstractC7392a);
        C1094d c1094dM2380a = this.f3111a.m2715a().m2380a(abstractC7392a);
        if (c1094dM2380a != null) {
            MaxAdapterParametersImpl maxAdapterParametersImplM2272a = MaxAdapterParametersImpl.m2272a(abstractC7392a);
            c1094dM2380a.m2414h(maxAdapterParametersImplM2272a, activity);
            AbstractC7392a abstractC7392aMo23631J = abstractC7392a.mo23631J(c1094dM2380a);
            c1094dM2380a.m2418n(str, abstractC7392aMo23631J);
            abstractC7392aMo23631J.m23644X();
            c1094dM2380a.m2417m(str, maxAdapterParametersImplM2272a, abstractC7392aMo23631J, activity, new C1075d(abstractC7392aMo23631J, aVar));
            return;
        }
        String str2 = "Failed to load " + abstractC7392a + ": adapter not loaded";
        C1138r.m3018p("MediationService", str2);
        m2284j(abstractC7392a, new MaxErrorImpl(-5001, str2), aVar);
    }

    /* JADX INFO: renamed from: g */
    private void m2281g(MaxError maxError, AbstractC7392a abstractC7392a) {
        long jM23643W = abstractC7392a.m23643W();
        HashMap map = new HashMap(1);
        map.put("{LOAD_TIME_MS}", String.valueOf(jM23643W));
        m2288n("mlerr", map, maxError, abstractC7392a);
    }

    /* JADX INFO: renamed from: h */
    private void m2282h(AbstractC7392a abstractC7392a) {
        m2286l("mpreload", abstractC7392a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public void m2283i(AbstractC7392a abstractC7392a, AbstractC1091a.a aVar) {
        this.f3111a.m2716a0().m2618e(abstractC7392a, "DID_CLICKED");
        this.f3111a.m2716a0().m2618e(abstractC7392a, "DID_CLICK");
        if (abstractC7392a.m23635O().endsWith("click")) {
            this.f3111a.m2716a0().m2617d(abstractC7392a);
            C9084h.m30935l(aVar, abstractC7392a);
        }
        m2286l("mclick", abstractC7392a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public void m2284j(AbstractC7392a abstractC7392a, MaxError maxError, MaxAdListener maxAdListener) {
        m2281g(maxError, abstractC7392a);
        destroyAd(abstractC7392a);
        C9084h.m30933j(maxAdListener, abstractC7392a.getAdUnitId(), maxError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public void m2285k(C7394c c7394c, MaxAdListener maxAdListener) {
        long jLongValue = ((Long) this.f3111a.m2674B(C8863a.f37279b5)).longValue();
        if (jLongValue <= 0) {
            return;
        }
        AppLovinSdkUtils.runOnUiThreadDelayed(new RunnableC1074c(c7394c, jLongValue, maxAdListener), jLongValue);
    }

    /* JADX INFO: renamed from: l */
    private void m2286l(String str, C7396e c7396e) {
        m2288n(str, Collections.EMPTY_MAP, null, c7396e);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public void m2287m(String str, C7398g c7398g, C1094d c1094d) {
        HashMap map = new HashMap(2);
        Utils.putObjectForStringIfValid("{ADAPTER_VERSION}", c1094d.m2411D(), map);
        Utils.putObjectForStringIfValid("{SDK_VERSION}", c1094d.m2410B(), map);
        m2288n("serr", map, new MaxErrorImpl(str), c7398g);
    }

    /* JADX INFO: renamed from: n */
    private void m2288n(String str, Map<String, String> map, MaxError maxError, C7396e c7396e) {
        HashMap map2 = new HashMap(map);
        map2.put("{PLACEMENT}", StringUtils.emptyIfNull(c7396e.getPlacement()));
        if (c7396e instanceof AbstractC7392a) {
            map2.put("{CREATIVE_ID}", StringUtils.emptyIfNull(((AbstractC7392a) c7396e).getCreativeId()));
        }
        this.f3111a.m2742q().m30552h(new C7458d(str, map2, maxError, c7396e, this.f3111a), C8993p.b.MEDIATION_POSTBACKS);
    }

    /* JADX INFO: renamed from: o */
    private void m2289o(String str, Map<String, String> map, C7396e c7396e) {
        m2288n(str, map, null, c7396e);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: r */
    public void m2292r(AbstractC7392a abstractC7392a) {
        this.f3111a.m2716a0().m2618e(abstractC7392a, "DID_LOAD");
        if (abstractC7392a.m23635O().endsWith("load")) {
            this.f3111a.m2716a0().m2617d(abstractC7392a);
        }
        long jM23643W = abstractC7392a.m23643W();
        HashMap map = new HashMap(1);
        map.put("{LOAD_TIME_MS}", String.valueOf(jM23643W));
        m2289o("load", map, abstractC7392a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: s */
    public void m2293s(AbstractC7392a abstractC7392a, MaxError maxError, MaxAdListener maxAdListener) {
        this.f3111a.m2716a0().m2618e(abstractC7392a, "DID_FAIL_DISPLAY");
        processAdDisplayErrorPostback(maxError, abstractC7392a);
        if (abstractC7392a.m23647a0().compareAndSet(false, true)) {
            C9084h.m30928e(maxAdListener, abstractC7392a, maxError);
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Context context, Intent intent, @Nullable Map<String, Object> map) {
        if ("com.applovin.render_process_gone".equals(intent.getAction())) {
            Object objM3009h = this.f3111a.m2712X().m3009h();
            if (objM3009h instanceof AbstractC7392a) {
                processAdDisplayErrorPostback(MaxAdapterError.WEBVIEW_ERROR, (AbstractC7392a) objM3009h);
            }
        }
    }

    public void processAdDisplayErrorPostback(MaxError maxError, AbstractC7392a abstractC7392a) {
        m2288n("mierr", Collections.EMPTY_MAP, maxError, abstractC7392a);
    }

    public void processAdLossPostback(AbstractC7392a abstractC7392a, @Nullable Float f9) {
        String string = f9 != null ? f9.toString() : "";
        HashMap map = new HashMap(1);
        map.put("{MBR}", string);
        m2289o("mloss", map, abstractC7392a);
    }

    public void processAdapterInitializationPostback(C7396e c7396e, long j9, MaxAdapter.InitializationStatus initializationStatus, String str) {
        HashMap map = new HashMap(3);
        map.put("{INIT_STATUS}", String.valueOf(initializationStatus.getCode()));
        map.put("{INIT_TIME_MS}", String.valueOf(j9));
        m2288n("minit", map, new MaxErrorImpl(str), c7396e);
    }

    public void processCallbackAdImpressionPostback(AbstractC7392a abstractC7392a, AbstractC1091a.a aVar) {
        if (abstractC7392a.m23635O().endsWith("cimp")) {
            this.f3111a.m2716a0().m2617d(abstractC7392a);
            C9084h.m30935l(aVar, abstractC7392a);
        }
        m2286l("mcimp", abstractC7392a);
    }

    public void processRawAdImpressionPostback(AbstractC7392a abstractC7392a, AbstractC1091a.a aVar) {
        this.f3111a.m2716a0().m2618e(abstractC7392a, "WILL_DISPLAY");
        if (abstractC7392a.m23635O().endsWith("mimp")) {
            this.f3111a.m2716a0().m2617d(abstractC7392a);
            C9084h.m30935l(aVar, abstractC7392a);
        }
        HashMap map = new HashMap(1);
        if (abstractC7392a instanceof C7394c) {
            map.put("{TIME_TO_SHOW_MS}", String.valueOf(((C7394c) abstractC7392a).m23676o0()));
        }
        m2289o("mimp", map, abstractC7392a);
    }

    public void processViewabilityAdImpressionPostback(C7393b c7393b, long j9, AbstractC1091a.a aVar) {
        if (c7393b.m23635O().endsWith("vimp")) {
            this.f3111a.m2716a0().m2617d(c7393b);
            C9084h.m30935l(aVar, c7393b);
        }
        HashMap map = new HashMap(1);
        map.put("{VIEWABILITY_FLAGS}", String.valueOf(j9));
        map.put("{USED_VIEWABILITY_TIMER}", String.valueOf(c7393b.m23662q0()));
        m2289o("mvimp", map, c7393b);
    }

    public void showFullscreenAd(MaxAd maxAd, String str, Activity activity, AbstractC1091a.a aVar) {
        if (maxAd == null) {
            throw new IllegalArgumentException("No ad specified");
        }
        if (activity == null) {
            throw new IllegalArgumentException("No activity specified");
        }
        if (!(maxAd instanceof C7394c)) {
            C1138r.m3018p("MediationService", "Unable to show ad for '" + maxAd.getAdUnitId() + "': only REWARDED or INTERSTITIAL ads are eligible for showFullscreenAd(). " + maxAd.getFormat() + " ad was provided.");
            throw new IllegalArgumentException("Provided ad is not a MediatedFullscreenAd");
        }
        this.f3111a.m2712X().m3005c(true);
        C7394c c7394c = (C7394c) maxAd;
        C1094d c1094dM23638R = c7394c.m23638R();
        if (c1094dM23638R != null) {
            c7394c.m23687E(str);
            long jM23677p0 = c7394c.m23677p0();
            this.f3112b.m3024i("MediationService", "Showing ad " + maxAd.getAdUnitId() + " with delay of " + jM23677p0 + "ms...");
            AppLovinSdkUtils.runOnUiThreadDelayed(new RunnableC1072a(c7394c, c1094dM23638R, activity, aVar), jM23677p0);
            return;
        }
        this.f3111a.m2712X().m3005c(false);
        this.f3112b.m3025k("MediationService", "Failed to show " + maxAd + ": adapter not found");
        C1138r.m3018p("MediationService", "There may be an integration problem with the adapter for ad unit id '" + c7394c.getAdUnitId() + "'. Please check if you have a supported version of that SDK integrated into your project.");
        throw new IllegalStateException("Could not find adapter for provided ad");
    }
}
