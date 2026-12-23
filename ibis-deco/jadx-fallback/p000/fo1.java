package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fo1 implements java.lang.Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39190a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ java.lang.Object f39191b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ java.lang.Object f39192c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ java.lang.Object f39193d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ java.lang.Object f39194e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ java.lang.Object f39195f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ java.lang.Object f39196g;

    public /* synthetic */ fo1(com.applovin.impl.mediation.MediationServiceImpl r2, com.applovin.impl.C0641x4 r3, com.applovin.impl.mediation.C0469h r4, com.applovin.impl.mediation.MaxAdapterParametersImpl r5, com.applovin.impl.C0394i5 r6, android.app.Activity r7) {
            r1 = this;
            r0 = 1
            r1.f39190a = r0
            r1.<init>()
            r1.f39192c = r2
            r1.f39193d = r3
            r1.f39194e = r4
            r1.f39195f = r5
            r1.f39196g = r6
            r1.f39191b = r7
            return
    }

    public /* synthetic */ fo1(java.lang.Object r1, java.lang.Object r2, java.lang.Object r3, android.app.Activity r4, java.lang.Object r5, java.lang.Object r6, int r7) {
            r0 = this;
            r0.f39190a = r7
            r0.f39192c = r1
            r0.f39193d = r2
            r0.f39194e = r3
            r0.f39191b = r4
            r0.f39195f = r5
            r0.f39196g = r6
            r0.<init>()
            return
    }

    public /* synthetic */ fo1(java.lang.String r2, java.lang.String r3, com.applovin.mediation.MaxAdFormat r4, java.lang.String r5, com.applovin.impl.sdk.C0568l r6, java.lang.String r7) {
            r1 = this;
            r0 = 3
            r1.f39190a = r0
            r1.<init>()
            r1.f39193d = r2
            r1.f39194e = r3
            r1.f39192c = r4
            r1.f39191b = r5
            r1.f39195f = r6
            r1.f39196g = r7
            return
    }

    public /* synthetic */ fo1(jp.p149ne.ibis.ibispaintx.app.purchase.C5096b r2, p000.c92 r3, p000.C4503gn r4, p000.y12 r5, java.lang.String r6, p000.b82 r7) {
            r1 = this;
            r0 = 2
            r1.f39190a = r0
            r1.<init>()
            r1.f39192c = r2
            r1.f39194e = r3
            r1.f39191b = r4
            r1.f39195f = r5
            r1.f39193d = r6
            r1.f39196g = r7
            return
    }

    @Override // java.lang.Runnable
    public final void run() {
            r13 = this;
            int r0 = r13.f39190a
            java.lang.Object r1 = r13.f39196g
            java.lang.Object r2 = r13.f39195f
            java.lang.Object r3 = r13.f39191b
            java.lang.Object r4 = r13.f39194e
            java.lang.Object r5 = r13.f39193d
            java.lang.Object r13 = r13.f39192c
            switch(r0) {
                case 0: goto Ldf;
                case 1: goto Lc8;
                case 2: goto L3c;
                case 3: goto L27;
                default: goto L11;
            }
        L11:
            r6 = r13
            com.applovin.impl.mediation.h r6 = (com.applovin.impl.mediation.C0469h) r6
            r7 = r5
            com.applovin.mediation.adapter.MaxSignalProvider r7 = (com.applovin.mediation.adapter.MaxSignalProvider) r7
            r8 = r4
            com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters r8 = (com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters) r8
            r9 = r3
            android.app.Activity r9 = (android.app.Activity) r9
            r10 = r2
            com.applovin.impl.i5 r10 = (com.applovin.impl.C0394i5) r10
            r11 = r1
            com.applovin.impl.x4 r11 = (com.applovin.impl.C0641x4) r11
            com.applovin.impl.mediation.C0469h.m4753s(r6, r7, r8, r9, r10, r11)
            return
        L27:
            r0 = r5
            java.lang.String r0 = (java.lang.String) r0
            java.lang.String r4 = (java.lang.String) r4
            com.applovin.mediation.MaxAdFormat r13 = (com.applovin.mediation.MaxAdFormat) r13
            java.lang.String r3 = (java.lang.String) r3
            com.applovin.impl.sdk.l r2 = (com.applovin.impl.sdk.C0568l) r2
            r5 = r1
            java.lang.String r5 = (java.lang.String) r5
            r1 = r4
            r4 = r2
            r2 = r13
            com.applovin.impl.mediation.ads.AbstractC0457a.m4578b(r0, r1, r2, r3, r4, r5)
            return
        L3c:
            jp.ne.ibis.ibispaintx.app.purchase.b r13 = (jp.p149ne.ibis.ibispaintx.app.purchase.C5096b) r13
            c92 r4 = (p000.c92) r4
            gn r3 = (p000.C4503gn) r3
            y12 r2 = (p000.y12) r2
            java.lang.String r5 = (java.lang.String) r5
            b82 r1 = (p000.b82) r1
            java.util.ArrayList r0 = r13.f45091e
            java.util.concurrent.locks.ReentrantLock r6 = r13.f45100n
            java.util.List r4 = r4.f2951a
            int r3 = r3.f40148a
            r7 = 0
            if (r3 == 0) goto L78
            java.lang.String r13 = jp.p149ne.ibis.ibispaintx.app.purchase.C5096b.m29198k(r3)
            r2.name()
            if (r13 != 0) goto L66
            jp.ne.ibis.ibispaintx.app.jni.StringResource r13 = jp.p149ne.ibis.ibispaintx.app.jni.StringResource.getInstance()
            java.lang.String r1 = "Purchase_Error_Unknown_Error"
            java.lang.String r13 = r13.getText(r1)
        L66:
            int r1 = r0.size()
        L6a:
            if (r7 >= r1) goto Lc1
            java.lang.Object r3 = r0.get(r7)
            int r7 = r7 + 1
            p82 r3 = (p000.p82) r3
            r3.onPurchaseManagerFailPurchasePaymentItem(r2, r13)
            goto L6a
        L78:
            java.util.Iterator r3 = r4.iterator()
        L7c:
            boolean r4 = r3.hasNext()
            if (r4 == 0) goto L91
            java.lang.Object r4 = r3.next()
            u52 r4 = (p000.u52) r4
            java.lang.String r8 = r4.f53702c
            boolean r8 = r5.equals(r8)
            if (r8 == 0) goto L7c
            goto L92
        L91:
            r4 = 0
        L92:
            if (r4 != 0) goto Lb3
            r2.name()
            jp.ne.ibis.ibispaintx.app.jni.StringResource r13 = jp.p149ne.ibis.ibispaintx.app.jni.StringResource.getInstance()
            java.lang.String r1 = "Purchase_Error_No_Product_Id"
            java.lang.String r13 = r13.getText(r1)
            int r1 = r0.size()
        La5:
            if (r7 >= r1) goto Lc1
            java.lang.Object r3 = r0.get(r7)
            int r7 = r7 + 1
            p82 r3 = (p000.p82) r3
            r3.onPurchaseManagerFailPurchasePaymentItem(r2, r13)
            goto La5
        Lb3:
            r6.lock()     // Catch: java.lang.Throwable -> Lc2
            java.util.HashMap r0 = r13.f45110x     // Catch: java.lang.Throwable -> Lc2
            r0.put(r5, r4)     // Catch: java.lang.Throwable -> Lc2
            r6.unlock()
            r13.m29235i(r2, r1)
        Lc1:
            return
        Lc2:
            r0 = move-exception
            r13 = r0
            r6.unlock()
            throw r13
        Lc8:
            r0 = r13
            com.applovin.impl.mediation.MediationServiceImpl r0 = (com.applovin.impl.mediation.MediationServiceImpl) r0
            com.applovin.impl.x4 r5 = (com.applovin.impl.C0641x4) r5
            com.applovin.impl.mediation.h r4 = (com.applovin.impl.mediation.C0469h) r4
            com.applovin.impl.mediation.MaxAdapterParametersImpl r2 = (com.applovin.impl.mediation.MaxAdapterParametersImpl) r2
            com.applovin.impl.i5 r1 = (com.applovin.impl.C0394i5) r1
            android.app.Activity r3 = (android.app.Activity) r3
            r12 = r4
            r4 = r1
            r1 = r5
            r5 = r3
            r3 = r2
            r2 = r12
            com.applovin.impl.mediation.MediationServiceImpl.m4426f(r0, r1, r2, r3, r4, r5)
            return
        Ldf:
            r6 = r13
            com.applovin.impl.mediation.ads.MaxFullscreenAdImpl r6 = (com.applovin.impl.mediation.ads.MaxFullscreenAdImpl) r6
            r7 = r5
            java.lang.String r7 = (java.lang.String) r7
            r8 = r4
            java.lang.String r8 = (java.lang.String) r8
            r9 = r3
            android.app.Activity r9 = (android.app.Activity) r9
            r10 = r2
            android.view.ViewGroup r10 = (android.view.ViewGroup) r10
            r11 = r1
            bg1 r11 = (p000.bg1) r11
            com.applovin.impl.mediation.ads.MaxFullscreenAdImpl.m4539q(r6, r7, r8, r9, r10, r11)
            return
    }
}
