package com.applovin.impl.mediation;

/* JADX INFO: renamed from: com.applovin.impl.mediation.d */
/* JADX INFO: loaded from: classes.dex */
public class C1094d {

    /* JADX INFO: renamed from: a */
    private final android.os.Handler f3237a;

    /* JADX INFO: renamed from: b */
    private final com.applovin.impl.sdk.C1125k f3238b;

    /* JADX INFO: renamed from: c */
    private final com.applovin.impl.sdk.C1138r f3239c;

    /* JADX INFO: renamed from: d */
    private final java.lang.String f3240d;

    /* JADX INFO: renamed from: e */
    private final p105h.C7396e f3241e;

    /* JADX INFO: renamed from: f */
    private final java.lang.String f3242f;

    /* JADX INFO: renamed from: g */
    private com.applovin.mediation.adapter.MaxAdapter f3243g;

    /* JADX INFO: renamed from: h */
    private java.lang.String f3244h;

    /* JADX INFO: renamed from: i */
    private p105h.AbstractC7392a f3245i;

    /* JADX INFO: renamed from: j */
    private android.view.View f3246j;

    /* JADX INFO: renamed from: k */
    private com.applovin.mediation.nativeAds.MaxNativeAd f3247k;

    /* JADX INFO: renamed from: l */
    private android.view.View f3248l;

    /* JADX INFO: renamed from: m */
    private final com.applovin.impl.mediation.C1094d.o f3249m;

    /* JADX INFO: renamed from: n */
    private com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters f3250n;

    /* JADX INFO: renamed from: o */
    private final java.util.concurrent.atomic.AtomicBoolean f3251o;

    /* JADX INFO: renamed from: p */
    private final java.util.concurrent.atomic.AtomicBoolean f3252p;

    /* JADX INFO: renamed from: q */
    private final java.util.concurrent.atomic.AtomicBoolean f3253q;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$a */
    class a implements java.lang.Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ com.applovin.mediation.adapter.parameters.MaxAdapterInitializationParameters f3254a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ android.app.Activity f3255b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ com.applovin.impl.mediation.C1094d f3256c;

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$a$a, reason: collision with other inner class name */
        class C9326a implements com.applovin.mediation.adapter.MaxAdapter.OnCompletionListener {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ long f3257a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.a f3258b;

            /* JADX INFO: renamed from: com.applovin.impl.mediation.d$a$a$a, reason: collision with other inner class name */
            class RunnableC9327a implements java.lang.Runnable {

                /* JADX INFO: renamed from: a */
                final /* synthetic */ com.applovin.mediation.adapter.MaxAdapter.InitializationStatus f3259a;

                /* JADX INFO: renamed from: b */
                final /* synthetic */ java.lang.String f3260b;

                /* JADX INFO: renamed from: c */
                final /* synthetic */ com.applovin.impl.mediation.C1094d.a.C9326a f3261c;

                RunnableC9327a(com.applovin.impl.mediation.C1094d.a.C9326a r1, com.applovin.mediation.adapter.MaxAdapter.InitializationStatus r2, java.lang.String r3) {
                        r0 = this;
                        r0.f3261c = r1
                        r0.f3259a = r2
                        r0.f3260b = r3
                        r0.<init>()
                        return
                }

                @Override // java.lang.Runnable
                public void run() {
                        r11 = this;
                        long r0 = android.os.SystemClock.elapsedRealtime()
                        com.applovin.impl.mediation.d$a$a r2 = r11.f3261c
                        long r3 = r2.f3257a
                        long r7 = r0 - r3
                        com.applovin.impl.mediation.d$a r0 = r2.f3258b
                        com.applovin.impl.mediation.d r0 = r0.f3256c
                        com.applovin.impl.sdk.k r0 = com.applovin.impl.mediation.C1094d.m2408w(r0)
                        com.applovin.impl.mediation.b r5 = r0.m2717b()
                        com.applovin.impl.mediation.d$a$a r0 = r11.f3261c
                        com.applovin.impl.mediation.d$a r0 = r0.f3258b
                        com.applovin.impl.mediation.d r0 = r0.f3256c
                        h.e r6 = com.applovin.impl.mediation.C1094d.m2404q(r0)
                        com.applovin.mediation.adapter.MaxAdapter$InitializationStatus r9 = r11.f3259a
                        java.lang.String r10 = r11.f3260b
                        r5.m2371b(r6, r7, r9, r10)
                        return
                }
            }

            C9326a(com.applovin.impl.mediation.C1094d.a r1, long r2) {
                    r0 = this;
                    r0.f3258b = r1
                    r0.f3257a = r2
                    r0.<init>()
                    return
            }

            @Override // com.applovin.mediation.adapter.MaxAdapter.OnCompletionListener
            public void onCompletion(com.applovin.mediation.adapter.MaxAdapter.InitializationStatus r4, java.lang.String r5) {
                    r3 = this;
                    com.applovin.impl.mediation.d$a r0 = r3.f3258b
                    com.applovin.impl.mediation.d r0 = r0.f3256c
                    h.e r0 = com.applovin.impl.mediation.C1094d.m2404q(r0)
                    long r0 = r0.m23704m()
                    com.applovin.impl.mediation.d$a$a$a r2 = new com.applovin.impl.mediation.d$a$a$a
                    r2.<init>(r3, r4, r5)
                    com.applovin.sdk.AppLovinSdkUtils.runOnUiThreadDelayed(r2, r0)
                    return
            }
        }

        a(com.applovin.impl.mediation.C1094d r1, com.applovin.mediation.adapter.parameters.MaxAdapterInitializationParameters r2, android.app.Activity r3) {
                r0 = this;
                r0.f3256c = r1
                r0.f3254a = r2
                r0.f3255b = r3
                r0.<init>()
                return
        }

