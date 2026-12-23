package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public final class d20 {

    /* JADX INFO: renamed from: a */
    public final com.inmobi.media.yl0 f30728a;

    /* JADX INFO: renamed from: b */
    public final p000.gw1 f30729b;

    /* JADX INFO: renamed from: c */
    public final p000.a40 f30730c;

    /* JADX INFO: renamed from: d */
    public final com.inmobi.media.f20 f30731d;

    /* JADX INFO: renamed from: e */
    public p000.vc1 f30732e;

    /* JADX INFO: renamed from: f */
    public final java.util.concurrent.atomic.AtomicBoolean f30733f;

    public d20(p000.a40 r1, com.inmobi.media.f20 r2, com.inmobi.media.yl0 r3) {
            r0 = this;
            r1.getClass()
            r3.getClass()
            r0.<init>()
            r0.f30728a = r3
            com.inmobi.media.xl0 r3 = com.inmobi.media.xl0.f34027a
            or2 r3 = p000.qp4.m31575a(r3)
            r0.f30729b = r3
            r0.f30730c = r1
            r0.f30731d = r2
            java.util.concurrent.atomic.AtomicBoolean r1 = new java.util.concurrent.atomic.AtomicBoolean
            r2 = 0
            r1.<init>(r2)
            r0.f30733f = r1
            return
    }

    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m21825a(com.inmobi.media.d20 r8, p000.d30 r9) {
            boolean r0 = r9 instanceof com.inmobi.media.b20
            if (r0 == 0) goto L13
            r0 = r9
            com.inmobi.media.b20 r0 = (com.inmobi.media.b20) r0
            int r1 = r0.f30343c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f30343c = r1
            goto L18
        L13:
            com.inmobi.media.b20 r0 = new com.inmobi.media.b20
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.f30341a
            int r1 = r0.f30343c
            r2 = 0
            r3 = 2
            r4 = 1
            b40 r5 = p000.b40.f1954a
            if (r1 == 0) goto L32
            if (r1 == r4) goto L2e
            if (r1 != r3) goto L28
            goto L32
        L28:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r8)
            return r2
        L2e:
            p000.h60.m26901F(r9)
            goto L4f
        L32:
            p000.h60.m26901F(r9)
        L35:
            java.util.concurrent.atomic.AtomicBoolean r9 = r8.f30733f
            boolean r9 = r9.get()
            if (r9 != 0) goto L5d
            wc0 r9 = p000.jg0.f43025a
            w11 r9 = p000.ok1.f49252a
            com.inmobi.media.c20 r1 = new com.inmobi.media.c20
            r1.<init>(r8, r2)
            r0.f30343c = r4
            java.lang.Object r9 = p000.eh3.m25791B(r9, r1, r0)
            if (r9 != r5) goto L4f
            goto L5c
        L4f:
            com.inmobi.media.f20 r9 = r8.f30731d
            int r9 = r9.f31051a
            long r6 = (long) r9
            r0.f30343c = r3
            java.lang.Object r9 = p000.fp3.m26361t(r6, r0)
            if (r9 != r5) goto L35
        L5c:
            return r5
        L5d:
            i63 r8 = p000.i63.f41533a
            return r8
    }

    /* JADX INFO: renamed from: a */
    public final void m21826a() {
            r4 = this;
            java.util.concurrent.atomic.AtomicBoolean r0 = r4.f30733f
            boolean r0 = r0.get()
            if (r0 != 0) goto L1c
            vc1 r0 = r4.f30732e
            if (r0 == 0) goto Ld
            goto L1c
        Ld:
            a40 r0 = r4.f30730c
            com.inmobi.media.a20 r1 = new com.inmobi.media.a20
            r2 = 0
            r1.<init>(r4, r2)
            r3 = 3
            ar2 r0 = p000.eh3.m25811r(r0, r2, r1, r3)
            r4.f30732e = r0
        L1c:
            return
    }

    /* JADX INFO: renamed from: b */
    public final void m21827b() {
            r2 = this;
            java.util.concurrent.atomic.AtomicBoolean r0 = r2.f30733f
            r1 = 1
            r0.set(r1)
            vc1 r0 = r2.f30732e
            com.inmobi.media.AbstractC3300hg.m22141a(r0)
            r0 = 0
            r2.f30732e = r0
            return
    }
}
