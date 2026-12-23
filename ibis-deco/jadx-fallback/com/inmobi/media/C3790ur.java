package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.ur */
/* JADX INFO: loaded from: classes3.dex */
public final class C3790ur {

    /* JADX INFO: renamed from: a */
    public final java.lang.String f33597a;

    /* JADX INFO: renamed from: b */
    public final long f33598b;

    /* JADX INFO: renamed from: c */
    public final long f33599c;

    /* JADX INFO: renamed from: d */
    public final int f33600d;

    /* JADX INFO: renamed from: e */
    public final int f33601e;

    /* JADX INFO: renamed from: f */
    public final java.lang.ref.WeakReference f33602f;

    /* JADX INFO: renamed from: g */
    public final java.util.concurrent.atomic.AtomicBoolean f33603g;

    public C3790ur(android.content.Context r1, java.lang.String r2, long r3, long r5, int r7, int r8) {
            r0 = this;
            r2.getClass()
            r0.<init>()
            r0.f33597a = r2
            r0.f33598b = r3
            r0.f33599c = r5
            r0.f33600d = r7
            r0.f33601e = r8
            java.lang.ref.WeakReference r2 = new java.lang.ref.WeakReference
            r2.<init>(r1)
            r0.f33602f = r2
            java.util.concurrent.atomic.AtomicBoolean r1 = new java.util.concurrent.atomic.AtomicBoolean
            r3 = 0
            r1.<init>(r3)
            r0.f33603g = r1
            java.lang.Object r1 = r2.get()
            android.content.Context r1 = (android.content.Context) r1
            if (r1 == 0) goto L32
            a40 r2 = com.inmobi.media.AbstractC3164ds.f30869a
            com.inmobi.media.tr r2 = new com.inmobi.media.tr
            r3 = 0
            r2.<init>(r0, r1, r3)
            com.inmobi.media.AbstractC3128cs.m21810a(r2)
        L32:
            return
    }