        @Override // java.lang.Runnable
        public void run() {
                r6 = this;
                long r0 = android.os.SystemClock.elapsedRealtime()
                com.applovin.impl.mediation.d r2 = r6.f3256c
                com.applovin.impl.sdk.r r2 = com.applovin.impl.mediation.C1094d.m2407v(r2)
                java.lang.StringBuilder r3 = new java.lang.StringBuilder
                r3.<init>()
                java.lang.String r4 = "Initializing "
                r3.append(r4)
                com.applovin.impl.mediation.d r4 = r6.f3256c
                java.lang.String r4 = com.applovin.impl.mediation.C1094d.m2397e(r4)
                r3.append(r4)
                java.lang.String r4 = " on thread: "
                r3.append(r4)
                java.lang.Thread r4 = java.lang.Thread.currentThread()
                r3.append(r4)
                java.lang.String r4 = " with 'run_on_ui_thread' value: "
                r3.append(r4)
                com.applovin.impl.mediation.d r4 = r6.f3256c
                h.e r4 = com.applovin.impl.mediation.C1094d.m2404q(r4)
                boolean r4 = r4.m23701j()
                r3.append(r4)
                java.lang.String r3 = r3.toString()
                java.lang.String r4 = "MediationAdapterWrapper"
                r2.m3022g(r4, r3)
                com.applovin.impl.mediation.d r2 = r6.f3256c
                com.applovin.mediation.adapter.MaxAdapter r2 = com.applovin.impl.mediation.C1094d.m2409y(r2)
                com.applovin.mediation.adapter.parameters.MaxAdapterInitializationParameters r3 = r6.f3254a
                android.app.Activity r4 = r6.f3255b
                com.applovin.impl.mediation.d$a$a r5 = new com.applovin.impl.mediation.d$a$a
                r5.<init>(r6, r0)
                r2.initialize(r3, r4, r5)
                return
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$b */
    class b implements java.lang.Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters f3262a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ android.app.Activity f3263b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ com.applovin.impl.mediation.C1094d f3264c;

        b(com.applovin.impl.mediation.C1094d r1, com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters r2, android.app.Activity r3) {
                r0 = this;
                r0.f3264c = r1
                r0.f3262a = r2
                r0.f3263b = r3
                r0.<init>()
                return
        }

        @Override // java.lang.Runnable
        public void run() {
                r4 = this;
                com.applovin.impl.mediation.d r0 = r4.f3264c
                com.applovin.mediation.adapter.MaxAdapter r0 = com.applovin.impl.mediation.C1094d.m2409y(r0)
                com.applovin.mediation.adapter.MaxNativeAdAdapter r0 = (com.applovin.mediation.adapter.MaxNativeAdAdapter) r0
                com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters r1 = r4.f3262a
                android.app.Activity r2 = r4.f3263b
                com.applovin.impl.mediation.d r3 = r4.f3264c
                com.applovin.impl.mediation.d$o r3 = com.applovin.impl.mediation.C1094d.m2386A(r3)
                r0.loadNativeAd(r1, r2, r3)
                return
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$c */
    class c implements java.lang.Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters f3265a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ p105h.AbstractC7392a f3266b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ android.app.Activity f3267c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ com.applovin.impl.mediation.C1094d f3268d;

        c(com.applovin.impl.mediation.C1094d r1, com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters r2, p105h.AbstractC7392a r3, android.app.Activity r4) {
                r0 = this;
                r0.f3268d = r1
                r0.f3265a = r2
                r0.f3266b = r3
                r0.f3267c = r4
                r0.<init>()
                return
        }

        @Override // java.lang.Runnable
        public void run() {
                r5 = this;
                com.applovin.impl.mediation.d r0 = r5.f3268d
                com.applovin.mediation.adapter.MaxAdapter r0 = com.applovin.impl.mediation.C1094d.m2409y(r0)
                com.applovin.mediation.adapter.MaxAdViewAdapter r0 = (com.applovin.mediation.adapter.MaxAdViewAdapter) r0
                com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters r1 = r5.f3265a
                h.a r2 = r5.f3266b
                com.applovin.mediation.MaxAdFormat r2 = r2.getFormat()
                android.app.Activity r3 = r5.f3267c
                com.applovin.impl.mediation.d r4 = r5.f3268d
                com.applovin.impl.mediation.d$o r4 = com.applovin.impl.mediation.C1094d.m2386A(r4)
                r0.loadAdViewAd(r1, r2, r3, r4)
                return
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$d */
    class d implements java.lang.Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ java.lang.Runnable f3269a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ p105h.AbstractC7392a f3270b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ com.applovin.impl.mediation.C1094d f3271c;

        d(com.applovin.impl.mediation.C1094d r1, java.lang.Runnable r2, p105h.AbstractC7392a r3) {
                r0 = this;
                r0.f3271c = r1
                r0.f3269a = r2
                r0.f3270b = r3
                r0.<init>()
                return
        }

        @Override // java.lang.Runnable
        public void run() {
                r6 = this;
                java.lang.String r0 = "MediationAdapterWrapper"
                java.lang.Runnable r1 = r6.f3269a     // Catch: java.lang.Throwable -> L8
                r1.run()     // Catch: java.lang.Throwable -> L8
                goto L5a
            L8:
                r1 = move-exception
                java.lang.StringBuilder r2 = new java.lang.StringBuilder
                r2.<init>()
                java.lang.String r3 = "Failed start loading "
                r2.append(r3)
                h.a r3 = r6.f3270b
                r2.append(r3)
                java.lang.String r3 = " : "
                r2.append(r3)
                r2.append(r1)
                java.lang.String r1 = r2.toString()
                com.applovin.impl.sdk.C1138r.m3018p(r0, r1)
                com.applovin.impl.mediation.MaxErrorImpl r2 = new com.applovin.impl.mediation.MaxErrorImpl
                r3 = -1
                r2.<init>(r3, r1)
                com.applovin.impl.mediation.d r1 = r6.f3271c
                com.applovin.impl.mediation.d$o r1 = com.applovin.impl.mediation.C1094d.m2386A(r1)
                java.lang.String r3 = "load_ad"
                com.applovin.impl.mediation.C1094d.o.m2426d(r1, r3, r2)
                com.applovin.impl.mediation.d r1 = r6.f3271c
                com.applovin.impl.mediation.C1094d.m2398f(r1, r3)
                com.applovin.impl.mediation.d r1 = r6.f3271c
                com.applovin.impl.sdk.k r1 = com.applovin.impl.mediation.C1094d.m2408w(r1)
                com.applovin.impl.mediation.c r1 = r1.m2715a()
                com.applovin.impl.mediation.d r2 = r6.f3271c
                h.e r2 = com.applovin.impl.mediation.C1094d.m2404q(r2)
                java.lang.String r2 = r2.m23694c()
                com.applovin.impl.mediation.d r4 = r6.f3271c
                h.a r4 = com.applovin.impl.mediation.C1094d.m2387C(r4)
                r1.m2382e(r2, r3, r4)
            L5a:
                com.applovin.impl.mediation.d r1 = r6.f3271c
                java.util.concurrent.atomic.AtomicBoolean r1 = com.applovin.impl.mediation.C1094d.m2388E(r1)
                boolean r1 = r1.get()
                if (r1 != 0) goto Ld3
                com.applovin.impl.mediation.d r1 = r6.f3271c
                h.e r1 = com.applovin.impl.mediation.C1094d.m2404q(r1)
                long r1 = r1.m23703l()
                r3 = 0
                int r5 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
                if (r5 <= 0) goto Lb2
                com.applovin.impl.mediation.d r3 = r6.f3271c
                com.applovin.impl.sdk.r r3 = com.applovin.impl.mediation.C1094d.m2407v(r3)
                java.lang.StringBuilder r4 = new java.lang.StringBuilder
                r4.<init>()
                java.lang.String r5 = "Setting timeout "
                r4.append(r5)
                r4.append(r1)
                java.lang.String r5 = "ms. for "
                r4.append(r5)
                h.a r5 = r6.f3270b
                r4.append(r5)
                java.lang.String r4 = r4.toString()
                r3.m3022g(r0, r4)
                com.applovin.impl.mediation.d r0 = r6.f3271c
                com.applovin.impl.sdk.k r0 = com.applovin.impl.mediation.C1094d.m2408w(r0)
                u.p r0 = r0.m2742q()
                com.applovin.impl.mediation.d$q r3 = new com.applovin.impl.mediation.d$q
                com.applovin.impl.mediation.d r4 = r6.f3271c
                r5 = 0
                r3.<init>(r4, r5)
                u.p$b r4 = p279u.C8993p.b.f38196k
                r0.m30553i(r3, r4, r1)
                goto Ld3
            Lb2:
                com.applovin.impl.mediation.d r1 = r6.f3271c
                com.applovin.impl.sdk.r r1 = com.applovin.impl.mediation.C1094d.m2407v(r1)
                java.lang.StringBuilder r2 = new java.lang.StringBuilder
                r2.<init>()
                java.lang.String r3 = "Negative timeout set for "
                r2.append(r3)
                h.a r3 = r6.f3270b
                r2.append(r3)
                java.lang.String r3 = ", not scheduling a timeout"
                r2.append(r3)
                java.lang.String r2 = r2.toString()
                r1.m3022g(r0, r2)
            Ld3:
                return
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$e */
    class e implements java.lang.Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ android.app.Activity f3272a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ com.applovin.impl.mediation.C1094d f3273b;

        e(com.applovin.impl.mediation.C1094d r1, android.app.Activity r2) {
                r0 = this;
                r0.f3273b = r1
                r0.f3272a = r2
                r0.<init>()
                return
        }

        @Override // java.lang.Runnable
        public void run() {
                r4 = this;
                com.applovin.impl.mediation.d r0 = r4.f3273b
                com.applovin.mediation.adapter.MaxAdapter r0 = com.applovin.impl.mediation.C1094d.m2409y(r0)
                com.applovin.mediation.adapter.MaxInterstitialAdapter r0 = (com.applovin.mediation.adapter.MaxInterstitialAdapter) r0
                com.applovin.impl.mediation.d r1 = r4.f3273b
                com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters r1 = com.applovin.impl.mediation.C1094d.m2389G(r1)
                android.app.Activity r2 = r4.f3272a
                com.applovin.impl.mediation.d r3 = r4.f3273b
                com.applovin.impl.mediation.d$o r3 = com.applovin.impl.mediation.C1094d.m2386A(r3)
                r0.showInterstitialAd(r1, r2, r3)
                return
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$f */
    class f implements java.lang.Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ android.app.Activity f3274a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ com.applovin.impl.mediation.C1094d f3275b;

        f(com.applovin.impl.mediation.C1094d r1, android.app.Activity r2) {
                r0 = this;
                r0.f3275b = r1
                r0.f3274a = r2
                r0.<init>()
                return
        }

        @Override // java.lang.Runnable
        public void run() {
                r4 = this;
                com.applovin.impl.mediation.d r0 = r4.f3275b
                com.applovin.mediation.adapter.MaxAdapter r0 = com.applovin.impl.mediation.C1094d.m2409y(r0)
                com.applovin.mediation.adapter.MaxRewardedAdapter r0 = (com.applovin.mediation.adapter.MaxRewardedAdapter) r0
                com.applovin.impl.mediation.d r1 = r4.f3275b
                com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters r1 = com.applovin.impl.mediation.C1094d.m2389G(r1)
                android.app.Activity r2 = r4.f3274a
                com.applovin.impl.mediation.d r3 = r4.f3275b
                com.applovin.impl.mediation.d$o r3 = com.applovin.impl.mediation.C1094d.m2386A(r3)
                r0.showRewardedAd(r1, r2, r3)
                return
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$g */
    class g implements java.lang.Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ android.app.Activity f3276a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ com.applovin.impl.mediation.C1094d f3277b;

        g(com.applovin.impl.mediation.C1094d r1, android.app.Activity r2) {
                r0 = this;
                r0.f3277b = r1
                r0.f3276a = r2
                r0.<init>()
                return
        }

        @Override // java.lang.Runnable
        public void run() {
                r4 = this;
                com.applovin.impl.mediation.d r0 = r4.f3277b
                com.applovin.mediation.adapter.MaxAdapter r0 = com.applovin.impl.mediation.C1094d.m2409y(r0)
                com.applovin.mediation.adapter.MaxRewardedInterstitialAdapter r0 = (com.applovin.mediation.adapter.MaxRewardedInterstitialAdapter) r0
                com.applovin.impl.mediation.d r1 = r4.f3277b
                com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters r1 = com.applovin.impl.mediation.C1094d.m2389G(r1)
                android.app.Activity r2 = r4.f3276a
                com.applovin.impl.mediation.d r3 = r4.f3277b
                com.applovin.impl.mediation.d$o r3 = com.applovin.impl.mediation.C1094d.m2386A(r3)
                r0.showRewardedInterstitialAd(r1, r2, r3)
                return
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$h */
    class h implements java.lang.Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ java.lang.Runnable f3278a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ p105h.AbstractC7392a f3279b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ com.applovin.impl.mediation.C1094d f3280c;

        h(com.applovin.impl.mediation.C1094d r1, java.lang.Runnable r2, p105h.AbstractC7392a r3) {
                r0 = this;
                r0.f3280c = r1
                r0.f3278a = r2
                r0.f3279b = r3
                r0.<init>()
                return
        }

        @Override // java.lang.Runnable
        public void run() {
                r4 = this;
                java.lang.Runnable r0 = r4.f3278a     // Catch: java.lang.Throwable -> L6
                r0.run()     // Catch: java.lang.Throwable -> L6
                goto L5b
            L6:
                r0 = move-exception
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                java.lang.String r2 = "Failed to start displaying ad"
                r1.append(r2)
                h.a r2 = r4.f3279b
                r1.append(r2)
                java.lang.String r2 = " : "
                r1.append(r2)
                r1.append(r0)
                java.lang.String r0 = r1.toString()
                java.lang.String r1 = "MediationAdapterWrapper"
                com.applovin.impl.sdk.C1138r.m3018p(r1, r0)
                com.applovin.impl.mediation.MaxErrorImpl r1 = new com.applovin.impl.mediation.MaxErrorImpl
                r2 = -5200(0xffffffffffffebb0, float:NaN)
                r1.<init>(r2, r0)
                com.applovin.impl.mediation.d r0 = r4.f3280c
                com.applovin.impl.mediation.d$o r0 = com.applovin.impl.mediation.C1094d.m2386A(r0)
                java.lang.String r2 = "show_ad"
                com.applovin.impl.mediation.C1094d.o.m2430h(r0, r2, r1)
                com.applovin.impl.mediation.d r0 = r4.f3280c
                com.applovin.impl.mediation.C1094d.m2398f(r0, r2)
                com.applovin.impl.mediation.d r0 = r4.f3280c
                com.applovin.impl.sdk.k r0 = com.applovin.impl.mediation.C1094d.m2408w(r0)
                com.applovin.impl.mediation.c r0 = r0.m2715a()
                com.applovin.impl.mediation.d r1 = r4.f3280c
                h.e r1 = com.applovin.impl.mediation.C1094d.m2404q(r1)
                java.lang.String r1 = r1.m23694c()
                com.applovin.impl.mediation.d r3 = r4.f3280c
                h.a r3 = com.applovin.impl.mediation.C1094d.m2387C(r3)
                r0.m2382e(r1, r2, r3)
            L5b:
                return
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$i */
    class i implements java.lang.Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ com.applovin.mediation.adapter.MaxSignalProvider f3281a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters f3282b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ android.app.Activity f3283c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ com.applovin.impl.mediation.C1094d.p f3284d;

        /* JADX INFO: renamed from: e */
        final /* synthetic */ p105h.C7398g f3285e;

        /* JADX INFO: renamed from: f */
        final /* synthetic */ com.applovin.impl.mediation.C1094d f3286f;

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$i$a */
        class a implements com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.i f3287a;

            a(com.applovin.impl.mediation.C1094d.i r1) {
                    r0 = this;
                    r0.f3287a = r1
                    r0.<init>()
                    return
            }

            @Override // com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener
            public void onSignalCollected(java.lang.String r3) {
                    r2 = this;
                    com.applovin.impl.mediation.d$i r0 = r2.f3287a
                    com.applovin.impl.mediation.d r1 = r0.f3286f
                    com.applovin.impl.mediation.d$p r0 = r0.f3284d
                    com.applovin.impl.mediation.C1094d.m2399g(r1, r3, r0)
                    return
            }

            @Override // com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener
            public void onSignalCollectionFailed(java.lang.String r3) {
                    r2 = this;
                    com.applovin.impl.mediation.d$i r0 = r2.f3287a
                    com.applovin.impl.mediation.d r1 = r0.f3286f
                    com.applovin.impl.mediation.d$p r0 = r0.f3284d
                    com.applovin.impl.mediation.C1094d.m2405s(r1, r3, r0)
                    return
            }
        }

        i(com.applovin.impl.mediation.C1094d r1, com.applovin.mediation.adapter.MaxSignalProvider r2, com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters r3, android.app.Activity r4, com.applovin.impl.mediation.C1094d.p r5, p105h.C7398g r6) {
                r0 = this;
                r0.f3286f = r1
                r0.f3281a = r2
                r0.f3282b = r3
                r0.f3283c = r4
                r0.f3284d = r5
                r0.f3285e = r6
                r0.<init>()
                return
        }

        @Override // java.lang.Runnable
        public void run() {
                r7 = this;
                com.applovin.mediation.adapter.MaxSignalProvider r0 = r7.f3281a     // Catch: java.lang.Throwable -> Lf
                com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters r1 = r7.f3282b     // Catch: java.lang.Throwable -> Lf
                android.app.Activity r2 = r7.f3283c     // Catch: java.lang.Throwable -> Lf
                com.applovin.impl.mediation.d$i$a r3 = new com.applovin.impl.mediation.d$i$a     // Catch: java.lang.Throwable -> Lf
                r3.<init>(r7)     // Catch: java.lang.Throwable -> Lf
                r0.collectSignal(r1, r2, r3)     // Catch: java.lang.Throwable -> Lf
                goto L5a
            Lf:
                r0 = move-exception
                com.applovin.impl.mediation.d r1 = r7.f3286f
                java.lang.StringBuilder r2 = new java.lang.StringBuilder
                r2.<init>()
                java.lang.String r3 = "Failed signal collection for "
                r2.append(r3)
                com.applovin.impl.mediation.d r3 = r7.f3286f
                java.lang.String r3 = com.applovin.impl.mediation.C1094d.m2390H(r3)
                r2.append(r3)
                java.lang.String r3 = " due to exception: "
                r2.append(r3)
                r2.append(r0)
                java.lang.String r0 = r2.toString()
                com.applovin.impl.mediation.d$p r2 = r7.f3284d
                com.applovin.impl.mediation.C1094d.m2405s(r1, r0, r2)
                com.applovin.impl.mediation.d r0 = r7.f3286f
                java.lang.String r1 = "collect_signal"
                com.applovin.impl.mediation.C1094d.m2398f(r0, r1)
                com.applovin.impl.mediation.d r0 = r7.f3286f
                com.applovin.impl.sdk.k r0 = com.applovin.impl.mediation.C1094d.m2408w(r0)
                com.applovin.impl.mediation.c r0 = r0.m2715a()
                com.applovin.impl.mediation.d r2 = r7.f3286f
                h.e r2 = com.applovin.impl.mediation.C1094d.m2404q(r2)
                java.lang.String r2 = r2.m23694c()
                com.applovin.impl.mediation.d r3 = r7.f3286f
                h.a r3 = com.applovin.impl.mediation.C1094d.m2387C(r3)
                r0.m2382e(r2, r1, r3)
            L5a:
                com.applovin.impl.mediation.d$p r0 = r7.f3284d
                java.util.concurrent.atomic.AtomicBoolean r0 = com.applovin.impl.mediation.C1094d.p.m2433a(r0)
                boolean r0 = r0.get()
                if (r0 != 0) goto L126
                h.g r0 = r7.f3285e
                long r0 = r0.m23703l()
                r2 = 0
                java.lang.String r4 = "MediationAdapterWrapper"
                int r5 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
                if (r5 != 0) goto Lb9
                com.applovin.impl.mediation.d r0 = r7.f3286f
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                java.lang.String r2 = "Failing signal collection "
                r1.append(r2)
                h.g r2 = r7.f3285e
                r1.append(r2)
                java.lang.String r2 = " since it has 0 timeout"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                r0.m3022g(r4, r1)
                com.applovin.impl.mediation.d r0 = r7.f3286f
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                java.lang.String r2 = "The adapter ("
                r1.append(r2)
                com.applovin.impl.mediation.d r2 = r7.f3286f
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ") has 0 timeout"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                com.applovin.impl.mediation.d$p r2 = r7.f3284d
                com.applovin.impl.mediation.C1094d.m2405s(r0, r1, r2)
                goto L126
            Lb9:
                h.g r0 = r7.f3285e
                long r0 = r0.m23703l()
                int r5 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
                com.applovin.impl.mediation.d r0 = r7.f3286f
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                if (r5 <= 0) goto L10d
                r1.<init>()
                java.lang.String r2 = "Setting timeout "
                r1.append(r2)
                h.g r2 = r7.f3285e
                long r2 = r2.m23703l()
                r1.append(r2)
                java.lang.String r2 = "ms. for "
                r1.append(r2)
                h.g r2 = r7.f3285e
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                r0.m3022g(r4, r1)
                h.g r0 = r7.f3285e
                long r0 = r0.m23703l()
                com.applovin.impl.mediation.d r2 = r7.f3286f
                com.applovin.impl.sdk.k r2 = com.applovin.impl.mediation.C1094d.m2408w(r2)
                u.p r2 = r2.m2742q()
                com.applovin.impl.mediation.d$r r3 = new com.applovin.impl.mediation.d$r
                com.applovin.impl.mediation.d r4 = r7.f3286f
                com.applovin.impl.mediation.d$p r5 = r7.f3284d
                r6 = 0
                r3.<init>(r4, r5, r6)
                u.p$b r4 = p279u.C8993p.b.f38196k
                r2.m30553i(r3, r4, r0)
                goto L126
            L10d:
                r1.<init>()
                java.lang.String r2 = "Negative timeout set for "
                r1.append(r2)
                h.g r2 = r7.f3285e
                r1.append(r2)
                java.lang.String r2 = ", not scheduling a timeout"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                r0.m3022g(r4, r1)
            L126:
                return
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$j */
    class j implements java.lang.Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ com.applovin.impl.mediation.C1094d f3288a;

        j(com.applovin.impl.mediation.C1094d r1) {
                r0 = this;
                r0.f3288a = r1
                r0.<init>()
                return
        }

        @Override // java.lang.Runnable
        public void run() {
                r2 = this;
                com.applovin.impl.mediation.d r0 = r2.f3288a
                java.lang.String r1 = "destroy"
                com.applovin.impl.mediation.C1094d.m2398f(r0, r1)
                com.applovin.impl.mediation.d r0 = r2.f3288a
                com.applovin.mediation.adapter.MaxAdapter r0 = com.applovin.impl.mediation.C1094d.m2409y(r0)
                r0.onDestroy()
                com.applovin.impl.mediation.d r0 = r2.f3288a
                r1 = 0
                com.applovin.impl.mediation.C1094d.m2395c(r0, r1)
                com.applovin.impl.mediation.d r0 = r2.f3288a
                com.applovin.impl.mediation.C1094d.m2394b(r0, r1)
                com.applovin.impl.mediation.d r0 = r2.f3288a
                com.applovin.impl.mediation.C1094d.m2396d(r0, r1)
                com.applovin.impl.mediation.d r0 = r2.f3288a
                com.applovin.impl.mediation.C1094d.m2403p(r0, r1)
                return
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$k */
    class k implements java.lang.Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ java.lang.String f3289a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ java.lang.Runnable f3290b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ com.applovin.impl.mediation.C1094d f3291c;

        k(com.applovin.impl.mediation.C1094d r1, java.lang.String r2, java.lang.Runnable r3) {
                r0 = this;
                r0.f3291c = r1
                r0.f3289a = r2
                r0.f3290b = r3
                r0.<init>()
                return
        }

        @Override // java.lang.Runnable
        public void run() {
                r4 = this;
                java.lang.String r0 = "MediationAdapterWrapper"
                com.applovin.impl.mediation.d r1 = r4.f3291c     // Catch: java.lang.Throwable -> L5c
                com.applovin.impl.sdk.r r1 = com.applovin.impl.mediation.C1094d.m2407v(r1)     // Catch: java.lang.Throwable -> L5c
                java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L5c
                r2.<init>()     // Catch: java.lang.Throwable -> L5c
                com.applovin.impl.mediation.d r3 = r4.f3291c     // Catch: java.lang.Throwable -> L5c
                java.lang.String r3 = com.applovin.impl.mediation.C1094d.m2397e(r3)     // Catch: java.lang.Throwable -> L5c
                r2.append(r3)     // Catch: java.lang.Throwable -> L5c
                java.lang.String r3 = ": running "
                r2.append(r3)     // Catch: java.lang.Throwable -> L5c
                java.lang.String r3 = r4.f3289a     // Catch: java.lang.Throwable -> L5c
                r2.append(r3)     // Catch: java.lang.Throwable -> L5c
                java.lang.String r3 = "..."
                r2.append(r3)     // Catch: java.lang.Throwable -> L5c
                java.lang.String r2 = r2.toString()     // Catch: java.lang.Throwable -> L5c
                r1.m3022g(r0, r2)     // Catch: java.lang.Throwable -> L5c
                java.lang.Runnable r1 = r4.f3290b     // Catch: java.lang.Throwable -> L5c
                r1.run()     // Catch: java.lang.Throwable -> L5c
                com.applovin.impl.mediation.d r1 = r4.f3291c     // Catch: java.lang.Throwable -> L5c
                com.applovin.impl.sdk.r r1 = com.applovin.impl.mediation.C1094d.m2407v(r1)     // Catch: java.lang.Throwable -> L5c
                java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L5c
                r2.<init>()     // Catch: java.lang.Throwable -> L5c
                com.applovin.impl.mediation.d r3 = r4.f3291c     // Catch: java.lang.Throwable -> L5c
                java.lang.String r3 = com.applovin.impl.mediation.C1094d.m2397e(r3)     // Catch: java.lang.Throwable -> L5c
                r2.append(r3)     // Catch: java.lang.Throwable -> L5c
                java.lang.String r3 = ": finished "
                r2.append(r3)     // Catch: java.lang.Throwable -> L5c
                java.lang.String r3 = r4.f3289a     // Catch: java.lang.Throwable -> L5c
                r2.append(r3)     // Catch: java.lang.Throwable -> L5c
                java.lang.String r3 = ""
                r2.append(r3)     // Catch: java.lang.Throwable -> L5c
                java.lang.String r2 = r2.toString()     // Catch: java.lang.Throwable -> L5c
                r1.m3022g(r0, r2)     // Catch: java.lang.Throwable -> L5c
                goto Lc7
            L5c:
                r1 = move-exception
                java.lang.StringBuilder r2 = new java.lang.StringBuilder
                r2.<init>()
                java.lang.String r3 = "Unable to run adapter operation "
                r2.append(r3)
                java.lang.String r3 = r4.f3289a
                r2.append(r3)
                java.lang.String r3 = ", marking "
                r2.append(r3)
                com.applovin.impl.mediation.d r3 = r4.f3291c
                java.lang.String r3 = com.applovin.impl.mediation.C1094d.m2397e(r3)
                r2.append(r3)
                java.lang.String r3 = " as disabled"
                r2.append(r3)
                java.lang.String r2 = r2.toString()
                com.applovin.impl.sdk.C1138r.m3014j(r0, r2, r1)
                com.applovin.impl.mediation.d r0 = r4.f3291c
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                java.lang.String r2 = "fail_"
                r1.append(r2)
                java.lang.String r2 = r4.f3289a
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                com.applovin.impl.mediation.C1094d.m2398f(r0, r1)
                java.lang.String r0 = r4.f3289a
                java.lang.String r1 = "destroy"
                boolean r0 = r0.equals(r1)
                if (r0 != 0) goto Lc7
                com.applovin.impl.mediation.d r0 = r4.f3291c
                com.applovin.impl.sdk.k r0 = com.applovin.impl.mediation.C1094d.m2408w(r0)
                com.applovin.impl.mediation.c r0 = r0.m2715a()
                com.applovin.impl.mediation.d r1 = r4.f3291c
                h.e r1 = com.applovin.impl.mediation.C1094d.m2404q(r1)
                java.lang.String r1 = r1.m23694c()
                java.lang.String r2 = r4.f3289a
                com.applovin.impl.mediation.d r3 = r4.f3291c
                h.a r3 = com.applovin.impl.mediation.C1094d.m2387C(r3)
                r0.m2382e(r1, r2, r3)
            Lc7:
                return
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$l */
    class l implements java.lang.Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters f3292a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ android.app.Activity f3293b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ com.applovin.impl.mediation.C1094d f3294c;

        l(com.applovin.impl.mediation.C1094d r1, com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters r2, android.app.Activity r3) {
                r0 = this;
                r0.f3294c = r1
                r0.f3292a = r2
                r0.f3293b = r3
                r0.<init>()
                return
        }

        @Override // java.lang.Runnable
        public void run() {
                r4 = this;
                com.applovin.impl.mediation.d r0 = r4.f3294c
                com.applovin.mediation.adapter.MaxAdapter r0 = com.applovin.impl.mediation.C1094d.m2409y(r0)
                com.applovin.mediation.adapter.MaxInterstitialAdapter r0 = (com.applovin.mediation.adapter.MaxInterstitialAdapter) r0
                com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters r1 = r4.f3292a
                android.app.Activity r2 = r4.f3293b
                com.applovin.impl.mediation.d r3 = r4.f3294c
                com.applovin.impl.mediation.d$o r3 = com.applovin.impl.mediation.C1094d.m2386A(r3)
                r0.loadInterstitialAd(r1, r2, r3)
                return
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$m */
    class m implements java.lang.Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters f3295a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ android.app.Activity f3296b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ com.applovin.impl.mediation.C1094d f3297c;

        m(com.applovin.impl.mediation.C1094d r1, com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters r2, android.app.Activity r3) {
                r0 = this;
                r0.f3297c = r1
                r0.f3295a = r2
                r0.f3296b = r3
                r0.<init>()
                return
        }

        @Override // java.lang.Runnable
        public void run() {
                r4 = this;
                com.applovin.impl.mediation.d r0 = r4.f3297c
                com.applovin.mediation.adapter.MaxAdapter r0 = com.applovin.impl.mediation.C1094d.m2409y(r0)
                com.applovin.mediation.adapter.MaxRewardedAdapter r0 = (com.applovin.mediation.adapter.MaxRewardedAdapter) r0
                com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters r1 = r4.f3295a
                android.app.Activity r2 = r4.f3296b
                com.applovin.impl.mediation.d r3 = r4.f3297c
                com.applovin.impl.mediation.d$o r3 = com.applovin.impl.mediation.C1094d.m2386A(r3)
                r0.loadRewardedAd(r1, r2, r3)
                return
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$n */
    class n implements java.lang.Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters f3298a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ android.app.Activity f3299b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ com.applovin.impl.mediation.C1094d f3300c;

        n(com.applovin.impl.mediation.C1094d r1, com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters r2, android.app.Activity r3) {
                r0 = this;
                r0.f3300c = r1
                r0.f3298a = r2
                r0.f3299b = r3
                r0.<init>()
                return
        }

        @Override // java.lang.Runnable
        public void run() {
                r4 = this;
                com.applovin.impl.mediation.d r0 = r4.f3300c
                com.applovin.mediation.adapter.MaxAdapter r0 = com.applovin.impl.mediation.C1094d.m2409y(r0)
                com.applovin.mediation.adapter.MaxRewardedInterstitialAdapter r0 = (com.applovin.mediation.adapter.MaxRewardedInterstitialAdapter) r0
                com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters r1 = r4.f3298a
                android.app.Activity r2 = r4.f3299b
                com.applovin.impl.mediation.d r3 = r4.f3300c
                com.applovin.impl.mediation.d$o r3 = com.applovin.impl.mediation.C1094d.m2386A(r3)
                r0.loadRewardedInterstitialAd(r1, r2, r3)
                return
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o */
    private class o implements com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener, com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener, com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener, com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener, com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener {

        /* JADX INFO: renamed from: a */
        private com.applovin.impl.mediation.MediationServiceImpl.C1075d f3301a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ com.applovin.impl.mediation.C1094d f3302b;

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$o, reason: collision with other inner class name */
        class RunnableC9328o implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3325a;

            RunnableC9328o(com.applovin.impl.mediation.C1094d.o r1) {
                    r0 = this;
                    r0.f3325a = r1
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r2 = this;
                    com.applovin.impl.mediation.d$o r0 = r2.f3325a
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r2.f3325a
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                    r0.onRewardedVideoCompleted(r1)
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$a */
        class a implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3303a;

            a(com.applovin.impl.mediation.C1094d.o r1) {
                    r0 = this;
                    r0.f3303a = r1
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r2 = this;
                    com.applovin.impl.mediation.d$o r0 = r2.f3303a
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r2.f3303a
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                    r0.onAdExpanded(r1)
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$b */
        class b implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3304a;

            b(com.applovin.impl.mediation.C1094d.o r1) {
                    r0 = this;
                    r0.f3304a = r1
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r2 = this;
                    com.applovin.impl.mediation.d$o r0 = r2.f3304a
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r2.f3304a
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                    r0.onAdCollapsed(r1)
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$c */
        class c implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ com.applovin.mediation.MaxError f3305a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3306b;

            c(com.applovin.impl.mediation.C1094d.o r1, com.applovin.mediation.MaxError r2) {
                    r0 = this;
                    r0.f3306b = r1
                    r0.f3305a = r2
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r3 = this;
                    com.applovin.impl.mediation.d$o r0 = r3.f3306b
                    com.applovin.impl.mediation.d r0 = r0.f3302b
                    java.util.concurrent.atomic.AtomicBoolean r0 = com.applovin.impl.mediation.C1094d.m2388E(r0)
                    r1 = 0
                    r2 = 1
                    boolean r0 = r0.compareAndSet(r1, r2)
                    if (r0 == 0) goto L23
                    com.applovin.impl.mediation.d$o r0 = r3.f3306b
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r3.f3306b
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    java.lang.String r1 = com.applovin.impl.mediation.C1094d.m2392J(r1)
                    com.applovin.mediation.MaxError r2 = r3.f3305a
                    r0.onAdLoadFailed(r1, r2)
                L23:
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$d */
        class d implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3307a;

            d(com.applovin.impl.mediation.C1094d.o r1) {
                    r0 = this;
                    r0.f3307a = r1
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r2 = this;
                    com.applovin.impl.mediation.d$o r0 = r2.f3307a
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r2.f3307a
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                    r0.onAdClicked(r1)
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$e */
        class e implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ java.lang.Runnable f3308a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ com.applovin.mediation.MaxAdListener f3309b;

            /* JADX INFO: renamed from: c */
            final /* synthetic */ java.lang.String f3310c;

            e(com.applovin.impl.mediation.C1094d.o r1, java.lang.Runnable r2, com.applovin.mediation.MaxAdListener r3, java.lang.String r4) {
                    r0 = this;
                    r0.f3308a = r2
                    r0.f3309b = r3
                    r0.f3310c = r4
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r4 = this;
                    java.lang.Runnable r0 = r4.f3308a     // Catch: java.lang.Exception -> L6
                    r0.run()     // Catch: java.lang.Exception -> L6
                    goto L35
                L6:
                    r0 = move-exception
                    com.applovin.mediation.MaxAdListener r1 = r4.f3309b
                    if (r1 == 0) goto L14
                    java.lang.Class r1 = r1.getClass()
                    java.lang.String r1 = r1.getName()
                    goto L15
                L14:
                    r1 = 0
                L15:
                    java.lang.StringBuilder r2 = new java.lang.StringBuilder
                    r2.<init>()
                    java.lang.String r3 = "Failed to forward call ("
                    r2.append(r3)
                    java.lang.String r3 = r4.f3310c
                    r2.append(r3)
                    java.lang.String r3 = ") to "
                    r2.append(r3)
                    r2.append(r1)
                    java.lang.String r1 = r2.toString()
                    java.lang.String r2 = "MediationAdapterWrapper"
                    com.applovin.impl.sdk.C1138r.m3014j(r2, r1, r0)
                L35:
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$f */
        class f implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ android.os.Bundle f3311a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3312b;

            f(com.applovin.impl.mediation.C1094d.o r1, android.os.Bundle r2) {
                    r0 = this;
                    r0.f3312b = r1
                    r0.f3311a = r2
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r3 = this;
                    com.applovin.impl.mediation.d$o r0 = r3.f3312b
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r3.f3312b
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                    android.os.Bundle r2 = r3.f3311a
                    r0.m2297d(r1, r2)
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$g */
        class g implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ com.applovin.mediation.MaxError f3313a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3314b;

            g(com.applovin.impl.mediation.C1094d.o r1, com.applovin.mediation.MaxError r2) {
                    r0 = this;
                    r0.f3314b = r1
                    r0.f3313a = r2
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r3 = this;
                    com.applovin.impl.mediation.d$o r0 = r3.f3314b
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r3.f3314b
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                    com.applovin.mediation.MaxError r2 = r3.f3313a
                    r0.onAdDisplayFailed(r1, r2)
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$h */
        class h implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3315a;

            h(com.applovin.impl.mediation.C1094d.o r1) {
                    r0 = this;
                    r0.f3315a = r1
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r2 = this;
                    com.applovin.impl.mediation.d$o r0 = r2.f3315a
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r2.f3315a
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                    r0.onAdClicked(r1)
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$i */
        class i implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3316a;

            i(com.applovin.impl.mediation.C1094d.o r1) {
                    r0 = this;
                    r0.f3316a = r1
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r2 = this;
                    com.applovin.impl.mediation.d$o r0 = r2.f3316a
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r2.f3316a
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                    r0.onAdHidden(r1)
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$j */
        class j implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3317a;

            j(com.applovin.impl.mediation.C1094d.o r1) {
                    r0 = this;
                    r0.f3317a = r1
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r2 = this;
                    com.applovin.impl.mediation.d$o r0 = r2.f3317a
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r2.f3317a
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                    r0.onAdClicked(r1)
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$k */
        class k implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ android.os.Bundle f3318a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3319b;

            k(com.applovin.impl.mediation.C1094d.o r1, android.os.Bundle r2) {
                    r0 = this;
                    r0.f3319b = r1
                    r0.f3318a = r2
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r3 = this;
                    com.applovin.impl.mediation.d$o r0 = r3.f3319b
                    com.applovin.impl.mediation.d r0 = r0.f3302b
                    java.util.concurrent.atomic.AtomicBoolean r0 = com.applovin.impl.mediation.C1094d.m2388E(r0)
                    r1 = 0
                    r2 = 1
                    boolean r0 = r0.compareAndSet(r1, r2)
                    if (r0 == 0) goto L23
                    com.applovin.impl.mediation.d$o r0 = r3.f3319b
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r3.f3319b
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                    android.os.Bundle r2 = r3.f3318a
                    r0.m2296c(r1, r2)
                L23:
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$l */
        class l implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3320a;

            l(com.applovin.impl.mediation.C1094d.o r1) {
                    r0 = this;
                    r0.f3320a = r1
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r2 = this;
                    com.applovin.impl.mediation.d$o r0 = r2.f3320a
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r2.f3320a
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                    r0.onAdHidden(r1)
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$m */
        class m implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ p105h.C7394c f3321a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ com.applovin.mediation.MaxReward f3322b;

            /* JADX INFO: renamed from: c */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3323c;

            m(com.applovin.impl.mediation.C1094d.o r1, p105h.C7394c r2, com.applovin.mediation.MaxReward r3) {
                    r0 = this;
                    r0.f3323c = r1
                    r0.f3321a = r2
                    r0.f3322b = r3
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r3 = this;
                    com.applovin.impl.mediation.d$o r0 = r3.f3323c
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    h.c r1 = r3.f3321a
                    com.applovin.mediation.MaxReward r2 = r3.f3322b
                    r0.onUserRewarded(r1, r2)
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$n */
        class n implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3324a;

            n(com.applovin.impl.mediation.C1094d.o r1) {
                    r0 = this;
                    r0.f3324a = r1
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r2 = this;
                    com.applovin.impl.mediation.d$o r0 = r2.f3324a
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r2.f3324a
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                    r0.onRewardedVideoStarted(r1)
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$p */
        class p implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3326a;

            p(com.applovin.impl.mediation.C1094d.o r1) {
                    r0 = this;
                    r0.f3326a = r1
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r2 = this;
                    com.applovin.impl.mediation.d$o r0 = r2.f3326a
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r2.f3326a
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                    r0.onAdClicked(r1)
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$q */
        class q implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3327a;

            q(com.applovin.impl.mediation.C1094d.o r1) {
                    r0 = this;
                    r0.f3327a = r1
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r2 = this;
                    com.applovin.impl.mediation.d$o r0 = r2.f3327a
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r2.f3327a
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                    r0.onAdHidden(r1)
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$r */
        class r implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3328a;

            r(com.applovin.impl.mediation.C1094d.o r1) {
                    r0 = this;
                    r0.f3328a = r1
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r2 = this;
                    com.applovin.impl.mediation.d$o r0 = r2.f3328a
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r2.f3328a
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                    r0.onRewardedVideoStarted(r1)
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$s */
        class s implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3329a;

            s(com.applovin.impl.mediation.C1094d.o r1) {
                    r0 = this;
                    r0.f3329a = r1
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r2 = this;
                    com.applovin.impl.mediation.d$o r0 = r2.f3329a
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r2.f3329a
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                    r0.onRewardedVideoCompleted(r1)
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$t */
        class t implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3330a;

            t(com.applovin.impl.mediation.C1094d.o r1) {
                    r0 = this;
                    r0.f3330a = r1
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r2 = this;
                    com.applovin.impl.mediation.d$o r0 = r2.f3330a
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r2.f3330a
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                    r0.onAdClicked(r1)
                    return
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.d$o$u */
        class u implements java.lang.Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ com.applovin.impl.mediation.C1094d.o f3331a;

            u(com.applovin.impl.mediation.C1094d.o r1) {
                    r0 = this;
                    r0.f3331a = r1
                    r0.<init>()
                    return
            }

            @Override // java.lang.Runnable
            public void run() {
                    r2 = this;
                    com.applovin.impl.mediation.d$o r0 = r2.f3331a
                    com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
                    com.applovin.impl.mediation.d$o r1 = r2.f3331a
                    com.applovin.impl.mediation.d r1 = r1.f3302b
                    h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                    r0.onAdHidden(r1)
                    return
            }
        }

        private o(com.applovin.impl.mediation.C1094d r1) {
                r0 = this;
                r0.f3302b = r1
                r0.<init>()
                return
        }

        /* synthetic */ o(com.applovin.impl.mediation.C1094d r1, com.applovin.impl.mediation.C1094d.a r2) {
                r0 = this;
                r0.<init>(r1)
                return
        }

        /* JADX INFO: renamed from: a */
        static /* synthetic */ com.applovin.impl.mediation.MediationServiceImpl.C1075d m2423a(com.applovin.impl.mediation.C1094d.o r0) {
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r0.f3301a
                return r0
        }

        /* JADX INFO: renamed from: b */
        private void m2424b(com.applovin.impl.mediation.MediationServiceImpl.C1075d r2) {
                r1 = this;
                if (r2 == 0) goto L5
                r1.f3301a = r2
                return
            L5:
                java.lang.IllegalArgumentException r2 = new java.lang.IllegalArgumentException
                java.lang.String r0 = "No listener specified"
                r2.<init>(r0)
                throw r2
        }

        /* JADX INFO: renamed from: c */
        static /* synthetic */ void m2425c(com.applovin.impl.mediation.C1094d.o r0, com.applovin.impl.mediation.MediationServiceImpl.C1075d r1) {
                r0.m2424b(r1)
                return
        }

        /* JADX INFO: renamed from: d */
        static /* synthetic */ void m2426d(com.applovin.impl.mediation.C1094d.o r0, java.lang.String r1, com.applovin.mediation.MaxError r2) {
                r0.m2429g(r1, r2)
                return
        }

        /* JADX INFO: renamed from: e */
        private void m2427e(java.lang.String r3, @androidx.annotation.Nullable android.os.Bundle r4) {
                r2 = this;
                com.applovin.impl.mediation.d r0 = r2.f3302b
                java.util.concurrent.atomic.AtomicBoolean r0 = com.applovin.impl.mediation.C1094d.m2391I(r0)
                r1 = 1
                r0.set(r1)
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r2.f3301a
                com.applovin.impl.mediation.d$o$k r1 = new com.applovin.impl.mediation.d$o$k
                r1.<init>(r2, r4)
                r2.m2428f(r3, r0, r1)
                return
        }

        /* JADX INFO: renamed from: f */
        private void m2428f(java.lang.String r3, com.applovin.mediation.MaxAdListener r4, java.lang.Runnable r5) {
                r2 = this;
                com.applovin.impl.mediation.d r0 = r2.f3302b
                android.os.Handler r0 = com.applovin.impl.mediation.C1094d.m2393K(r0)
                com.applovin.impl.mediation.d$o$e r1 = new com.applovin.impl.mediation.d$o$e
                r1.<init>(r2, r5, r4, r3)
                r0.post(r1)
                return
        }

        /* JADX INFO: renamed from: g */
        private void m2429g(java.lang.String r3, com.applovin.mediation.MaxError r4) {
                r2 = this;
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r2.f3301a
                com.applovin.impl.mediation.d$o$c r1 = new com.applovin.impl.mediation.d$o$c
                r1.<init>(r2, r4)
                r2.m2428f(r3, r0, r1)
                return
        }

        /* JADX INFO: renamed from: h */
        static /* synthetic */ void m2430h(com.applovin.impl.mediation.C1094d.o r0, java.lang.String r1, com.applovin.mediation.MaxError r2) {
                r0.m2432j(r1, r2)
                return
        }

        /* JADX INFO: renamed from: i */
        private void m2431i(java.lang.String r4, @androidx.annotation.Nullable android.os.Bundle r5) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                h.a r0 = com.applovin.impl.mediation.C1094d.m2387C(r0)
                java.util.concurrent.atomic.AtomicBoolean r0 = r0.m23647a0()
                r1 = 0
                r2 = 1
                boolean r0 = r0.compareAndSet(r1, r2)
                if (r0 == 0) goto L1c
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r3.f3301a
                com.applovin.impl.mediation.d$o$f r1 = new com.applovin.impl.mediation.d$o$f
                r1.<init>(r3, r5)
                r3.m2428f(r4, r0, r1)
            L1c:
                return
        }

        /* JADX INFO: renamed from: j */
        private void m2432j(java.lang.String r3, com.applovin.mediation.MaxError r4) {
                r2 = this;
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r2.f3301a
                com.applovin.impl.mediation.d$o$g r1 = new com.applovin.impl.mediation.d$o$g
                r1.<init>(r2, r4)
                r2.m2428f(r3, r0, r1)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdClicked() {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": adview ad clicked"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r3.f3301a
                com.applovin.impl.mediation.d$o$t r1 = new com.applovin.impl.mediation.d$o$t
                r1.<init>(r3)
                java.lang.String r2 = "onAdViewAdClicked"
                r3.m2428f(r2, r0, r1)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdCollapsed() {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": adview ad collapsed"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r3.f3301a
                com.applovin.impl.mediation.d$o$b r1 = new com.applovin.impl.mediation.d$o$b
                r1.<init>(r3)
                java.lang.String r2 = "onAdViewAdCollapsed"
                r3.m2428f(r2, r0, r1)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdDisplayFailed(com.applovin.mediation.adapter.MaxAdapterError r4) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": adview ad failed to display with error: "
                r1.append(r2)
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3025k(r2, r1)
                java.lang.String r0 = "onAdViewAdDisplayFailed"
                r3.m2432j(r0, r4)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdDisplayed() {
                r1 = this;
                r0 = 0
                r1.onAdViewAdDisplayed(r0)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdDisplayed(@androidx.annotation.Nullable android.os.Bundle r4) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": adview ad displayed with extra info: "
                r1.append(r2)
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                java.lang.String r0 = "onAdViewAdDisplayed"
                r3.m2431i(r0, r4)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdExpanded() {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": adview ad expanded"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r3.f3301a
                com.applovin.impl.mediation.d$o$a r1 = new com.applovin.impl.mediation.d$o$a
                r1.<init>(r3)
                java.lang.String r2 = "onAdViewAdExpanded"
                r3.m2428f(r2, r0, r1)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdHidden() {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": adview ad hidden"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r3.f3301a
                com.applovin.impl.mediation.d$o$u r1 = new com.applovin.impl.mediation.d$o$u
                r1.<init>(r3)
                java.lang.String r2 = "onAdViewAdHidden"
                r3.m2428f(r2, r0, r1)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdLoadFailed(com.applovin.mediation.adapter.MaxAdapterError r4) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": adview ad ad failed to load with error: "
                r1.append(r2)
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3025k(r2, r1)
                java.lang.String r0 = "onAdViewAdLoadFailed"
                r3.m2429g(r0, r4)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdLoaded(android.view.View r2) {
                r1 = this;
                r0 = 0
                r1.onAdViewAdLoaded(r2, r0)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxAdViewAdapterListener
        public void onAdViewAdLoaded(android.view.View r4, @androidx.annotation.Nullable android.os.Bundle r5) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": adview ad loaded with extra info: "
                r1.append(r2)
                r1.append(r5)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.mediation.C1094d.m2394b(r0, r4)
                java.lang.String r4 = "onAdViewAdLoaded"
                r3.m2427e(r4, r5)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdClicked() {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": interstitial ad clicked"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r3.f3301a
                com.applovin.impl.mediation.d$o$h r1 = new com.applovin.impl.mediation.d$o$h
                r1.<init>(r3)
                java.lang.String r2 = "onInterstitialAdClicked"
                r3.m2428f(r2, r0, r1)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdDisplayFailed(com.applovin.mediation.adapter.MaxAdapterError r4) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": interstitial ad failed to display with error "
                r1.append(r2)
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3025k(r2, r1)
                java.lang.String r0 = "onInterstitialAdDisplayFailed"
                r3.m2432j(r0, r4)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdDisplayed() {
                r1 = this;
                r0 = 0
                r1.onInterstitialAdDisplayed(r0)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdDisplayed(@androidx.annotation.Nullable android.os.Bundle r4) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": interstitial ad displayed with extra info: "
                r1.append(r2)
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                java.lang.String r0 = "onInterstitialAdDisplayed"
                r3.m2431i(r0, r4)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdHidden() {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": interstitial ad hidden"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r3.f3301a
                com.applovin.impl.mediation.d$o$i r1 = new com.applovin.impl.mediation.d$o$i
                r1.<init>(r3)
                java.lang.String r2 = "onInterstitialAdHidden"
                r3.m2428f(r2, r0, r1)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdLoadFailed(com.applovin.mediation.adapter.MaxAdapterError r4) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": interstitial ad failed to load with error "
                r1.append(r2)
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3025k(r2, r1)
                java.lang.String r0 = "onInterstitialAdLoadFailed"
                r3.m2429g(r0, r4)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdLoaded() {
                r1 = this;
                r0 = 0
                r1.onInterstitialAdLoaded(r0)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxInterstitialAdapterListener
        public void onInterstitialAdLoaded(@androidx.annotation.Nullable android.os.Bundle r4) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": interstitial ad loaded with extra info: "
                r1.append(r2)
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                java.lang.String r0 = "onInterstitialAdLoaded"
                r3.m2427e(r0, r4)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdClicked() {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": native ad clicked"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r3.f3301a
                com.applovin.impl.mediation.d$o$d r1 = new com.applovin.impl.mediation.d$o$d
                r1.<init>(r3)
                java.lang.String r2 = "onNativeAdClicked"
                r3.m2428f(r2, r0, r1)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdDisplayFailed(com.applovin.mediation.adapter.MaxAdapterError r4) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": native ad failed to display with error: "
                r1.append(r2)
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3025k(r2, r1)
                java.lang.String r0 = "onNativeAdDisplayFailed"
                r3.m2432j(r0, r4)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdDisplayed(android.os.Bundle r4) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": native ad displayed with extra info: "
                r1.append(r2)
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                java.lang.String r0 = "onNativeAdDisplayed"
                r3.m2431i(r0, r4)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdLoadFailed(com.applovin.mediation.adapter.MaxAdapterError r4) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": native ad ad failed to load with error: "
                r1.append(r2)
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3025k(r2, r1)
                java.lang.String r0 = "onNativeAdLoadFailed"
                r3.m2429g(r0, r4)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxNativeAdAdapterListener
        public void onNativeAdLoaded(com.applovin.mediation.nativeAds.MaxNativeAd r4, android.view.View r5, android.os.Bundle r6) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": native ad loaded with extra info: "
                r1.append(r2)
                r1.append(r6)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.mediation.C1094d.m2396d(r0, r4)
                com.applovin.impl.mediation.d r4 = r3.f3302b
                com.applovin.impl.mediation.C1094d.m2403p(r4, r5)
                java.lang.String r4 = "onNativeAdLoaded"
                r3.m2427e(r4, r6)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdClicked() {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": rewarded ad clicked"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r3.f3301a
                com.applovin.impl.mediation.d$o$j r1 = new com.applovin.impl.mediation.d$o$j
                r1.<init>(r3)
                java.lang.String r2 = "onRewardedAdClicked"
                r3.m2428f(r2, r0, r1)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdDisplayFailed(com.applovin.mediation.adapter.MaxAdapterError r4) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": rewarded ad display failed with error: "
                r1.append(r2)
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3025k(r2, r1)
                java.lang.String r0 = "onRewardedAdDisplayFailed"
                r3.m2432j(r0, r4)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdDisplayed() {
                r1 = this;
                r0 = 0
                r1.onRewardedAdDisplayed(r0)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdDisplayed(@androidx.annotation.Nullable android.os.Bundle r4) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": rewarded ad displayed with extra info: "
                r1.append(r2)
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                java.lang.String r0 = "onRewardedAdDisplayed"
                r3.m2431i(r0, r4)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdHidden() {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": rewarded ad hidden"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r3.f3301a
                com.applovin.impl.mediation.d$o$l r1 = new com.applovin.impl.mediation.d$o$l
                r1.<init>(r3)
                java.lang.String r2 = "onRewardedAdHidden"
                r3.m2428f(r2, r0, r1)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdLoadFailed(com.applovin.mediation.adapter.MaxAdapterError r4) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": rewarded ad failed to load with error: "
                r1.append(r2)
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3025k(r2, r1)
                java.lang.String r0 = "onRewardedAdLoadFailed"
                r3.m2429g(r0, r4)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdLoaded() {
                r1 = this;
                r0 = 0
                r1.onRewardedAdLoaded(r0)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdLoaded(@androidx.annotation.Nullable android.os.Bundle r4) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": rewarded ad loaded with extra info: "
                r1.append(r2)
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                java.lang.String r0 = "onRewardedAdLoaded"
                r3.m2427e(r0, r4)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdVideoCompleted() {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": rewarded video completed"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r3.f3301a
                com.applovin.impl.mediation.d$o$o r1 = new com.applovin.impl.mediation.d$o$o
                r1.<init>(r3)
                java.lang.String r2 = "onRewardedAdVideoCompleted"
                r3.m2428f(r2, r0, r1)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener
        public void onRewardedAdVideoStarted() {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": rewarded video started"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r3.f3301a
                com.applovin.impl.mediation.d$o$n r1 = new com.applovin.impl.mediation.d$o$n
                r1.<init>(r3)
                java.lang.String r2 = "onRewardedAdVideoStarted"
                r3.m2428f(r2, r0, r1)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdClicked() {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": rewarded interstitial ad clicked"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r3.f3301a
                com.applovin.impl.mediation.d$o$p r1 = new com.applovin.impl.mediation.d$o$p
                r1.<init>(r3)
                java.lang.String r2 = "onRewardedInterstitialAdClicked"
                r3.m2428f(r2, r0, r1)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdDisplayFailed(com.applovin.mediation.adapter.MaxAdapterError r4) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": rewarded interstitial ad display failed with error: "
                r1.append(r2)
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3025k(r2, r1)
                java.lang.String r0 = "onRewardedInterstitialAdDisplayFailed"
                r3.m2432j(r0, r4)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdDisplayed() {
                r1 = this;
                r0 = 0
                r1.onRewardedInterstitialAdDisplayed(r0)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdDisplayed(@androidx.annotation.Nullable android.os.Bundle r4) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": rewarded interstitial ad displayed with extra info: "
                r1.append(r2)
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                java.lang.String r0 = "onRewardedInterstitialAdDisplayed"
                r3.m2431i(r0, r4)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdHidden() {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": rewarded interstitial ad hidden"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r3.f3301a
                com.applovin.impl.mediation.d$o$q r1 = new com.applovin.impl.mediation.d$o$q
                r1.<init>(r3)
                java.lang.String r2 = "onRewardedInterstitialAdHidden"
                r3.m2428f(r2, r0, r1)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdLoadFailed(com.applovin.mediation.adapter.MaxAdapterError r4) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": rewarded ad failed to load with error: "
                r1.append(r2)
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3025k(r2, r1)
                java.lang.String r0 = "onRewardedInterstitialAdLoadFailed"
                r3.m2429g(r0, r4)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdLoaded() {
                r1 = this;
                r0 = 0
                r1.onRewardedInterstitialAdLoaded(r0)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdLoaded(@androidx.annotation.Nullable android.os.Bundle r4) {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": rewarded interstitial ad loaded with extra info: "
                r1.append(r2)
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                java.lang.String r0 = "onRewardedInterstitialAdLoaded"
                r3.m2427e(r0, r4)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdVideoCompleted() {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": rewarded interstitial completed"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r3.f3301a
                com.applovin.impl.mediation.d$o$s r1 = new com.applovin.impl.mediation.d$o$s
                r1.<init>(r3)
                java.lang.String r2 = "onRewardedInterstitialAdVideoCompleted"
                r3.m2428f(r2, r0, r1)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onRewardedInterstitialAdVideoStarted() {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3302b
                com.applovin.impl.sdk.r r0 = com.applovin.impl.mediation.C1094d.m2407v(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                com.applovin.impl.mediation.d r2 = r3.f3302b
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ": rewarded interstitial started"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                java.lang.String r2 = "MediationAdapterWrapper"
                r0.m3024i(r2, r1)
                com.applovin.impl.mediation.MediationServiceImpl$d r0 = r3.f3301a
                com.applovin.impl.mediation.d$o$r r1 = new com.applovin.impl.mediation.d$o$r
                r1.<init>(r3)
                java.lang.String r2 = "onRewardedInterstitialAdVideoStarted"
                r3.m2428f(r2, r0, r1)
                return
        }

        @Override // com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener, com.applovin.mediation.adapter.listeners.MaxRewardedInterstitialAdapterListener
        public void onUserRewarded(com.applovin.mediation.MaxReward r5) {
                r4 = this;
                com.applovin.impl.mediation.d r0 = r4.f3302b
                h.a r0 = com.applovin.impl.mediation.C1094d.m2387C(r0)
                boolean r0 = r0 instanceof p105h.C7394c
                if (r0 != 0) goto Lb
                return
            Lb:
                com.applovin.impl.mediation.d r0 = r4.f3302b
                h.a r0 = com.applovin.impl.mediation.C1094d.m2387C(r0)
                h.c r0 = (p105h.C7394c) r0
                java.util.concurrent.atomic.AtomicBoolean r1 = r0.m23671j0()
                r2 = 0
                r3 = 1
                boolean r1 = r1.compareAndSet(r2, r3)
                if (r1 == 0) goto L50
                com.applovin.impl.mediation.d r1 = r4.f3302b
                com.applovin.impl.sdk.r r1 = com.applovin.impl.mediation.C1094d.m2407v(r1)
                java.lang.StringBuilder r2 = new java.lang.StringBuilder
                r2.<init>()
                com.applovin.impl.mediation.d r3 = r4.f3302b
                java.lang.String r3 = com.applovin.impl.mediation.C1094d.m2397e(r3)
                r2.append(r3)
                java.lang.String r3 = ": user was rewarded: "
                r2.append(r3)
                r2.append(r5)
                java.lang.String r2 = r2.toString()
                java.lang.String r3 = "MediationAdapterWrapper"
                r1.m3024i(r3, r2)
                com.applovin.impl.mediation.MediationServiceImpl$d r1 = r4.f3301a
                com.applovin.impl.mediation.d$o$m r2 = new com.applovin.impl.mediation.d$o$m
                r2.<init>(r4, r0, r5)
                java.lang.String r5 = "onUserRewarded"
                r4.m2428f(r5, r1, r2)
            L50:
                return
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$p */
    private static class p {

        /* JADX INFO: renamed from: a */
        private final p105h.C7398g f3332a;

        /* JADX INFO: renamed from: b */
        private final com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener f3333b;

        /* JADX INFO: renamed from: c */
        private final java.util.concurrent.atomic.AtomicBoolean f3334c;

        p(p105h.C7398g r2, com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener r3) {
                r1 = this;
                r1.<init>()
                java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
                r0.<init>()
                r1.f3334c = r0
                r1.f3332a = r2
                r1.f3333b = r3
                return
        }

        /* JADX INFO: renamed from: a */
        static /* synthetic */ java.util.concurrent.atomic.AtomicBoolean m2433a(com.applovin.impl.mediation.C1094d.p r0) {
                java.util.concurrent.atomic.AtomicBoolean r0 = r0.f3334c
                return r0
        }

        /* JADX INFO: renamed from: b */
        static /* synthetic */ com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener m2434b(com.applovin.impl.mediation.C1094d.p r0) {
                com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener r0 = r0.f3333b
                return r0
        }

        /* JADX INFO: renamed from: c */
        static /* synthetic */ p105h.C7398g m2435c(com.applovin.impl.mediation.C1094d.p r0) {
                h.g r0 = r0.f3332a
                return r0
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$q */
    private class q extends p279u.AbstractRunnableC8977a {

        /* JADX INFO: renamed from: f */
        final /* synthetic */ com.applovin.impl.mediation.C1094d f3335f;

        private q(com.applovin.impl.mediation.C1094d r2) {
                r1 = this;
                r1.f3335f = r2
                com.applovin.impl.sdk.k r2 = com.applovin.impl.mediation.C1094d.m2408w(r2)
                java.lang.String r0 = "TaskTimeoutMediatedAd"
                r1.<init>(r0, r2)
                return
        }

        /* synthetic */ q(com.applovin.impl.mediation.C1094d r1, com.applovin.impl.mediation.C1094d.a r2) {
                r0 = this;
                r0.<init>(r1)
                return
        }

        @Override // java.lang.Runnable
        public void run() {
                r3 = this;
                com.applovin.impl.mediation.d r0 = r3.f3335f
                java.util.concurrent.atomic.AtomicBoolean r0 = com.applovin.impl.mediation.C1094d.m2388E(r0)
                boolean r0 = r0.get()
                if (r0 != 0) goto L59
                java.lang.StringBuilder r0 = new java.lang.StringBuilder
                r0.<init>()
                com.applovin.impl.mediation.d r1 = r3.f3335f
                java.lang.String r1 = com.applovin.impl.mediation.C1094d.m2397e(r1)
                r0.append(r1)
                java.lang.String r1 = " is timing out "
                r0.append(r1)
                com.applovin.impl.mediation.d r1 = r3.f3335f
                h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                r0.append(r1)
                java.lang.String r1 = "..."
                r0.append(r1)
                java.lang.String r0 = r0.toString()
                r3.m30460i(r0)
                com.applovin.impl.sdk.k r0 = r3.f38108a
                g.d r0 = r0.m2725f()
                com.applovin.impl.mediation.d r1 = r3.f3335f
                h.a r1 = com.applovin.impl.mediation.C1094d.m2387C(r1)
                r0.m23483b(r1)
                com.applovin.impl.mediation.MaxErrorImpl r0 = new com.applovin.impl.mediation.MaxErrorImpl
                r1 = -5101(0xffffffffffffec13, float:NaN)
                java.lang.String r2 = "Adapter timed out"
                r0.<init>(r1, r2)
                com.applovin.impl.mediation.d r1 = r3.f3335f
                com.applovin.impl.mediation.d$o r1 = com.applovin.impl.mediation.C1094d.m2386A(r1)
                java.lang.String r2 = r3.m30461j()
                com.applovin.impl.mediation.C1094d.o.m2426d(r1, r2, r0)
            L59:
                return
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.d$r */
    private class r extends p279u.AbstractRunnableC8977a {

        /* JADX INFO: renamed from: f */
        private final com.applovin.impl.mediation.C1094d.p f3336f;

        /* JADX INFO: renamed from: g */
        final /* synthetic */ com.applovin.impl.mediation.C1094d f3337g;

        private r(com.applovin.impl.mediation.C1094d r2, com.applovin.impl.mediation.C1094d.p r3) {
                r1 = this;
                r1.f3337g = r2
                com.applovin.impl.sdk.k r2 = com.applovin.impl.mediation.C1094d.m2408w(r2)
                java.lang.String r0 = "TaskTimeoutSignalCollection"
                r1.<init>(r0, r2)
                r1.f3336f = r3
                return
        }

        /* synthetic */ r(com.applovin.impl.mediation.C1094d r1, com.applovin.impl.mediation.C1094d.p r2, com.applovin.impl.mediation.C1094d.a r3) {
                r0 = this;
                r0.<init>(r1, r2)
                return
        }

        @Override // java.lang.Runnable
        public void run() {
                r3 = this;
                com.applovin.impl.mediation.d$p r0 = r3.f3336f
                java.util.concurrent.atomic.AtomicBoolean r0 = com.applovin.impl.mediation.C1094d.p.m2433a(r0)
                boolean r0 = r0.get()
                if (r0 != 0) goto L57
                java.lang.StringBuilder r0 = new java.lang.StringBuilder
                r0.<init>()
                com.applovin.impl.mediation.d r1 = r3.f3337g
                java.lang.String r1 = com.applovin.impl.mediation.C1094d.m2397e(r1)
                r0.append(r1)
                java.lang.String r1 = " is timing out "
                r0.append(r1)
                com.applovin.impl.mediation.d$p r1 = r3.f3336f
                h.g r1 = com.applovin.impl.mediation.C1094d.p.m2435c(r1)
                r0.append(r1)
                java.lang.String r1 = "..."
                r0.append(r1)
                java.lang.String r0 = r0.toString()
                r3.m30460i(r0)
                com.applovin.impl.mediation.d r0 = r3.f3337g
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                r1.<init>()
                java.lang.String r2 = "The adapter ("
                r1.append(r2)
                com.applovin.impl.mediation.d r2 = r3.f3337g
                java.lang.String r2 = com.applovin.impl.mediation.C1094d.m2397e(r2)
                r1.append(r2)
                java.lang.String r2 = ") timed out"
                r1.append(r2)
                java.lang.String r1 = r1.toString()
                com.applovin.impl.mediation.d$p r2 = r3.f3336f
                com.applovin.impl.mediation.C1094d.m2405s(r0, r1, r2)
            L57:
                return
        }
    }

    C1094d(p105h.C7396e r3, com.applovin.mediation.adapter.MaxAdapter r4, com.applovin.impl.sdk.C1125k r5) {
            r2 = this;
            r2.<init>()
            android.os.Handler r0 = new android.os.Handler
            android.os.Looper r1 = android.os.Looper.getMainLooper()
            r0.<init>(r1)
            r2.f3237a = r0
            com.applovin.impl.mediation.d$o r0 = new com.applovin.impl.mediation.d$o
            r1 = 0
            r0.<init>(r2, r1)
            r2.f3249m = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r1 = 1
            r0.<init>(r1)
            r2.f3251o = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r1 = 0
            r0.<init>(r1)
            r2.f3252p = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r0.<init>(r1)
            r2.f3253q = r0
            if (r3 == 0) goto L60
            if (r4 == 0) goto L58
            if (r5 == 0) goto L50
            java.lang.String r0 = r3.m23695d()
            r2.f3240d = r0
            r2.f3243g = r4
            r2.f3238b = r5
            com.applovin.impl.sdk.r r5 = r5.m2709U0()
            r2.f3239c = r5
            r2.f3241e = r3
            java.lang.Class r3 = r4.getClass()
            java.lang.String r3 = r3.getSimpleName()
            r2.f3242f = r3
            return
        L50:
            java.lang.IllegalArgumentException r3 = new java.lang.IllegalArgumentException
            java.lang.String r4 = "No sdk specified"
            r3.<init>(r4)
            throw r3
        L58:
            java.lang.IllegalArgumentException r3 = new java.lang.IllegalArgumentException
            java.lang.String r4 = "No adapter specified"
            r3.<init>(r4)
            throw r3
        L60:
            java.lang.IllegalArgumentException r3 = new java.lang.IllegalArgumentException
            java.lang.String r4 = "No adapter name specified"
            r3.<init>(r4)
            throw r3
    }

    /* JADX INFO: renamed from: A */
    static /* synthetic */ com.applovin.impl.mediation.C1094d.o m2386A(com.applovin.impl.mediation.C1094d r0) {
            com.applovin.impl.mediation.d$o r0 = r0.f3249m
            return r0
    }

    /* JADX INFO: renamed from: C */
    static /* synthetic */ p105h.AbstractC7392a m2387C(com.applovin.impl.mediation.C1094d r0) {
            h.a r0 = r0.f3245i
            return r0
    }

    /* JADX INFO: renamed from: E */
    static /* synthetic */ java.util.concurrent.atomic.AtomicBoolean m2388E(com.applovin.impl.mediation.C1094d r0) {
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.f3252p
            return r0
    }

    /* JADX INFO: renamed from: G */
    static /* synthetic */ com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters m2389G(com.applovin.impl.mediation.C1094d r0) {
            com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters r0 = r0.f3250n
            return r0
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ java.lang.String m2390H(com.applovin.impl.mediation.C1094d r0) {
            java.lang.String r0 = r0.f3240d
            return r0
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ java.util.concurrent.atomic.AtomicBoolean m2391I(com.applovin.impl.mediation.C1094d r0) {
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.f3253q
            return r0
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ java.lang.String m2392J(com.applovin.impl.mediation.C1094d r0) {
            java.lang.String r0 = r0.f3244h
            return r0
    }

    /* JADX INFO: renamed from: K */
    static /* synthetic */ android.os.Handler m2393K(com.applovin.impl.mediation.C1094d r0) {
            android.os.Handler r0 = r0.f3237a
            return r0
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ android.view.View m2394b(com.applovin.impl.mediation.C1094d r0, android.view.View r1) {
            r0.f3246j = r1
            return r1
    }

    /* JADX INFO: renamed from: c */
    static /* synthetic */ com.applovin.mediation.adapter.MaxAdapter m2395c(com.applovin.impl.mediation.C1094d r0, com.applovin.mediation.adapter.MaxAdapter r1) {
            r0.f3243g = r1
            return r1
    }

    /* JADX INFO: renamed from: d */
    static /* synthetic */ com.applovin.mediation.nativeAds.MaxNativeAd m2396d(com.applovin.impl.mediation.C1094d r0, com.applovin.mediation.nativeAds.MaxNativeAd r1) {
            r0.f3247k = r1
            return r1
    }

    /* JADX INFO: renamed from: e */
    static /* synthetic */ java.lang.String m2397e(com.applovin.impl.mediation.C1094d r0) {
            java.lang.String r0 = r0.f3242f
            return r0
    }

    /* JADX INFO: renamed from: f */
    static /* synthetic */ void m2398f(com.applovin.impl.mediation.C1094d r0, java.lang.String r1) {
            r0.m2400k(r1)
            return
    }

    /* JADX INFO: renamed from: g */
    static /* synthetic */ void m2399g(com.applovin.impl.mediation.C1094d r0, java.lang.String r1, com.applovin.impl.mediation.C1094d.p r2) {
            r0.m2401l(r1, r2)
            return
    }

    /* JADX INFO: renamed from: k */
    private void m2400k(java.lang.String r4) {
            r3 = this;
            com.applovin.impl.sdk.r r0 = r3.f3239c
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r2 = "Marking "
            r1.append(r2)
            java.lang.String r2 = r3.f3242f
            r1.append(r2)
            java.lang.String r2 = " as disabled due to: "
            r1.append(r2)
            r1.append(r4)
            java.lang.String r4 = r1.toString()
            java.lang.String r1 = "MediationAdapterWrapper"
            r0.m3024i(r1, r4)
            java.util.concurrent.atomic.AtomicBoolean r4 = r3.f3251o
            r0 = 0
            r4.set(r0)
            return
    }

    /* JADX INFO: renamed from: l */
    private void m2401l(java.lang.String r4, com.applovin.impl.mediation.C1094d.p r5) {
            r3 = this;
            java.util.concurrent.atomic.AtomicBoolean r0 = com.applovin.impl.mediation.C1094d.p.m2433a(r5)
            r1 = 0
            r2 = 1
            boolean r0 = r0.compareAndSet(r1, r2)
            if (r0 == 0) goto L19
            com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener r0 = com.applovin.impl.mediation.C1094d.p.m2434b(r5)
            if (r0 == 0) goto L19
            com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener r5 = com.applovin.impl.mediation.C1094d.p.m2434b(r5)
            r5.onSignalCollected(r4)
        L19:
            return
    }

    /* JADX INFO: renamed from: o */
    private void m2402o(java.lang.String r2, java.lang.Runnable r3) {
            r1 = this;
            com.applovin.impl.mediation.d$k r0 = new com.applovin.impl.mediation.d$k
            r0.<init>(r1, r2, r3)
            h.e r2 = r1.f3241e
            boolean r2 = r2.m23701j()
            if (r2 == 0) goto L13
            android.os.Handler r2 = r1.f3237a
            r2.post(r0)
            goto L16
        L13:
            r0.run()
        L16:
            return
    }

    /* JADX INFO: renamed from: p */
    static /* synthetic */ android.view.View m2403p(com.applovin.impl.mediation.C1094d r0, android.view.View r1) {
            r0.f3248l = r1
            return r1
    }

    /* JADX INFO: renamed from: q */
    static /* synthetic */ p105h.C7396e m2404q(com.applovin.impl.mediation.C1094d r0) {
            h.e r0 = r0.f3241e
            return r0
    }

    /* JADX INFO: renamed from: s */
    static /* synthetic */ void m2405s(com.applovin.impl.mediation.C1094d r0, java.lang.String r1, com.applovin.impl.mediation.C1094d.p r2) {
            r0.m2406t(r1, r2)
            return
    }

    /* JADX INFO: renamed from: t */
    private void m2406t(java.lang.String r4, com.applovin.impl.mediation.C1094d.p r5) {
            r3 = this;
            java.util.concurrent.atomic.AtomicBoolean r0 = com.applovin.impl.mediation.C1094d.p.m2433a(r5)
            r1 = 0
            r2 = 1
            boolean r0 = r0.compareAndSet(r1, r2)
            if (r0 == 0) goto L19
            com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener r0 = com.applovin.impl.mediation.C1094d.p.m2434b(r5)
            if (r0 == 0) goto L19
            com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener r5 = com.applovin.impl.mediation.C1094d.p.m2434b(r5)
            r5.onSignalCollectionFailed(r4)
        L19:
            return
    }

    /* JADX INFO: renamed from: v */
    static /* synthetic */ com.applovin.impl.sdk.C1138r m2407v(com.applovin.impl.mediation.C1094d r0) {
            com.applovin.impl.sdk.r r0 = r0.f3239c
            return r0
    }

    /* JADX INFO: renamed from: w */
    static /* synthetic */ com.applovin.impl.sdk.C1125k m2408w(com.applovin.impl.mediation.C1094d r0) {
            com.applovin.impl.sdk.k r0 = r0.f3238b
            return r0
    }

    /* JADX INFO: renamed from: y */
    static /* synthetic */ com.applovin.mediation.adapter.MaxAdapter m2409y(com.applovin.impl.mediation.C1094d r0) {
            com.applovin.mediation.adapter.MaxAdapter r0 = r0.f3243g
            return r0
    }

    /* JADX INFO: renamed from: B */
    public java.lang.String m2410B() {
            r4 = this;
            com.applovin.mediation.adapter.MaxAdapter r0 = r4.f3243g
            if (r0 == 0) goto L3b
            java.lang.String r0 = r0.getSdkVersion()     // Catch: java.lang.Throwable -> L9
            return r0
        L9:
            r0 = move-exception
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r2 = "Unable to get adapter's SDK version, marking "
            r1.append(r2)
            r1.append(r4)
            java.lang.String r2 = " as disabled"
            r1.append(r2)
            java.lang.String r1 = r1.toString()
            java.lang.String r2 = "MediationAdapterWrapper"
            com.applovin.impl.sdk.C1138r.m3014j(r2, r1, r0)
            java.lang.String r0 = "sdk_version"
            r4.m2400k(r0)
            com.applovin.impl.sdk.k r1 = r4.f3238b
            com.applovin.impl.mediation.c r1 = r1.m2715a()
            h.e r2 = r4.f3241e
            java.lang.String r2 = r2.m23694c()
            h.a r3 = r4.f3245i
            r1.m2382e(r2, r0, r3)
        L3b:
            r0 = 0
            return r0
    }

    /* JADX INFO: renamed from: D */
    public java.lang.String m2411D() {
            r4 = this;
            com.applovin.mediation.adapter.MaxAdapter r0 = r4.f3243g
            if (r0 == 0) goto L3b
            java.lang.String r0 = r0.getAdapterVersion()     // Catch: java.lang.Throwable -> L9
            return r0
        L9:
            r0 = move-exception
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r2 = "Unable to get adapter version, marking "
            r1.append(r2)
            r1.append(r4)
            java.lang.String r2 = " as disabled"
            r1.append(r2)
            java.lang.String r1 = r1.toString()
            java.lang.String r2 = "MediationAdapterWrapper"
            com.applovin.impl.sdk.C1138r.m3014j(r2, r1, r0)
            java.lang.String r0 = "adapter_version"
            r4.m2400k(r0)
            com.applovin.impl.sdk.k r1 = r4.f3238b
            com.applovin.impl.mediation.c r1 = r1.m2715a()
            h.e r2 = r4.f3241e
            java.lang.String r2 = r2.m23694c()
            h.a r3 = r4.f3245i
            r1.m2382e(r2, r0, r3)
        L3b:
            r0 = 0
            return r0
    }

    /* JADX INFO: renamed from: F */
    void m2412F() {
            r2 = this;
            com.applovin.impl.mediation.d$j r0 = new com.applovin.impl.mediation.d$j
            r0.<init>(r2)
            java.lang.String r1 = "destroy"
            r2.m2402o(r1, r0)
            return
    }

    /* JADX INFO: renamed from: a */
    public android.view.View m2413a() {
            r1 = this;
            android.view.View r0 = r1.f3246j
            return r0
    }

    /* JADX INFO: renamed from: h */
    void m2414h(com.applovin.mediation.adapter.parameters.MaxAdapterInitializationParameters r2, android.app.Activity r3) {
            r1 = this;
            com.applovin.impl.mediation.d$a r0 = new com.applovin.impl.mediation.d$a
            r0.<init>(r1, r2, r3)
            java.lang.String r2 = "initialize"
            r1.m2402o(r2, r0)
            return
    }

    /* JADX INFO: renamed from: i */
    void m2415i(com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters r8, p105h.C7398g r9, android.app.Activity r10, com.applovin.mediation.adapter.listeners.MaxSignalCollectionListener r11) {
            r7 = this;
            if (r11 == 0) goto L7b
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.f3251o
            boolean r0 = r0.get()
            java.lang.String r1 = "The adapter ("
            if (r0 != 0) goto L43
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            r8.<init>()
            java.lang.String r9 = "Mediation adapter '"
            r8.append(r9)
            java.lang.String r9 = r7.f3242f
            r8.append(r9)
            java.lang.String r9 = "' is disabled. Signal collection ads with this adapter is disabled."
            r8.append(r9)
            java.lang.String r8 = r8.toString()
            java.lang.String r9 = "MediationAdapterWrapper"
            com.applovin.impl.sdk.C1138r.m3018p(r9, r8)
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            r8.<init>()
            r8.append(r1)
            java.lang.String r9 = r7.f3242f
            r8.append(r9)
            java.lang.String r9 = ") is disabled"
            r8.append(r9)
            java.lang.String r8 = r8.toString()
            r11.onSignalCollectionFailed(r8)
            return
        L43:
            com.applovin.impl.mediation.d$p r5 = new com.applovin.impl.mediation.d$p
            r5.<init>(r9, r11)
            com.applovin.mediation.adapter.MaxAdapter r11 = r7.f3243g
            boolean r0 = r11 instanceof com.applovin.mediation.adapter.MaxSignalProvider
            if (r0 == 0) goto L61
            r2 = r11
            com.applovin.mediation.adapter.MaxSignalProvider r2 = (com.applovin.mediation.adapter.MaxSignalProvider) r2
            com.applovin.impl.mediation.d$i r11 = new com.applovin.impl.mediation.d$i
            r0 = r11
            r1 = r7
            r3 = r8
            r4 = r10
            r6 = r9
            r0.<init>(r1, r2, r3, r4, r5, r6)
            java.lang.String r8 = "collect_signal"
            r7.m2402o(r8, r11)
            goto L7a
        L61:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            r8.<init>()
            r8.append(r1)
            java.lang.String r9 = r7.f3242f
            r8.append(r9)
            java.lang.String r9 = ") does not support signal collection"
            r8.append(r9)
            java.lang.String r8 = r8.toString()
            r7.m2406t(r8, r5)
        L7a:
            return
        L7b:
            java.lang.IllegalArgumentException r8 = new java.lang.IllegalArgumentException
            java.lang.String r9 = "No callback specified"
            r8.<init>(r9)
            throw r8
    }

    /* JADX INFO: renamed from: j */
    public void m2416j(p105h.AbstractC7392a r6, android.app.Activity r7) {
            r5 = this;
            if (r6 == 0) goto Le1
            com.applovin.impl.mediation.d r0 = r6.m23638R()
            java.lang.String r1 = "ad_show"
            r2 = -1
            java.lang.String r3 = "MediationAdapterWrapper"
            if (r0 != 0) goto L1d
            java.lang.String r6 = "Adapter has been garbage collected"
            com.applovin.impl.sdk.C1138r.m3018p(r3, r6)
            com.applovin.impl.mediation.MaxErrorImpl r7 = new com.applovin.impl.mediation.MaxErrorImpl
            r7.<init>(r2, r6)
            com.applovin.impl.mediation.d$o r6 = r5.f3249m
            com.applovin.impl.mediation.C1094d.o.m2430h(r6, r1, r7)
            return
        L1d:
            com.applovin.impl.mediation.d r0 = r6.m23638R()
            if (r0 != r5) goto Ld9
            if (r7 == 0) goto Ld1
            java.util.concurrent.atomic.AtomicBoolean r0 = r5.f3251o
            boolean r0 = r0.get()
            java.lang.String r4 = "Mediation adapter '"
            if (r0 != 0) goto L53
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            r6.<init>()
            r6.append(r4)
            java.lang.String r7 = r5.f3242f
            r6.append(r7)
            java.lang.String r7 = "' is disabled. Showing ads with this adapter is disabled."
            r6.append(r7)
            java.lang.String r6 = r6.toString()
            com.applovin.impl.sdk.C1138r.m3018p(r3, r6)
            com.applovin.impl.mediation.MaxErrorImpl r7 = new com.applovin.impl.mediation.MaxErrorImpl
            r7.<init>(r2, r6)
            com.applovin.impl.mediation.d$o r6 = r5.f3249m
            com.applovin.impl.mediation.C1094d.o.m2430h(r6, r1, r7)
            return
        L53:
            boolean r0 = r5.m2422z()
            if (r0 == 0) goto Lb5
            com.applovin.mediation.MaxAdFormat r0 = r6.getFormat()
            com.applovin.mediation.MaxAdFormat r1 = com.applovin.mediation.MaxAdFormat.INTERSTITIAL
            if (r0 != r1) goto L67
            com.applovin.impl.mediation.d$e r0 = new com.applovin.impl.mediation.d$e
            r0.<init>(r5, r7)
            goto L82
        L67:
            com.applovin.mediation.MaxAdFormat r0 = r6.getFormat()
            com.applovin.mediation.MaxAdFormat r1 = com.applovin.mediation.MaxAdFormat.REWARDED
            if (r0 != r1) goto L75
            com.applovin.impl.mediation.d$f r0 = new com.applovin.impl.mediation.d$f
            r0.<init>(r5, r7)
            goto L82
        L75:
            com.applovin.mediation.MaxAdFormat r0 = r6.getFormat()
            com.applovin.mediation.MaxAdFormat r1 = com.applovin.mediation.MaxAdFormat.REWARDED_INTERSTITIAL
            if (r0 != r1) goto L8d
            com.applovin.impl.mediation.d$g r0 = new com.applovin.impl.mediation.d$g
            r0.<init>(r5, r7)
        L82:
            com.applovin.impl.mediation.d$h r7 = new com.applovin.impl.mediation.d$h
            r7.<init>(r5, r0, r6)
            java.lang.String r6 = "show_ad"
            r5.m2402o(r6, r7)
            return
        L8d:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r1 = "Failed to show "
            r0.append(r1)
            r0.append(r6)
            java.lang.String r1 = ": "
            r0.append(r1)
            com.applovin.mediation.MaxAdFormat r6 = r6.getFormat()
            r0.append(r6)
            java.lang.String r6 = " is not a supported ad format"
            r0.append(r6)
            java.lang.String r6 = r0.toString()
            r7.<init>(r6)
            throw r7
        Lb5:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            r7.<init>()
            r7.append(r4)
            java.lang.String r0 = r5.f3242f
            r7.append(r0)
            java.lang.String r0 = "' does not have an ad loaded. Please load an ad first"
            r7.append(r0)
            java.lang.String r7 = r7.toString()
            r6.<init>(r7)
            throw r6
        Ld1:
            java.lang.IllegalArgumentException r6 = new java.lang.IllegalArgumentException
            java.lang.String r7 = "No activity specified"
            r6.<init>(r7)
            throw r6
        Ld9:
            java.lang.IllegalArgumentException r6 = new java.lang.IllegalArgumentException
            java.lang.String r7 = "Mediated ad belongs to a different adapter"
            r6.<init>(r7)
            throw r6
        Le1:
            java.lang.IllegalArgumentException r6 = new java.lang.IllegalArgumentException
            java.lang.String r7 = "No mediated ad specified"
            r6.<init>(r7)
            throw r6
    }

    /* JADX INFO: renamed from: m */
    public void m2417m(java.lang.String r2, com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters r3, p105h.AbstractC7392a r4, android.app.Activity r5, com.applovin.impl.mediation.MediationServiceImpl.C1075d r6) {
            r1 = this;
            if (r4 == 0) goto Lb2
            java.util.concurrent.atomic.AtomicBoolean r0 = r1.f3251o
            boolean r0 = r0.get()
            if (r0 != 0) goto L31
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.lang.String r4 = "Mediation adapter '"
            r3.append(r4)
            java.lang.String r4 = r1.f3242f
            r3.append(r4)
            java.lang.String r4 = "' was disabled due to earlier failures. Loading ads with this adapter is disabled."
            r3.append(r4)
            java.lang.String r3 = r3.toString()
            java.lang.String r4 = "MediationAdapterWrapper"
            com.applovin.impl.sdk.C1138r.m3018p(r4, r3)
            com.applovin.impl.mediation.MaxErrorImpl r4 = new com.applovin.impl.mediation.MaxErrorImpl
            r5 = -1
            r4.<init>(r5, r3)
            r6.onAdLoadFailed(r2, r4)
            return
        L31:
            r1.f3250n = r3
            com.applovin.impl.mediation.d$o r2 = r1.f3249m
            com.applovin.impl.mediation.C1094d.o.m2425c(r2, r6)
            com.applovin.mediation.MaxAdFormat r2 = r4.getFormat()
            com.applovin.mediation.MaxAdFormat r6 = com.applovin.mediation.MaxAdFormat.INTERSTITIAL
            if (r2 != r6) goto L46
            com.applovin.impl.mediation.d$l r2 = new com.applovin.impl.mediation.d$l
            r2.<init>(r1, r3, r5)
            goto L7f
        L46:
            com.applovin.mediation.MaxAdFormat r2 = r4.getFormat()
            com.applovin.mediation.MaxAdFormat r6 = com.applovin.mediation.MaxAdFormat.REWARDED
            if (r2 != r6) goto L54
            com.applovin.impl.mediation.d$m r2 = new com.applovin.impl.mediation.d$m
            r2.<init>(r1, r3, r5)
            goto L7f
        L54:
            com.applovin.mediation.MaxAdFormat r2 = r4.getFormat()
            com.applovin.mediation.MaxAdFormat r6 = com.applovin.mediation.MaxAdFormat.REWARDED_INTERSTITIAL
            if (r2 != r6) goto L62
            com.applovin.impl.mediation.d$n r2 = new com.applovin.impl.mediation.d$n
            r2.<init>(r1, r3, r5)
            goto L7f
        L62:
            com.applovin.mediation.MaxAdFormat r2 = r4.getFormat()
            com.applovin.mediation.MaxAdFormat r6 = com.applovin.mediation.MaxAdFormat.NATIVE
            if (r2 != r6) goto L70
            com.applovin.impl.mediation.d$b r2 = new com.applovin.impl.mediation.d$b
            r2.<init>(r1, r3, r5)
            goto L7f
        L70:
            com.applovin.mediation.MaxAdFormat r2 = r4.getFormat()
            boolean r2 = r2.isAdViewAd()
            if (r2 == 0) goto L8a
            com.applovin.impl.mediation.d$c r2 = new com.applovin.impl.mediation.d$c
            r2.<init>(r1, r3, r4, r5)
        L7f:
            com.applovin.impl.mediation.d$d r3 = new com.applovin.impl.mediation.d$d
            r3.<init>(r1, r2, r4)
            java.lang.String r2 = "load_ad"
            r1.m2402o(r2, r3)
            return
        L8a:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.lang.String r5 = "Failed to load "
            r3.append(r5)
            r3.append(r4)
            java.lang.String r5 = ": "
            r3.append(r5)
            com.applovin.mediation.MaxAdFormat r4 = r4.getFormat()
            r3.append(r4)
            java.lang.String r4 = " is not a supported ad format"
            r3.append(r4)
            java.lang.String r3 = r3.toString()
            r2.<init>(r3)
            throw r2
        Lb2:
            java.lang.IllegalArgumentException r2 = new java.lang.IllegalArgumentException
            java.lang.String r3 = "No mediated ad specified"
            r2.<init>(r3)
            throw r2
    }

    /* JADX INFO: renamed from: n */
    void m2418n(java.lang.String r1, p105h.AbstractC7392a r2) {
            r0 = this;
            r0.f3244h = r1
            r0.f3245i = r2
            return
    }

    /* JADX INFO: renamed from: r */
    public java.lang.String m2419r() {
            r1 = this;
            java.lang.String r0 = r1.f3240d
            return r0
    }

    /* JADX INFO: renamed from: u */
    public com.applovin.impl.mediation.MediationServiceImpl.C1075d m2420u() {
            r1 = this;
            com.applovin.impl.mediation.d$o r0 = r1.f3249m
            com.applovin.impl.mediation.MediationServiceImpl$d r0 = com.applovin.impl.mediation.C1094d.o.m2423a(r0)
            return r0
    }

    /* JADX INFO: renamed from: x */
    public boolean m2421x() {
            r1 = this;
            java.util.concurrent.atomic.AtomicBoolean r0 = r1.f3251o
            boolean r0 = r0.get()
            return r0
    }

    /* JADX INFO: renamed from: z */
    public boolean m2422z() {
            r1 = this;
            java.util.concurrent.atomic.AtomicBoolean r0 = r1.f3252p
            boolean r0 = r0.get()
            if (r0 == 0) goto L12
            java.util.concurrent.atomic.AtomicBoolean r0 = r1.f3253q
            boolean r0 = r0.get()
            if (r0 == 0) goto L12
            r0 = 1
            goto L13
        L12:
            r0 = 0
        L13:
            return r0
    }

    public java.lang.String toString() {
            r2 = this;
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r1 = "MediationAdapterWrapper{adapterTag='"
            r0.append(r1)
            java.lang.String r1 = r2.f3242f
            r0.append(r1)
            java.lang.String r1 = "'"
            r0.append(r1)
            r1 = 125(0x7d, float:1.75E-43)
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            return r0
    }
}
