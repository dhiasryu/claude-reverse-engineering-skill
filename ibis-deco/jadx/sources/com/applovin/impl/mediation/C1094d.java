package com.applovin.impl.mediation;

import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.adapter.MaxAdViewAdapter;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.mediation.adapter.MaxAdapterError;
import com.applovin.mediation.adapter.MaxInterstitialAdapter;
import com.applovin.mediation.adapter.MaxNativeAdAdapter;
import com.applovin.mediation.adapter.MaxRewardedAdapter;
import com.applovin.mediation.adapter.MaxRewardedInterstitialAdapter;
import com.applovin.mediation.adapter.MaxSignalProvider;
import com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener;
import com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener;
import com.applovin.mediation.adapter.parameters.MaxAdapterInitializationParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters;
import com.applovin.mediation.nativeAds.MaxNativeAd;
import com.applovin.sdk.AppLovinSdkUtils;
import com.tapjoy.TapjoyConstants;
import java.util.concurrent.atomic.AtomicBoolean;
import p105h.AbstractC7392a;
import p105h.C7394c;
import p105h.C7396e;
import p105h.C7398g;
import p279u.AbstractRunnableC8977a;
import p279u.C8993p;

/* JADX INFO: renamed from: com.applovin.impl.mediation.d */
/* JADX INFO: loaded from: classes.dex */
public class C1094d {

    /* JADX INFO: renamed from: a */
    private final Handler f3237a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b */
    private final C1125k f3238b;

    /* JADX INFO: renamed from: c */
    private final C1138r f3239c;

    /* JADX INFO: renamed from: d */
    private final String f3240d;

    /* JADX INFO: renamed from: e */
    private final C7396e f3241e;

    /* JADX INFO: renamed from: f */
    private final String f3242f;

    /* JADX INFO: renamed from: g */
    private MaxAdapter f3243g;

    /* JADX INFO: renamed from: h */
    private String f3244h;

    /* JADX INFO: renamed from: i */
    private AbstractC7392a f3245i;

    /* JADX INFO: renamed from: j */
    private View f3246j;

    /* JADX INFO: renamed from: k */
    private MaxNativeAd f3247k;

    /* JADX INFO: renamed from: l */
    private View f3248l;

    /* JADX INFO: renamed from: m */
    private final o f3249m = new o(this, null);

    /* JADX INFO: renamed from: n */
    private MaxAdapterResponseParameters f3250n;

    /* JADX INFO: renamed from: o */
    private final AtomicBoolean f3251o = new AtomicBoolean(true);

    /* JADX INFO: renamed from: p */
    private final AtomicBoolean f3252p = new AtomicBoolean(false);

    /* JADX INFO: renamed from: q */
    private final AtomicBoolean f3253q = new AtomicBoolean(false);

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxAdapterInitializationParameters f3254a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Activity f3255b;

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$a$a, reason: collision with other inner class name */
        class C9326a implements MaxAdapter.OnCompletionListener {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ long f3257a;

            /* JADX INFO: renamed from: com.applovin.impl.mediation.d$a$a$a, reason: collision with other inner class name */
            class RunnableC9327a implements Runnable {

                /* JADX INFO: renamed from: a */
                final /* synthetic */ MaxAdapter.InitializationStatus f3259a;

                /* JADX INFO: renamed from: b */
                final /* synthetic */ String f3260b;

                RunnableC9327a(MaxAdapter.InitializationStatus initializationStatus, String str) {
                    this.f3259a = initializationStatus;
                    this.f3260b = str;
                }

                @Override // java.lang.Runnable
                public void run() {
                    C9326a c9326a = C9326a.this;
                    C1094d.this.f3238b.m2717b().m2371b(C1094d.this.f3241e, SystemClock.elapsedRealtime() - c9326a.f3257a, this.f3259a, this.f3260b);
                }
            }

            C9326a(long j9) {
                this.f3257a = j9;
            }

            @Override // com.applovin.mediation.adapter.MaxAdapter.OnCompletionListener
            public void onCompletion(MaxAdapter.InitializationStatus initializationStatus, String str) {
                AppLovinSdkUtils.runOnUiThreadDelayed(new RunnableC9327a(initializationStatus, str), C1094d.this.f3241e.m23704m());
            }
        }