    /* JADX INFO: renamed from: a */
    public final java.lang.Object m23219a(android.content.Context r7, p000.d30 r8) {
            r6 = this;
            boolean r0 = r8 instanceof com.inmobi.media.C3642qr
            if (r0 == 0) goto L13
            r0 = r8
            com.inmobi.media.qr r0 = (com.inmobi.media.C3642qr) r0
            int r1 = r0.f32863e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f32863e = r1
            goto L18
        L13:
            com.inmobi.media.qr r0 = new com.inmobi.media.qr
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f32861c
            int r1 = r0.f32863e
            i63 r2 = p000.i63.f41533a
            r3 = 2
            r4 = 1
            b40 r5 = p000.b40.f1954a
            if (r1 == 0) goto L3d
            if (r1 == r4) goto L37
            if (r1 != r3) goto L30
            java.util.Iterator r7 = r0.f32860b
            android.content.Context r1 = r0.f32859a
            p000.h60.m26901F(r8)
            goto L64
        L30:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r6)
            r6 = 0
            return r6
        L37:
            android.content.Context r7 = r0.f32859a
            p000.h60.m26901F(r8)
            goto L5c
        L3d:
            p000.h60.m26901F(r8)
            java.util.concurrent.atomic.AtomicBoolean r8 = r6.f33603g
            boolean r8 = r8.get()
            if (r8 == 0) goto L49
            return r2
        L49:
            kf1 r8 = com.inmobi.media.AbstractC3383jr.f31757a
            java.lang.Object r8 = r8.getValue()
            com.inmobi.media.ir r8 = (com.inmobi.media.C3347ir) r8
            r0.f32859a = r7
            r0.f32863e = r4
            java.lang.Object r8 = r8.m22219a(r0)
            if (r8 != r5) goto L5c
            goto L7e
        L5c:
            java.util.List r8 = (java.util.List) r8
            java.util.Iterator r8 = r8.iterator()
            r1 = r7
            r7 = r8
        L64:
            boolean r8 = r7.hasNext()
            if (r8 == 0) goto L7f
            java.lang.Object r8 = r7.next()
            com.inmobi.media.br r8 = (com.inmobi.media.C3089br) r8
            java.lang.String r4 = r6.f33597a
            r0.f32859a = r1
            r0.f32860b = r7
            r0.f32863e = r3
            java.lang.Object r8 = r6.m23222b(r4, r8, r0)
            if (r8 != r5) goto L64
        L7e:
            return r5
        L7f:
            return r2
    }

    /* JADX INFO: renamed from: a */
    public final java.lang.Object m23220a(com.inmobi.media.C3089br r6, p000.d30 r7) {
            r5 = this;
            boolean r0 = r7 instanceof com.inmobi.media.C3605pr
            if (r0 == 0) goto L13
            r0 = r7
            com.inmobi.media.pr r0 = (com.inmobi.media.C3605pr) r0
            int r1 = r0.f32675e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f32675e = r1
            goto L18
        L13:
            com.inmobi.media.pr r0 = new com.inmobi.media.pr
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f32673c
            int r1 = r0.f32675e
            r2 = 2
            r3 = 1
            b40 r4 = p000.b40.f1954a
            if (r1 == 0) goto L3a
            if (r1 == r3) goto L36
            if (r1 != r2) goto L2f
            java.lang.String r5 = r0.f32672b
            java.util.Iterator r6 = r0.f32671a
            p000.h60.m26901F(r7)
            goto Lac
        L2f:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r5)
            r5 = 0
            return r5
        L36:
            p000.h60.m26901F(r7)
            goto L55
        L3a:
            p000.h60.m26901F(r7)
            java.lang.String r7 = r6.f30566a
            com.inmobi.media.AbstractC3201es.m21988a(r7)
            kf1 r7 = com.inmobi.media.AbstractC3383jr.f31757a
            java.lang.Object r7 = r7.getValue()
            com.inmobi.media.ir r7 = (com.inmobi.media.C3347ir) r7
            java.lang.String r6 = r6.f30566a
            r0.f32675e = r3
            java.lang.Object r6 = r7.m22220a(r6, r0)
            if (r6 != r4) goto L55
            goto Lab
        L55:
            java.lang.ref.WeakReference r5 = r5.f33602f
            java.lang.Object r5 = r5.get()
            android.content.Context r5 = (android.content.Context) r5
            if (r5 == 0) goto Lb8
            a40 r6 = com.inmobi.media.AbstractC3164ds.f30869a
            java.lang.String r5 = com.inmobi.media.AbstractC3128cs.m21808a(r5)
            r5.getClass()
            java.io.File r6 = new java.io.File
            r6.<init>(r5)
            boolean r5 = r6.exists()
            rk0 r7 = p000.rk0.f51786a
            if (r5 == 0) goto L86
            boolean r5 = r6.isDirectory()
            if (r5 != 0) goto L7c
            goto L86
        L7c:
            java.lang.String[] r5 = r6.list()
            if (r5 == 0) goto L86
            java.util.List r7 = p000.AbstractC4531he.m27023S(r5)
        L86:
            java.util.Iterator r5 = r7.iterator()
            r6 = r5
        L8b:
            boolean r5 = r6.hasNext()
            if (r5 == 0) goto Lb8
            java.lang.Object r5 = r6.next()
            java.lang.String r5 = (java.lang.String) r5
            kf1 r7 = com.inmobi.media.AbstractC3383jr.f31757a
            java.lang.Object r7 = r7.getValue()
            com.inmobi.media.ir r7 = (com.inmobi.media.C3347ir) r7
            r0.f32671a = r6
            r0.f32672b = r5
            r0.f32675e = r2
            java.lang.Object r7 = r7.m22223b(r5, r0)
            if (r7 != r4) goto Lac
        Lab:
            return r4
        Lac:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 != 0) goto L8b
            com.inmobi.media.AbstractC3201es.m21988a(r5)
            goto L8b
        Lb8:
            i63 r5 = p000.i63.f41533a
            return r5
    }

    /* JADX INFO: renamed from: a */
    public final java.lang.Object m23221a(java.lang.String r11, com.inmobi.media.C3089br r12, p000.d30 r13) {
            r10 = this;
            boolean r0 = r13 instanceof com.inmobi.media.C3679rr
            if (r0 == 0) goto L13
            r0 = r13
            com.inmobi.media.rr r0 = (com.inmobi.media.C3679rr) r0
            int r1 = r0.f33079c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f33079c = r1
            goto L18
        L13:
            com.inmobi.media.rr r0 = new com.inmobi.media.rr
            r0.<init>(r10, r13)
        L18:
            java.lang.Object r10 = r0.f33077a
            int r13 = r0.f33079c
            r1 = 0
            r2 = 1
            if (r13 == 0) goto L2c
            if (r13 != r2) goto L26
            p000.h60.m26901F(r10)     // Catch: java.lang.IllegalStateException -> L5d
            return r10
        L26:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r10)
            return r1
        L2c:
            p000.h60.m26901F(r10)
            kf1 r10 = com.inmobi.media.AbstractC3870wx.f33905h     // Catch: java.lang.IllegalStateException -> L5d
            java.lang.Object r10 = r10.getValue()     // Catch: java.lang.IllegalStateException -> L5d
            com.inmobi.media.hm r10 = (com.inmobi.media.C3306hm) r10     // Catch: java.lang.IllegalStateException -> L5d
            r11.getClass()     // Catch: java.lang.IllegalStateException -> L5d
            r12.getClass()     // Catch: java.lang.IllegalStateException -> L5d
            com.inmobi.media.ay r3 = new com.inmobi.media.ay     // Catch: java.lang.IllegalStateException -> L5d
            com.inmobi.media.sg r7 = new com.inmobi.media.sg     // Catch: java.lang.IllegalStateException -> L5d
            java.lang.String r12 = r12.f30566a     // Catch: java.lang.IllegalStateException -> L5d
            r7.<init>(r12)     // Catch: java.lang.IllegalStateException -> L5d
            r8 = 0
            r9 = 54
            r5 = 0
            r6 = 0
            r4 = r11
            r3.<init>(r4, r5, r6, r7, r8, r9)     // Catch: java.lang.IllegalStateException -> L5d
            r0.f33079c = r2     // Catch: java.lang.IllegalStateException -> L5d
            com.inmobi.media.tb r10 = r10.f31462a     // Catch: java.lang.IllegalStateException -> L5d
            java.lang.Object r10 = r10.m23075a(r3, r0)     // Catch: java.lang.IllegalStateException -> L5d
            b40 r11 = p000.b40.f1954a
            if (r10 != r11) goto L5c
            return r11
        L5c:
            return r10
        L5d:
            return r1
    }

    /* JADX INFO: renamed from: b */
    public final java.lang.Object m23222b(java.lang.String r26, com.inmobi.media.C3089br r27, p000.d30 r28) {
            r25 = this;
            r0 = r25
            r1 = r26
            r2 = r27
            r3 = r28
            boolean r4 = r3 instanceof com.inmobi.media.C3716sr
            if (r4 == 0) goto L1b
            r4 = r3
            com.inmobi.media.sr r4 = (com.inmobi.media.C3716sr) r4
            int r5 = r4.f33248f
            r6 = -2147483648(0xffffffff80000000, float:-0.0)
            r7 = r5 & r6
            if (r7 == 0) goto L1b
            int r5 = r5 - r6
            r4.f33248f = r5
            goto L20
        L1b:
            com.inmobi.media.sr r4 = new com.inmobi.media.sr
            r4.<init>(r0, r3)
        L20:
            java.lang.Object r3 = r4.f33246d
            int r5 = r4.f33248f
            r6 = 5
            r7 = 4
            r8 = 3
            r9 = 2
            r10 = 0
            i63 r11 = p000.i63.f41533a
            r12 = 1
            b40 r13 = p000.b40.f1954a
            if (r5 == 0) goto L7b
            if (r5 == r12) goto L6f
            if (r5 == r9) goto L64
            if (r5 == r8) goto L54
            if (r5 == r7) goto L45
            if (r5 != r6) goto L3f
            p000.h60.m26901F(r3)
            goto L12d
        L3f:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r0)
            return r10
        L45:
            com.inmobi.media.br r1 = r4.f33244b
            java.lang.String r2 = r4.f33243a
            p000.h60.m26901F(r3)
            r5 = r2
            r2 = r1
            r1 = r5
            r5 = r4
            r4 = r3
            r3 = r7
            goto L117
        L54:
            com.inmobi.media.br r1 = r4.f33245c
            com.inmobi.media.br r2 = r4.f33244b
            java.lang.String r5 = r4.f33243a
            p000.h60.m26901F(r3)
        L5d:
            r24 = r2
            r2 = r1
            r1 = r24
            goto L100
        L64:
            com.inmobi.media.br r1 = r4.f33245c
            com.inmobi.media.br r2 = r4.f33244b
            java.lang.String r5 = r4.f33243a
            p000.h60.m26901F(r3)
            goto Lef
        L6f:
            com.inmobi.media.br r1 = r4.f33244b
            java.lang.String r2 = r4.f33243a
            p000.h60.m26901F(r3)
            r5 = r2
            r2 = r1
            r1 = r5
            r5 = r3
            goto Lac
        L7b:
            p000.h60.m26901F(r3)
            java.util.concurrent.atomic.AtomicBoolean r3 = r0.f33603g
            boolean r3 = r3.get()
            if (r3 == 0) goto L87
            return r11
        L87:
            long r14 = r2.f30569d
            r16 = 0
            int r3 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r3 == 0) goto L9e
            long r14 = java.lang.System.currentTimeMillis()
            long r6 = r2.f30569d
            long r14 = r14 - r6
            long r5 = r0.f33598b
            int r5 = (r14 > r5 ? 1 : (r14 == r5 ? 0 : -1))
            if (r5 < 0) goto L9d
            goto L9e
        L9d:
            return r11
        L9e:
            r4.f33243a = r1
            r4.f33244b = r2
            r4.f33248f = r12
            java.lang.Object r5 = r0.m23221a(r1, r2, r4)
            if (r5 != r13) goto Lac
            goto L12c
        Lac:
            com.inmobi.media.dy r5 = (com.inmobi.media.InterfaceC3170dy) r5
        Lae:
            if (r5 == 0) goto Lb8
            boolean r5 = com.inmobi.media.qg0.m22800a(r5)
            if (r5 != r12) goto Lb8
            goto L11f
        Lb8:
            int r5 = r2.f30568c
            int r5 = r5 + r12
            int r6 = r0.f33600d
            if (r5 >= r6) goto L11f
            com.inmobi.media.br r14 = new com.inmobi.media.br
            java.lang.String r15 = r2.f30566a
            long r6 = r2.f30567b
            long r19 = java.lang.System.currentTimeMillis()
            r22 = 0
            r23 = 48
            r21 = 0
            r18 = r5
            r16 = r6
            r14.<init>(r15, r16, r18, r19, r21, r22, r23)
            kf1 r5 = com.inmobi.media.AbstractC3383jr.f31757a
            java.lang.Object r5 = r5.getValue()
            com.inmobi.media.ir r5 = (com.inmobi.media.C3347ir) r5
            r4.f33243a = r1
            r4.f33244b = r2
            r4.f33245c = r14
            r4.f33248f = r9
            java.lang.Object r5 = r5.m22221b(r14, r4)
            if (r5 != r13) goto Led
            goto L12c
        Led:
            r5 = r1
            r1 = r14
        Lef:
            long r6 = r0.f33598b
            r4.f33243a = r5
            r4.f33244b = r2
            r4.f33245c = r1
            r4.f33248f = r8
            java.lang.Object r6 = p000.fp3.m26361t(r6, r4)
            if (r6 != r13) goto L5d
            goto L12c
        L100:
            r4.f33243a = r5
            r4.f33244b = r1
            r4.f33245c = r10
            r3 = 4
            r4.f33248f = r3
            java.lang.Object r2 = r0.m23221a(r5, r2, r4)
            if (r2 != r13) goto L110
            goto L12c
        L110:
            r24 = r2
            r2 = r1
            r1 = r5
            r5 = r4
            r4 = r24
        L117:
            com.inmobi.media.dy r4 = (com.inmobi.media.InterfaceC3170dy) r4
            r24 = r5
            r5 = r4
            r4 = r24
            goto Lae
        L11f:
            r4.f33243a = r10
            r4.f33244b = r10
            r1 = 5
            r4.f33248f = r1
            java.lang.Object r0 = r0.m23220a(r2, r4)
            if (r0 != r13) goto L12d
        L12c:
            return r13
        L12d:
            return r11
    }
}
