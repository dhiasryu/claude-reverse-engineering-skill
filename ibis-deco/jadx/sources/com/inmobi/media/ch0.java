package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public final class ch0 {

    /* JADX INFO: renamed from: a */
    public static final ch0 f30650a = new ch0();

    /* JADX WARN: Code duplicated, block: B:19:0x0067 A[PHI: r14 r15
      0x0067: PHI (r14v8 int) = (r14v3 int), (r14v5 int), (r14v16 int) binds: [B:18:0x0059, B:33:0x00b5, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE]
      0x0067: PHI (r15v5 com.inmobi.media.yx) = (r15v3 com.inmobi.media.yx), (r15v4 com.inmobi.media.yx), (r15v7 com.inmobi.media.yx) binds: [B:18:0x0059, B:33:0x00b5, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:21:0x006c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0083  */
    /* JADX WARN: Code duplicated, block: B:27:0x008e  */
    /* JADX WARN: Code duplicated, block: B:29:0x009b  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00b5 -> B:19:0x0067). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public final java.lang.Object m21735a(java.lang.String r14, p000.d30 r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof com.inmobi.media.bh0
            if (r0 == 0) goto L13
            r0 = r15
            com.inmobi.media.bh0 r0 = (com.inmobi.media.bh0) r0
            int r1 = r0.f30537e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f30537e = r1
            goto L18
        L13:
            com.inmobi.media.bh0 r0 = new com.inmobi.media.bh0
            r0.<init>(r13, r15)
        L18:
            java.lang.Object r13 = r0.f30535c
            int r15 = r0.f30537e
            r1 = 2
            r2 = 1
            b40 r3 = p000.b40.f1954a
            if (r15 == 0) goto L3d
            if (r15 == r2) goto L35
            if (r15 != r1) goto L2e
            int r14 = r0.f30533a
            com.inmobi.media.yx r15 = r0.f30534b
            p000.h60.m26901F(r13)
            goto L67
        L2e:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r13)
            r13 = 0
            return r13
        L35:
            int r14 = r0.f30533a
            com.inmobi.media.yx r15 = r0.f30534b
            p000.h60.m26901F(r13)
            goto L86
        L3d:
            p000.h60.m26901F(r13)
            r14.getClass()
            java.lang.CharSequence r13 = p000.ls2.m29803G0(r14)
            java.lang.String r13 = r13.toString()
            java.lang.String r14 = " "
            java.lang.String r15 = "%20"
            java.lang.String r5 = p000.ts2.m32405j0(r13, r14, r15)
            boolean r13 = com.inmobi.media.yg0.m23531a(r5)
            if (r13 == 0) goto Lc0
            com.inmobi.media.yx r4 = new com.inmobi.media.yx
            r10 = 0
            r11 = 62
            r6 = 0
            r7 = 0
            r8 = 0
            r9 = 0
            r4.<init>(r5, r6, r7, r8, r9, r10, r11)
            r14 = 0
            r15 = r4
        L67:
            int r13 = r14 + 1
            r4 = 3
            if (r14 >= r4) goto Lb8
            kf1 r14 = com.inmobi.media.AbstractC3870wx.f33900c
            java.lang.Object r14 = r14.getValue()
            com.inmobi.media.hm r14 = (com.inmobi.media.C3306hm) r14
            r0.f30534b = r15
            r0.f30533a = r13
            r0.f30537e = r2
            com.inmobi.media.tb r14 = r14.f31462a
            java.lang.Object r14 = r14.m23075a(r15, r0)
            if (r14 != r3) goto L83
            goto Lb7
        L83:
            r12 = r14
            r14 = r13
            r13 = r12
        L86:
            com.inmobi.media.dy r13 = (com.inmobi.media.InterfaceC3170dy) r13
            boolean r4 = com.inmobi.media.qg0.m22800a(r13)
            if (r4 == 0) goto L9b
            za1 r14 = com.inmobi.media.AbstractC3353iy.f31642a
            nq r13 = r13.mo21490d()
            java.nio.charset.Charset r14 = p000.AbstractC4584iv.f42186a
            java.lang.String r13 = r13.mo30466j(r14)
            return r13
        L9b:
            za1 r4 = com.inmobi.media.AbstractC3353iy.f31643b
            int r5 = r4.f56344a
            int r4 = r4.f56345b
            int r13 = r13.mo21487a()
            if (r5 > r13) goto La9
            if (r13 <= r4) goto Lb8
        La9:
            r0.f30534b = r15
            r0.f30533a = r14
            r0.f30537e = r1
            r4 = 100
            java.lang.Object r13 = p000.fp3.m26361t(r4, r0)
            if (r13 != r3) goto L67
        Lb7:
            return r3
        Lb8:
            com.inmobi.media.dh0 r13 = new com.inmobi.media.dh0
            r14 = 1113(0x459, float:1.56E-42)
            r13.<init>(r14)
            throw r13
        Lc0:
            com.inmobi.media.dh0 r13 = new com.inmobi.media.dh0
            r14 = 1114(0x45a, float:1.561E-42)
            r13.<init>(r14)
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.ch0.m21735a(java.lang.String, d30):java.lang.Object");
    }
}