        a(MaxAdapterInitializationParameters maxAdapterInitializationParameters, Activity activity) {
            this.f3254a = maxAdapterInitializationParameters;
            this.f3255b = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            C1094d.this.f3239c.m3022g("MediationAdapterWrapper", "Initializing " + C1094d.this.f3242f + " on thread: " + Thread.currentThread() + " with 'run_on_ui_thread' value: " + C1094d.this.f3241e.m23701j());
            C1094d.this.f3243g.initialize(this.f3254a, this.f3255b, new C9326a(jElapsedRealtime));
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$b */
    class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxAdapterResponseParameters f3262a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Activity f3263b;

        b(MaxAdapterResponseParameters maxAdapterResponseParameters, Activity activity) {
            this.f3262a = maxAdapterResponseParameters;
            this.f3263b = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            ((MaxNativeAdAdapter) C1094d.this.f3243g).loadNativeAd(this.f3262a, this.f3263b, C1094d.this.f3249m);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$c */
    class c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxAdapterResponseParameters f3265a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AbstractC7392a f3266b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Activity f3267c;

        c(MaxAdapterResponseParameters maxAdapterResponseParameters, AbstractC7392a abstractC7392a, Activity activity) {
            this.f3265a = maxAdapterResponseParameters;
            this.f3266b = abstractC7392a;
            this.f3267c = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            ((MaxAdViewAdapter) C1094d.this.f3243g).loadAdViewAd(this.f3265a, this.f3266b.getFormat(), this.f3267c, C1094d.this.f3249m);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$d */
    class d implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Runnable f3269a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AbstractC7392a f3270b;

        d(Runnable runnable, AbstractC7392a abstractC7392a) {
            this.f3269a = runnable;
            this.f3270b = abstractC7392a;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f3269a.run();
            } catch (Throwable th) {
                String str = "Failed start loading " + this.f3270b + " : " + th;
                C1138r.m3018p("MediationAdapterWrapper", str);
                C1094d.this.f3249m.m2429g("load_ad", new MaxErrorImpl(-1, str));
                C1094d.this.m2400k("load_ad");
                C1094d.this.f3238b.m2715a().m2382e(C1094d.this.f3241e.m23694c(), "load_ad", C1094d.this.f3245i);
            }
            if (C1094d.this.f3252p.get()) {
                return;
            }
            long jM23703l = C1094d.this.f3241e.m23703l();
            if (jM23703l <= 0) {
                C1094d.this.f3239c.m3022g("MediationAdapterWrapper", "Negative timeout set for " + this.f3270b + ", not scheduling a timeout");
                return;
            }
            C1094d.this.f3239c.m3022g("MediationAdapterWrapper", "Setting timeout " + jM23703l + "ms. for " + this.f3270b);
            C1094d.this.f3238b.m2742q().m30553i(new q(C1094d.this, null), C8993p.b.MEDIATION_TIMEOUT, jM23703l);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$e */
    class e implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Activity f3272a;

        e(Activity activity) {
            this.f3272a = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            ((MaxInterstitialAdapter) C1094d.this.f3243g).showInterstitialAd(C1094d.this.f3250n, this.f3272a, C1094d.this.f3249m);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$f */
    class f implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Activity f3274a;

        f(Activity activity) {
            this.f3274a = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            ((MaxRewardedAdapter) C1094d.this.f3243g).showRewardedAd(C1094d.this.f3250n, this.f3274a, C1094d.this.f3249m);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$g */
    class g implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Activity f3276a;

        g(Activity activity) {
            this.f3276a = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            ((MaxRewardedInterstitialAdapter) C1094d.this.f3243g).showRewardedInterstitialAd(C1094d.this.f3250n, this.f3276a, C1094d.this.f3249m);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$h */
    class h implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Runnable f3278a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AbstractC7392a f3279b;

        h(Runnable runnable, AbstractC7392a abstractC7392a) {
            this.f3278a = runnable;
            this.f3279b = abstractC7392a;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f3278a.run();
            } catch (Throwable th) {
                String str = "Failed to start displaying ad" + this.f3279b + " : " + th;
                C1138r.m3018p("MediationAdapterWrapper", str);
                C1094d.this.f3249m.m2432j("show_ad", new MaxErrorImpl(MaxAdapterError.ERROR_CODE_UNSPECIFIED, str));
                C1094d.this.m2400k("show_ad");
                C1094d.this.f3238b.m2715a().m2382e(C1094d.this.f3241e.m23694c(), "show_ad", C1094d.this.f3245i);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$i */
    class i implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxSignalProvider f3281a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ MaxAdapterSignalCollectionParameters f3282b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Activity f3283c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ p f3284d;

        /* JADX INFO: renamed from: e */
        final /* synthetic */ C7398g f3285e;

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$i$a */
        class a implements MaxSignalCollectionListener {
            a() {
            }

            @Override // com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener
            public void onSignalCollected(String str) {
                i iVar = i.this;
                C1094d.this.m2401l(str, iVar.f3284d);
            }

            @Override // com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener
            public void onSignalCollectionFailed(String str) {
                i iVar = i.this;
                C1094d.this.m2406t(str, iVar.f3284d);
            }
        }

        i(MaxSignalProvider maxSignalProvider, MaxAdapterSignalCollectionParameters maxAdapterSignalCollectionParameters, Activity activity, p pVar, C7398g c7398g) {
            this.f3281a = maxSignalProvider;
            this.f3282b = maxAdapterSignalCollectionParameters;
            this.f3283c = activity;
            this.f3284d = pVar;
            this.f3285e = c7398g;
        }

        /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
            java.util.ConcurrentModificationException
            	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
            	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
            	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
            	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
            	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
            	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
            */
        @Override // java.lang.Runnable
        public void run() {
            /*
                Method dump skipped, instruction units count: 295
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.applovin.impl.mediation.C1094d.i.run():void");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$j */
    class j implements Runnable {
        j() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C1094d.this.m2400k("destroy");
            C1094d.this.f3243g.onDestroy();
            C1094d.this.f3243g = null;
            C1094d.this.f3246j = null;
            C1094d.this.f3247k = null;
            C1094d.this.f3248l = null;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$k */
    class k implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f3289a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Runnable f3290b;

        k(String str, Runnable runnable) {
            this.f3289a = str;
            this.f3290b = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                C1094d.this.f3239c.m3022g("MediationAdapterWrapper", C1094d.this.f3242f + ": running " + this.f3289a + "...");
                this.f3290b.run();
                C1094d.this.f3239c.m3022g("MediationAdapterWrapper", C1094d.this.f3242f + ": finished " + this.f3289a + "");
            } catch (Throwable th) {
                C1138r.m3014j("MediationAdapterWrapper", "Unable to run adapter operation " + this.f3289a + ", marking " + C1094d.this.f3242f + " as disabled", th);
                StringBuilder sb = new StringBuilder();
                sb.append("fail_");
                sb.append(this.f3289a);
                C1094d.this.m2400k(sb.toString());
                if (this.f3289a.equals("destroy")) {
                    return;
                }
                C1094d.this.f3238b.m2715a().m2382e(C1094d.this.f3241e.m23694c(), this.f3289a, C1094d.this.f3245i);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$l */
    class l implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxAdapterResponseParameters f3292a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Activity f3293b;

        l(MaxAdapterResponseParameters maxAdapterResponseParameters, Activity activity) {
            this.f3292a = maxAdapterResponseParameters;
            this.f3293b = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            ((MaxInterstitialAdapter) C1094d.this.f3243g).loadInterstitialAd(this.f3292a, this.f3293b, C1094d.this.f3249m);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$m */
    class m implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxAdapterResponseParameters f3295a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Activity f3296b;

        m(MaxAdapterResponseParameters maxAdapterResponseParameters, Activity activity) {
            this.f3295a = maxAdapterResponseParameters;
            this.f3296b = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            ((MaxRewardedAdapter) C1094d.this.f3243g).loadRewardedAd(this.f3295a, this.f3296b, C1094d.this.f3249m);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$n */
    class n implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ MaxAdapterResponseParameters f3298a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Activity f3299b;

        n(MaxAdapterResponseParameters maxAdapterResponseParameters, Activity activity) {
            this.f3298a = maxAdapterResponseParameters;
            this.f3299b = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            ((MaxRewardedInterstitialAdapter) C1094d.this.f3243g).loadRewardedInterstitialAd(this.f3298a, this.f3299b, C1094d.this.f3249m);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o */
    private class o implements MaxAdViewAdapterListener, MaxInterstitialAdapterListener, MaxNativeAdAdapterListener, MaxRewardedAdapterListener, MaxRewardedInterstitialAdapterListener {

        /* JADX INFO: renamed from: a */
        private MediationServiceImpl.C1075d f3301a;

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$o, reason: collision with other inner class name */
        class RunnableC9328o implements Runnable {
            RunnableC9328o() {
            }

            @Override // java.lang.Runnable
            public void run() {
                o.this.f3301a.onRewardedVideoCompleted(C1094d.this.f3245i);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$a */
        class a implements Runnable {
            a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                o.this.f3301a.onAdExpanded(C1094d.this.f3245i);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$b */
        class b implements Runnable {
            b() {
            }

            @Override // java.lang.Runnable
            public void run() {
                o.this.f3301a.onAdCollapsed(C1094d.this.f3245i);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$c */
        class c implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ MaxError f3305a;

            c(MaxError maxError) {
                this.f3305a = maxError;
            }

            @Override // java.lang.Runnable
            public void run() {
                if (C1094d.this.f3252p.compareAndSet(false, true)) {
                    o.this.f3301a.onAdLoadFailed(C1094d.this.f3244h, this.f3305a);
                }
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$d */
        class d implements Runnable {
            d() {
            }

            @Override // java.lang.Runnable
            public void run() {
                o.this.f3301a.onAdClicked(C1094d.this.f3245i);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$e */
        class e implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ Runnable f3308a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ MaxAdListener f3309b;

            /* JADX INFO: renamed from: c */
            final /* synthetic */ String f3310c;

            e(o oVar, Runnable runnable, MaxAdListener maxAdListener, String str) {
                this.f3308a = runnable;
                this.f3309b = maxAdListener;
                this.f3310c = str;
            }

            @Override // java.lang.Runnable
            public void run() {
                try {
                    this.f3308a.run();
                } catch (Exception e9) {
                    MaxAdListener maxAdListener = this.f3309b;
                    C1138r.m3014j("MediationAdapterWrapper", "Failed to forward call (" + this.f3310c + ") to " + (maxAdListener != null ? maxAdListener.getClass().getName() : null), e9);
                }
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$f */
        class f implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ Bundle f3311a;

            f(Bundle bundle) {
                this.f3311a = bundle;
            }

            @Override // java.lang.Runnable
            public void run() {
                o.this.f3301a.m2297d(C1094d.this.f3245i, this.f3311a);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$g */
        class g implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ MaxError f3313a;

            g(MaxError maxError) {
                this.f3313a = maxError;
            }

            @Override // java.lang.Runnable
            public void run() {
                o.this.f3301a.onAdDisplayFailed(C1094d.this.f3245i, this.f3313a);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$h */
        class h implements Runnable {
            h() {
            }

            @Override // java.lang.Runnable
            public void run() {
                o.this.f3301a.onAdClicked(C1094d.this.f3245i);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$i */
        class i implements Runnable {
            i() {
            }

            @Override // java.lang.Runnable
            public void run() {
                o.this.f3301a.onAdHidden(C1094d.this.f3245i);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$j */
        class j implements Runnable {
            j() {
            }

            @Override // java.lang.Runnable
            public void run() {
                o.this.f3301a.onAdClicked(C1094d.this.f3245i);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$k */
        class k implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ Bundle f3318a;

            k(Bundle bundle) {
                this.f3318a = bundle;
            }

            @Override // java.lang.Runnable
            public void run() {
                if (C1094d.this.f3252p.compareAndSet(false, true)) {
                    o.this.f3301a.m2296c(C1094d.this.f3245i, this.f3318a);
                }
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$l */
        class l implements Runnable {
            l() {
            }

            @Override // java.lang.Runnable
            public void run() {
                o.this.f3301a.onAdHidden(C1094d.this.f3245i);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$m */
        class m implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C7394c f3321a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ MaxReward f3322b;

            m(C7394c c7394c, MaxReward maxReward) {
                this.f3321a = c7394c;
                this.f3322b = maxReward;
            }

            @Override // java.lang.Runnable
            public void run() {
                o.this.f3301a.onUserRewarded(this.f3321a, this.f3322b);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$n */
        class n implements Runnable {
            n() {
            }

            @Override // java.lang.Runnable
            public void run() {
                o.this.f3301a.onRewardedVideoStarted(C1094d.this.f3245i);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$p */
        class p implements Runnable {
            p() {
            }

            @Override // java.lang.Runnable
            public void run() {
                o.this.f3301a.onAdClicked(C1094d.this.f3245i);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$q */
        class q implements Runnable {
            q() {
            }

            @Override // java.lang.Runnable
            public void run() {
                o.this.f3301a.onAdHidden(C1094d.this.f3245i);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$r */
        class r implements Runnable {
            r() {
            }

            @Override // java.lang.Runnable
            public void run() {
                o.this.f3301a.onRewardedVideoStarted(C1094d.this.f3245i);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$s */
        class s implements Runnable {
            s() {
            }

            @Override // java.lang.Runnable
            public void run() {
                o.this.f3301a.onRewardedVideoCompleted(C1094d.this.f3245i);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$t */
        class t implements Runnable {
            t() {
            }

            @Override // java.lang.Runnable
            public void run() {
                o.this.f3301a.onAdClicked(C1094d.this.f3245i);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$u */
        class u implements Runnable {
            u() {
            }

            @Override // java.lang.Runnable
            public void run() {
                o.this.f3301a.onAdHidden(C1094d.this.f3245i);
            }
        }

        private o() {
        }

        /* synthetic */ o(C1094d c1094d, a aVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public void m2424b(MediationServiceImpl.C1075d c1075d) {
            if (c1075d == null) {
                throw new IllegalArgumentException("No listener specified");
            }
            this.f3301a = c1075d;
        }

        /* JADX INFO: renamed from: e */
        private void m2427e(String str, @Nullable Bundle bundle) {
            C1094d.this.f3253q.set(true);
            m2428f(str, this.f3301a, new k(bundle));
        }

        /* JADX INFO: renamed from: f */
        private void m2428f(String str, MaxAdListener maxAdListener, Runnable runnable) {
            C1094d.this.f3237a.post(new e(this, runnable, maxAdListener, str));
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: g */
        public void m2429g(String str, MaxError maxError) {
            m2428f(str, this.f3301a, new c(maxError));
        }

        /* JADX INFO: renamed from: i */
        private void m2431i(String str, @Nullable Bundle bundle) {
            if (C1094d.this.f3245i.m23647a0().compareAndSet(false, true)) {
                m2428f(str, this.f3301a, new f(bundle));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: j */
        public void m2432j(String str, MaxError maxError) {
            m2428f(str, this.f3301a, new g(maxError));
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdClicked() {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": adview ad clicked");
            m2428f("onAdViewAdClicked", this.f3301a, new t());
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdCollapsed() {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": adview ad collapsed");
            m2428f("onAdViewAdCollapsed", this.f3301a, new b());
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdDisplayFailed(MaxAdapterError maxAdapterError) {
            C1094d.this.f3239c.m3025k("MediationAdapterWrapper", C1094d.this.f3242f + ": adview ad failed to display with error: " + maxAdapterError);
            m2432j("onAdViewAdDisplayFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdDisplayed() {
            onAdViewAdDisplayed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdDisplayed(@Nullable Bundle bundle) {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": adview ad displayed with extra info: " + bundle);
            m2431i("onAdViewAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdExpanded() {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": adview ad expanded");
            m2428f("onAdViewAdExpanded", this.f3301a, new a());
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdHidden() {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": adview ad hidden");
            m2428f("onAdViewAdHidden", this.f3301a, new u());
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdLoadFailed(MaxAdapterError maxAdapterError) {
            C1094d.this.f3239c.m3025k("MediationAdapterWrapper", C1094d.this.f3242f + ": adview ad ad failed to load with error: " + maxAdapterError);
            m2429g("onAdViewAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdLoaded(View view) {
            onAdViewAdLoaded(view, null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdLoaded(View view, @Nullable Bundle bundle) {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": adview ad loaded with extra info: " + bundle);
            C1094d.this.f3246j = view;
            m2427e("onAdViewAdLoaded", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdClicked() {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": interstitial ad clicked");
            m2428f("onInterstitialAdClicked", this.f3301a, new h());
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdDisplayFailed(MaxAdapterError maxAdapterError) {
            C1094d.this.f3239c.m3025k("MediationAdapterWrapper", C1094d.this.f3242f + ": interstitial ad failed to display with error " + maxAdapterError);
            m2432j("onInterstitialAdDisplayFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdDisplayed() {
            onInterstitialAdDisplayed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdDisplayed(@Nullable Bundle bundle) {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": interstitial ad displayed with extra info: " + bundle);
            m2431i("onInterstitialAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdHidden() {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": interstitial ad hidden");
            m2428f("onInterstitialAdHidden", this.f3301a, new i());
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdLoadFailed(MaxAdapterError maxAdapterError) {
            C1094d.this.f3239c.m3025k("MediationAdapterWrapper", C1094d.this.f3242f + ": interstitial ad failed to load with error " + maxAdapterError);
            m2429g("onInterstitialAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdLoaded() {
            onInterstitialAdLoaded(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdLoaded(@Nullable Bundle bundle) {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": interstitial ad loaded with extra info: " + bundle);
            m2427e("onInterstitialAdLoaded", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdClicked() {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": native ad clicked");
            m2428f("onNativeAdClicked", this.f3301a, new d());
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdDisplayFailed(MaxAdapterError maxAdapterError) {
            C1094d.this.f3239c.m3025k("MediationAdapterWrapper", C1094d.this.f3242f + ": native ad failed to display with error: " + maxAdapterError);
            m2432j("onNativeAdDisplayFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdDisplayed(Bundle bundle) {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": native ad displayed with extra info: " + bundle);
            m2431i("onNativeAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdLoadFailed(MaxAdapterError maxAdapterError) {
            C1094d.this.f3239c.m3025k("MediationAdapterWrapper", C1094d.this.f3242f + ": native ad ad failed to load with error: " + maxAdapterError);
            m2429g("onNativeAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdLoaded(MaxNativeAd maxNativeAd, View view, Bundle bundle) {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": native ad loaded with extra info: " + bundle);
            C1094d.this.f3247k = maxNativeAd;
            C1094d.this.f3248l = view;
            m2427e("onNativeAdLoaded", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdClicked() {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": rewarded ad clicked");
            m2428f("onRewardedAdClicked", this.f3301a, new j());
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdDisplayFailed(MaxAdapterError maxAdapterError) {
            C1094d.this.f3239c.m3025k("MediationAdapterWrapper", C1094d.this.f3242f + ": rewarded ad display failed with error: " + maxAdapterError);
            m2432j("onRewardedAdDisplayFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdDisplayed() {
            onRewardedAdDisplayed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdDisplayed(@Nullable Bundle bundle) {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": rewarded ad displayed with extra info: " + bundle);
            m2431i("onRewardedAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdHidden() {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": rewarded ad hidden");
            m2428f("onRewardedAdHidden", this.f3301a, new l());
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdLoadFailed(MaxAdapterError maxAdapterError) {
            C1094d.this.f3239c.m3025k("MediationAdapterWrapper", C1094d.this.f3242f + ": rewarded ad failed to load with error: " + maxAdapterError);
            m2429g("onRewardedAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdLoaded() {
            onRewardedAdLoaded(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdLoaded(@Nullable Bundle bundle) {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": rewarded ad loaded with extra info: " + bundle);
            m2427e("onRewardedAdLoaded", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdVideoCompleted() {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": rewarded video completed");
            m2428f("onRewardedAdVideoCompleted", this.f3301a, new RunnableC9328o());
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdVideoStarted() {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": rewarded video started");
            m2428f("onRewardedAdVideoStarted", this.f3301a, new n());
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdClicked() {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": rewarded interstitial ad clicked");
            m2428f("onRewardedInterstitialAdClicked", this.f3301a, new p());
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdDisplayFailed(MaxAdapterError maxAdapterError) {
            C1094d.this.f3239c.m3025k("MediationAdapterWrapper", C1094d.this.f3242f + ": rewarded interstitial ad display failed with error: " + maxAdapterError);
            m2432j("onRewardedInterstitialAdDisplayFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdDisplayed() {
            onRewardedInterstitialAdDisplayed(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdDisplayed(@Nullable Bundle bundle) {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": rewarded interstitial ad displayed with extra info: " + bundle);
            m2431i("onRewardedInterstitialAdDisplayed", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdHidden() {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": rewarded interstitial ad hidden");
            m2428f("onRewardedInterstitialAdHidden", this.f3301a, new q());
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdLoadFailed(MaxAdapterError maxAdapterError) {
            C1094d.this.f3239c.m3025k("MediationAdapterWrapper", C1094d.this.f3242f + ": rewarded ad failed to load with error: " + maxAdapterError);
            m2429g("onRewardedInterstitialAdLoadFailed", maxAdapterError);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdLoaded() {
            onRewardedInterstitialAdLoaded(null);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdLoaded(@Nullable Bundle bundle) {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": rewarded interstitial ad loaded with extra info: " + bundle);
            m2427e("onRewardedInterstitialAdLoaded", bundle);
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdVideoCompleted() {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": rewarded interstitial completed");
            m2428f("onRewardedInterstitialAdVideoCompleted", this.f3301a, new s());
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdVideoStarted() {
            C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": rewarded interstitial started");
            m2428f("onRewardedInterstitialAdVideoStarted", this.f3301a, new r());
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener, com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onUserRewarded(MaxReward maxReward) {
            if (C1094d.this.f3245i instanceof C7394c) {
                C7394c c7394c = (C7394c) C1094d.this.f3245i;
                if (c7394c.m23671j0().compareAndSet(false, true)) {
                    C1094d.this.f3239c.m3024i("MediationAdapterWrapper", C1094d.this.f3242f + ": user was rewarded: " + maxReward);
                    m2428f("onUserRewarded", this.f3301a, new m(c7394c, maxReward));
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$p */
    private static class p {

        /* JADX INFO: renamed from: a */
        private final C7398g f3332a;

        /* JADX INFO: renamed from: b */
        private final MaxSignalCollectionListener f3333b;

        /* JADX INFO: renamed from: c */
        private final AtomicBoolean f3334c = new AtomicBoolean();

        p(C7398g c7398g, MaxSignalCollectionListener maxSignalCollectionListener) {
            this.f3332a = c7398g;
            this.f3333b = maxSignalCollectionListener;
        }

        /* JADX INFO: renamed from: a */
        static /* synthetic */ AtomicBoolean m2433a(p pVar) {
            return pVar.f3334c;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$q */
    private class q extends AbstractRunnableC8977a {
        private q() {
            super("TaskTimeoutMediatedAd", C1094d.this.f3238b);
        }

        /* synthetic */ q(C1094d c1094d, a aVar) {
            this();
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C1094d.this.f3252p.get()) {
                return;
            }
            m30460i(C1094d.this.f3242f + " is timing out " + C1094d.this.f3245i + "...");
            this.f38108a.m2725f().m23483b(C1094d.this.f3245i);
            C1094d.this.f3249m.m2429g(m30461j(), new MaxErrorImpl(-5101, "Adapter timed out"));
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$r */
    private class r extends AbstractRunnableC8977a {

        /* JADX INFO: renamed from: f */
        private final p f3336f;

        private r(p pVar) {
            super("TaskTimeoutSignalCollection", C1094d.this.f3238b);
            this.f3336f = pVar;
        }

        /* synthetic */ r(C1094d c1094d, p pVar, a aVar) {
            this(pVar);
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f3336f.f3334c.get()) {
                return;
            }
            m30460i(C1094d.this.f3242f + " is timing out " + this.f3336f.f3332a + "...");
            StringBuilder sb = new StringBuilder();
            sb.append("The adapter (");
            sb.append(C1094d.this.f3242f);
            sb.append(") timed out");
            C1094d.this.m2406t(sb.toString(), this.f3336f);
        }
    }

    C1094d(C7396e c7396e, MaxAdapter maxAdapter, C1125k c1125k) {
        if (c7396e == null) {
            throw new IllegalArgumentException("No adapter name specified");
        }
        if (maxAdapter == null) {
            throw new IllegalArgumentException("No adapter specified");
        }
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        this.f3240d = c7396e.m23695d();
        this.f3243g = maxAdapter;
        this.f3238b = c1125k;
        this.f3239c = c1125k.m2709U0();
        this.f3241e = c7396e;
        this.f3242f = maxAdapter.getClass().getSimpleName();
    }

    /* JADX INFO: renamed from: C */
    static /* synthetic */ AbstractC7392a m2387C(C1094d c1094d) {
        return c1094d.f3245i;
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ String m2390H(C1094d c1094d) {
        return c1094d.f3240d;
    }

    /* JADX INFO: renamed from: e */
    static /* synthetic */ String m2397e(C1094d c1094d) {
        return c1094d.f3242f;
    }

    /* JADX INFO: renamed from: f */
    static /* synthetic */ void m2398f(C1094d c1094d, String str) {
        c1094d.m2400k(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public void m2400k(String str) {
        this.f3239c.m3024i("MediationAdapterWrapper", "Marking " + this.f3242f + " as disabled due to: " + str);
        this.f3251o.set(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m2401l(String str, p pVar) {
        if (!pVar.f3334c.compareAndSet(false, true) || pVar.f3333b == null) {
            return;
        }
        pVar.f3333b.onSignalCollected(str);
    }

    /* JADX INFO: renamed from: o */
    private void m2402o(String str, Runnable runnable) {
        k kVar = new k(str, runnable);
        if (this.f3241e.m23701j()) {
            this.f3237a.post(kVar);
        } else {
            kVar.run();
        }
    }

    /* JADX INFO: renamed from: q */
    static /* synthetic */ C7396e m2404q(C1094d c1094d) {
        return c1094d.f3241e;
    }

    /* JADX INFO: renamed from: s */
    static /* synthetic */ void m2405s(C1094d c1094d, String str, p pVar) {
        c1094d.m2406t(str, pVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: t */
    public void m2406t(String str, p pVar) {
        if (!pVar.f3334c.compareAndSet(false, true) || pVar.f3333b == null) {
            return;
        }
        pVar.f3333b.onSignalCollectionFailed(str);
    }

    /* JADX INFO: renamed from: v */
    static /* synthetic */ C1138r m2407v(C1094d c1094d) {
        return c1094d.f3239c;
    }

    /* JADX INFO: renamed from: w */
    static /* synthetic */ C1125k m2408w(C1094d c1094d) {
        return c1094d.f3238b;
    }

    /* JADX INFO: renamed from: B */
    public String m2410B() {
        MaxAdapter maxAdapter = this.f3243g;
        if (maxAdapter == null) {
            return null;
        }
        try {
            return maxAdapter.getSdkVersion();
        } catch (Throwable th) {
            C1138r.m3014j("MediationAdapterWrapper", "Unable to get adapter's SDK version, marking " + this + " as disabled", th);
            m2400k("sdk_version");
            this.f3238b.m2715a().m2382e(this.f3241e.m23694c(), "sdk_version", this.f3245i);
            return null;
        }
    }

    /* JADX INFO: renamed from: D */
    public String m2411D() {
        MaxAdapter maxAdapter = this.f3243g;
        if (maxAdapter == null) {
            return null;
        }
        try {
            return maxAdapter.getAdapterVersion();
        } catch (Throwable th) {
            C1138r.m3014j("MediationAdapterWrapper", "Unable to get adapter version, marking " + this + " as disabled", th);
            m2400k(TapjoyConstants.TJC_ADAPTER_VERSION);
            this.f3238b.m2715a().m2382e(this.f3241e.m23694c(), TapjoyConstants.TJC_ADAPTER_VERSION, this.f3245i);
            return null;
        }
    }

    /* JADX INFO: renamed from: F */
    void m2412F() {
        m2402o("destroy", new j());
    }

    /* JADX INFO: renamed from: a */
    public View m2413a() {
        return this.f3246j;
    }

    /* JADX INFO: renamed from: h */
    void m2414h(MaxAdapterInitializationParameters maxAdapterInitializationParameters, Activity activity) {
        m2402o("initialize", new a(maxAdapterInitializationParameters, activity));
    }

    /* JADX INFO: renamed from: i */
    void m2415i(MaxAdapterSignalCollectionParameters maxAdapterSignalCollectionParameters, C7398g c7398g, Activity activity, MaxSignalCollectionListener maxSignalCollectionListener) {
        if (maxSignalCollectionListener == null) {
            throw new IllegalArgumentException("No callback specified");
        }
        if (this.f3251o.get()) {
            p pVar = new p(c7398g, maxSignalCollectionListener);
            MaxAdapter maxAdapter = this.f3243g;
            if (maxAdapter instanceof MaxSignalProvider) {
                m2402o("collect_signal", new i((MaxSignalProvider) maxAdapter, maxAdapterSignalCollectionParameters, activity, pVar, c7398g));
                return;
            }
            m2406t("The adapter (" + this.f3242f + ") does not support signal collection", pVar);
            return;
        }
        C1138r.m3018p("MediationAdapterWrapper", "Mediation adapter '" + this.f3242f + "' is disabled. Signal collection ads with this adapter is disabled.");
        maxSignalCollectionListener.onSignalCollectionFailed("The adapter (" + this.f3242f + ") is disabled");
    }

    /* JADX INFO: renamed from: j */
    public void m2416j(AbstractC7392a abstractC7392a, Activity activity) {
        Runnable gVar;
        if (abstractC7392a == null) {
            throw new IllegalArgumentException("No mediated ad specified");
        }
        if (abstractC7392a.m23638R() == null) {
            C1138r.m3018p("MediationAdapterWrapper", "Adapter has been garbage collected");
            this.f3249m.m2432j("ad_show", new MaxErrorImpl(-1, "Adapter has been garbage collected"));
            return;
        }
        if (abstractC7392a.m23638R() != this) {
            throw new IllegalArgumentException("Mediated ad belongs to a different adapter");
        }
        if (activity == null) {
            throw new IllegalArgumentException("No activity specified");
        }
        if (!this.f3251o.get()) {
            String str = "Mediation adapter '" + this.f3242f + "' is disabled. Showing ads with this adapter is disabled.";
            C1138r.m3018p("MediationAdapterWrapper", str);
            this.f3249m.m2432j("ad_show", new MaxErrorImpl(-1, str));
            return;
        }
        if (!m2422z()) {
            throw new IllegalStateException("Mediation adapter '" + this.f3242f + "' does not have an ad loaded. Please load an ad first");
        }
        if (abstractC7392a.getFormat() == MaxAdFormat.INTERSTITIAL) {
            gVar = new e(activity);
        } else if (abstractC7392a.getFormat() == MaxAdFormat.REWARDED) {
            gVar = new f(activity);
        } else {
            if (abstractC7392a.getFormat() != MaxAdFormat.REWARDED_INTERSTITIAL) {
                throw new IllegalStateException("Failed to show " + abstractC7392a + ": " + abstractC7392a.getFormat() + " is not a supported ad format");
            }
            gVar = new g(activity);
        }
        m2402o("show_ad", new h(gVar, abstractC7392a));
    }

    /* JADX INFO: renamed from: m */
    public void m2417m(String str, MaxAdapterResponseParameters maxAdapterResponseParameters, AbstractC7392a abstractC7392a, Activity activity, MediationServiceImpl.C1075d c1075d) {
        Runnable cVar;
        if (abstractC7392a == null) {
            throw new IllegalArgumentException("No mediated ad specified");
        }
        if (!this.f3251o.get()) {
            String str2 = "Mediation adapter '" + this.f3242f + "' was disabled due to earlier failures. Loading ads with this adapter is disabled.";
            C1138r.m3018p("MediationAdapterWrapper", str2);
            c1075d.onAdLoadFailed(str, new MaxErrorImpl(-1, str2));
            return;
        }
        this.f3250n = maxAdapterResponseParameters;
        this.f3249m.m2424b(c1075d);
        if (abstractC7392a.getFormat() == MaxAdFormat.INTERSTITIAL) {
            cVar = new l(maxAdapterResponseParameters, activity);
        } else if (abstractC7392a.getFormat() == MaxAdFormat.REWARDED) {
            cVar = new m(maxAdapterResponseParameters, activity);
        } else if (abstractC7392a.getFormat() == MaxAdFormat.REWARDED_INTERSTITIAL) {
            cVar = new n(maxAdapterResponseParameters, activity);
        } else if (abstractC7392a.getFormat() == MaxAdFormat.NATIVE) {
            cVar = new b(maxAdapterResponseParameters, activity);
        } else {
            if (!abstractC7392a.getFormat().isAdViewAd()) {
                throw new IllegalStateException("Failed to load " + abstractC7392a + ": " + abstractC7392a.getFormat() + " is not a supported ad format");
            }
            cVar = new c(maxAdapterResponseParameters, abstractC7392a, activity);
        }
        m2402o("load_ad", new d(cVar, abstractC7392a));
    }

    /* JADX INFO: renamed from: n */
    void m2418n(String str, AbstractC7392a abstractC7392a) {
        this.f3244h = str;
        this.f3245i = abstractC7392a;
    }

    /* JADX INFO: renamed from: r */
    public String m2419r() {
        return this.f3240d;
    }

    /* JADX INFO: renamed from: u */
    public MediationServiceImpl.C1075d m2420u() {
        return this.f3249m.f3301a;
    }

    /* JADX INFO: renamed from: x */
    public boolean m2421x() {
        return this.f3251o.get();
    }

    /* JADX INFO: renamed from: z */
    public boolean m2422z() {
        return this.f3252p.get() && this.f3253q.get();
    }

    public String toString() {
        return "MediationAdapterWrapper{adapterTag='" + this.f3242f + "'}";
    }
}
