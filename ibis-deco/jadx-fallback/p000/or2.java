package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class or2 extends p000.AbstractC5438s2 implements p000.gw1, p000.ot0, p000.ez0 {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ java.util.concurrent.atomic.AtomicReferenceFieldUpdater f49415f = null;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ long f49416g = 0;
    private volatile /* synthetic */ java.lang.Object _state$volatile;

    /* JADX INFO: renamed from: e */
    public int f49417e;

    static {
            java.lang.Class<or2> r0 = p000.or2.class
            java.lang.Class<java.lang.Object> r1 = java.lang.Object.class
            java.lang.String r2 = "_state$volatile"
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r1 = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(r0, r1, r2)
            p000.or2.f49415f = r1
            sun.misc.Unsafe r1 = p000.q45.f50557a
            java.lang.reflect.Field r0 = r0.getDeclaredField(r2)
            long r0 = r1.objectFieldOffset(r0)
            p000.or2.f49416g = r0
            return
    }

    public or2(java.lang.Object r1) {
            r0 = this;
            r0.<init>()
            r0._state$volatile = r1
            return
    }

    @Override // p000.ot0
    public final java.lang.Object collect(p000.pt0 r14, p000.c30 r15) {
            r13 = this;
            boolean r0 = r15 instanceof p000.nr2
            if (r0 == 0) goto L13
            r0 = r15
            nr2 r0 = (p000.nr2) r0
            int r1 = r0.f48432y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f48432y = r1
            goto L18
        L13:
            nr2 r0 = new nr2
            r0.<init>(r13, r15)
        L18:
            java.lang.Object r15 = r0.f48430w
            int r1 = r0.f48432y
            b40 r2 = p000.b40.f1954a
            r3 = 0
            r4 = 3
            r5 = 2
            r6 = 1
            if (r1 == 0) goto L5f
            if (r1 == r6) goto L50
            if (r1 == r5) goto L41
            if (r1 != r4) goto L3b
            java.lang.Object r13 = r0.f48429v
            vc1 r14 = r0.f48428u
            pr2 r1 = r0.f48427t
            pt0 r7 = r0.f48426s
            or2 r8 = r0.f48425r
            p000.h60.m26901F(r15)     // Catch: java.lang.Throwable -> L38
            goto L79
        L38:
            r13 = move-exception
            goto Lf6
        L3b:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r13)
            return r3
        L41:
            java.lang.Object r13 = r0.f48429v
            vc1 r14 = r0.f48428u
            pr2 r1 = r0.f48427t
            pt0 r7 = r0.f48426s
            or2 r8 = r0.f48425r
            p000.h60.m26901F(r15)     // Catch: java.lang.Throwable -> L38
            goto Lb0
        L50:
            pr2 r1 = r0.f48427t
            pt0 r14 = r0.f48426s
            or2 r13 = r0.f48425r
            p000.h60.m26901F(r15)     // Catch: java.lang.Throwable -> L5a
            goto L69
        L5a:
            r14 = move-exception
            r8 = r13
            r13 = r14
            goto Lf6
        L5f:
            p000.h60.m26901F(r15)
            t2 r15 = r13.m31951a()
            pr2 r15 = (p000.pr2) r15
            r1 = r15
        L69:
            q30 r15 = r0.getContext()     // Catch: java.lang.Throwable -> L5a
            g21 r7 = p000.g21.f39646i     // Catch: java.lang.Throwable -> L5a
            o30 r15 = r15.get(r7)     // Catch: java.lang.Throwable -> L5a
            vc1 r15 = (p000.vc1) r15     // Catch: java.lang.Throwable -> L5a
            r8 = r13
            r7 = r14
            r14 = r15
            r13 = r3
        L79:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r15 = p000.or2.f49415f     // Catch: java.lang.Throwable -> L38
            java.lang.Object r15 = r15.get(r8)     // Catch: java.lang.Throwable -> L38
            if (r14 == 0) goto L8d
            boolean r9 = r14.mo1685a()     // Catch: java.lang.Throwable -> L38
            if (r9 == 0) goto L88
            goto L8d
        L88:
            java.util.concurrent.CancellationException r13 = r14.mo1692h()     // Catch: java.lang.Throwable -> L38
            throw r13     // Catch: java.lang.Throwable -> L38
        L8d:
            if (r13 == 0) goto L95
            boolean r9 = r13.equals(r15)     // Catch: java.lang.Throwable -> L38
            if (r9 != 0) goto Lb0
        L95:
            b4 r13 = p000.AbstractC5700z4.f57895c     // Catch: java.lang.Throwable -> L38
            if (r15 != r13) goto L9b
            r13 = r3
            goto L9c
        L9b:
            r13 = r15
        L9c:
            r0.f48425r = r8     // Catch: java.lang.Throwable -> L38
            r0.f48426s = r7     // Catch: java.lang.Throwable -> L38
            r0.f48427t = r1     // Catch: java.lang.Throwable -> L38
            r0.f48428u = r14     // Catch: java.lang.Throwable -> L38
            r0.f48429v = r15     // Catch: java.lang.Throwable -> L38
            r0.f48432y = r5     // Catch: java.lang.Throwable -> L38
            java.lang.Object r13 = r7.emit(r13, r0)     // Catch: java.lang.Throwable -> L38
            if (r13 != r2) goto Laf
            goto Lf5
        Laf:
            r13 = r15
        Lb0:
            java.util.concurrent.atomic.AtomicReference r15 = r1.f50209a     // Catch: java.lang.Throwable -> L38
            b4 r9 = p000.qp4.f51064d     // Catch: java.lang.Throwable -> L38
            java.lang.Object r15 = r15.getAndSet(r9)     // Catch: java.lang.Throwable -> L38
            r15.getClass()     // Catch: java.lang.Throwable -> L38
            b4 r10 = p000.qp4.f51065e     // Catch: java.lang.Throwable -> L38
            if (r15 != r10) goto Lc0
            goto L79
        Lc0:
            r0.f48425r = r8     // Catch: java.lang.Throwable -> L38
            r0.f48426s = r7     // Catch: java.lang.Throwable -> L38
            r0.f48427t = r1     // Catch: java.lang.Throwable -> L38
            r0.f48428u = r14     // Catch: java.lang.Throwable -> L38
            r0.f48429v = r13     // Catch: java.lang.Throwable -> L38
            r0.f48432y = r4     // Catch: java.lang.Throwable -> L38
            i63 r15 = p000.i63.f41533a     // Catch: java.lang.Throwable -> L38
            ns r10 = new ns     // Catch: java.lang.Throwable -> L38
            c30 r11 = p000.AbstractC5137ko.m29519v(r0)     // Catch: java.lang.Throwable -> L38
            r10.<init>(r6, r11)     // Catch: java.lang.Throwable -> L38
            r10.m30490u()     // Catch: java.lang.Throwable -> L38
            java.util.concurrent.atomic.AtomicReference r11 = r1.f50209a     // Catch: java.lang.Throwable -> L38
        Ldc:
            boolean r12 = r11.compareAndSet(r9, r10)     // Catch: java.lang.Throwable -> L38
            if (r12 == 0) goto Le3
            goto Lec
        Le3:
            java.lang.Object r12 = r11.get()     // Catch: java.lang.Throwable -> L38
            if (r12 == r9) goto Ldc
            r10.resumeWith(r15)     // Catch: java.lang.Throwable -> L38
        Lec:
            java.lang.Object r9 = r10.m30488s()     // Catch: java.lang.Throwable -> L38
            if (r9 != r2) goto Lf3
            r15 = r9
        Lf3:
            if (r15 != r2) goto L79
        Lf5:
            return r2
        Lf6:
            r8.m31952d(r1)
            throw r13
    }

    @Override // p000.fw1, p000.pt0
    public final java.lang.Object emit(java.lang.Object r1, p000.c30 r2) {
            r0 = this;
            r0.m30918g(r1)
            i63 r0 = p000.i63.f41533a
            return r0
    }

    /* JADX INFO: renamed from: f */
    public final java.lang.Object m30917f() {
            r4 = this;
            b4 r0 = p000.AbstractC5700z4.f57895c
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r1 = p000.or2.f49415f
            r1.getClass()
            sun.misc.Unsafe r1 = p000.q45.f50557a
            long r2 = p000.or2.f49416g
            java.lang.Object r4 = r1.getObjectVolatile(r4, r2)
            if (r4 != r0) goto L12
            r4 = 0
        L12:
            return r4
    }

    /* JADX INFO: renamed from: g */
    public final void m30918g(java.lang.Object r2) {
            r1 = this;
            if (r2 != 0) goto L4
            b4 r2 = p000.AbstractC5700z4.f57895c
        L4:
            r0 = 0
            r1.m30919h(r0, r2)
            return
    }

    /* JADX INFO: renamed from: h */
    public final boolean m30919h(java.lang.Object r10, java.lang.Object r11) {
            r9 = this;
            monitor-enter(r9)
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = p000.or2.f49415f     // Catch: java.lang.Throwable -> L12
            java.lang.Object r1 = r0.get(r9)     // Catch: java.lang.Throwable -> L12
            r2 = 0
            if (r10 == 0) goto L15
            boolean r10 = p000.mb1.m29961e(r1, r10)     // Catch: java.lang.Throwable -> L12
            if (r10 != 0) goto L15
            monitor-exit(r9)
            return r2
        L12:
            r10 = move-exception
            goto L8c
        L15:
            boolean r10 = p000.mb1.m29961e(r1, r11)     // Catch: java.lang.Throwable -> L12
            r1 = 1
            if (r10 == 0) goto L1e
            monitor-exit(r9)
            return r1
        L1e:
            r0.set(r9, r11)     // Catch: java.lang.Throwable -> L12
            int r10 = r9.f49417e     // Catch: java.lang.Throwable -> L12
            r11 = r10 & 1
            if (r11 != 0) goto L86
            int r10 = r10 + r1
            r9.f49417e = r10     // Catch: java.lang.Throwable -> L12
            t2[] r11 = r9.f52112a     // Catch: java.lang.Throwable -> L12
            monitor-exit(r9)
        L2d:
            pr2[] r11 = (p000.pr2[]) r11
            if (r11 == 0) goto L71
            int r0 = r11.length
            r3 = r2
        L33:
            if (r3 >= r0) goto L71
            r4 = r11[r3]
            if (r4 == 0) goto L6e
            java.util.concurrent.atomic.AtomicReference r4 = r4.f50209a
        L3b:
            java.lang.Object r5 = r4.get()
            if (r5 != 0) goto L42
            goto L6e
        L42:
            b4 r6 = p000.qp4.f51065e
            if (r5 != r6) goto L47
            goto L6e
        L47:
            b4 r7 = p000.qp4.f51064d
            if (r5 != r7) goto L59
        L4b:
            boolean r7 = r4.compareAndSet(r5, r6)
            if (r7 == 0) goto L52
            goto L6e
        L52:
            java.lang.Object r7 = r4.get()
            if (r7 == r5) goto L4b
            goto L3b
        L59:
            boolean r6 = r4.compareAndSet(r5, r7)
            if (r6 == 0) goto L67
            ns r5 = (p000.C5252ns) r5
            i63 r4 = p000.i63.f41533a
            r5.resumeWith(r4)
            goto L6e
        L67:
            java.lang.Object r6 = r4.get()
            if (r6 == r5) goto L59
            goto L3b
        L6e:
            int r3 = r3 + 1
            goto L33
        L71:
            monitor-enter(r9)
            int r11 = r9.f49417e     // Catch: java.lang.Throwable -> L7b
            if (r11 != r10) goto L7d
            int r10 = r10 + r1
            r9.f49417e = r10     // Catch: java.lang.Throwable -> L7b
            monitor-exit(r9)
            return r1
        L7b:
            r10 = move-exception
            goto L84
        L7d:
            t2[] r10 = r9.f52112a     // Catch: java.lang.Throwable -> L7b
            monitor-exit(r9)
            r8 = r11
            r11 = r10
            r10 = r8
            goto L2d
        L84:
            monitor-exit(r9)
            throw r10
        L86:
            int r10 = r10 + 2
            r9.f49417e = r10     // Catch: java.lang.Throwable -> L12
            monitor-exit(r9)
            return r1
        L8c:
            monitor-exit(r9)
            throw r10
    }

    @Override // p000.ez0
    /* JADX INFO: renamed from: p */
    public final p000.ot0 mo1161p(p000.q30 r2, int r3, p000.EnumC5249np r4) {
            r1 = this;
            if (r3 < 0) goto L6
            r0 = 2
            if (r3 >= r0) goto L6
            goto L9
        L6:
            r0 = -2
            if (r3 != r0) goto Le
        L9:
            np r0 = p000.EnumC5249np.f48386b
            if (r4 != r0) goto Le
            goto L17
        Le:
            if (r3 == 0) goto L13
            r0 = -3
            if (r3 != r0) goto L18
        L13:
            np r0 = p000.EnumC5249np.f48385a
            if (r4 != r0) goto L18
        L17:
            return r1
        L18:
            mu r0 = new mu
            r0.<init>(r1, r2, r3, r4)
            return r0
    }

    @Override // p000.fw1
    /* JADX INFO: renamed from: n */
    public final boolean mo26408n(java.lang.Object r2) {
            r1 = this;
            r0 = 0
            r1.m30919h(r0, r2)
            r1 = 1
            return r1
    }

    @Override // p000.AbstractC5438s2
    /* JADX INFO: renamed from: b */
    public final p000.AbstractC5475t2 mo29446b() {
            r0 = this;
            pr2 r0 = new pr2
            r0.<init>()
            return r0
    }

    @Override // p000.AbstractC5438s2
    /* JADX INFO: renamed from: c */
    public final p000.AbstractC5475t2[] mo29447c() {
            r0 = this;
            r0 = 2
            pr2[] r0 = new p000.pr2[r0]
            return r0
    }
}
