package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.vf */
/* JADX INFO: loaded from: classes3.dex */
public final class C3815vf {

    /* JADX INFO: renamed from: a */
    public final p000.i32 f33677a;

    /* JADX INFO: renamed from: b */
    public final p000.a40 f33678b;

    /* JADX INFO: renamed from: c */
    public final p000.fw1 f33679c;

    /* JADX INFO: renamed from: d */
    public final java.util.concurrent.atomic.AtomicBoolean f33680d;

    /* JADX INFO: renamed from: e */
    public p000.vc1 f33681e;

    /* JADX INFO: renamed from: f */
    public p000.vc1 f33682f;

    /* JADX INFO: renamed from: g */
    public int f33683g;

    /* JADX INFO: renamed from: h */
    public boolean[] f33684h;

    /* JADX INFO: renamed from: i */
    public final int[] f33685i;

    /* JADX INFO: renamed from: j */
    public final com.inmobi.media.bi0[] f33686j;

    /* JADX INFO: renamed from: k */
    public final long f33687k;

    /* JADX INFO: renamed from: l */
    public final long f33688l;

    public C3815vf(p000.kn0 r3, com.inmobi.media.core.config.models.AdConfig.HybridNativeConfig r4, p000.a40 r5, long r6, p000.fw1 r8, com.inmobi.media.videoPlayer.model.TrackPercentage r9) {
            r2 = this;
            r3.getClass()
            r4.getClass()
            r5.getClass()
            r8.getClass()
            r9.getClass()
            r2.<init>()
            r2.f33677a = r3
            r2.f33678b = r5
            r2.f33679c = r8
            java.util.concurrent.atomic.AtomicBoolean r3 = new java.util.concurrent.atomic.AtomicBoolean
            r5 = 0
            r3.<init>(r5)
            r2.f33680d = r3
            r3 = -1
            r2.f33683g = r3
            r3 = 4
            boolean[] r8 = new boolean[r3]
            r0 = r5
        L27:
            if (r0 >= r3) goto L2e
            r8[r0] = r5
            int r0 = r0 + 1
            goto L27
        L2e:
            r2.f33684h = r8
            int r8 = r9.getQ1()
            int r0 = r9.getQ2()
            int r1 = r9.getQ3()
            int r9 = r9.getQ4()
            int[] r8 = new int[]{r8, r0, r1, r9}
            r2.f33685i = r8
            com.inmobi.media.bi0[] r3 = new com.inmobi.media.bi0[r3]
            com.inmobi.media.hj0 r8 = com.inmobi.media.hj0.f31449a
            r3[r5] = r8
            com.inmobi.media.tk0 r5 = com.inmobi.media.tk0.f33384a
            r8 = 1
            r3[r8] = r5
            com.inmobi.media.cl0 r5 = com.inmobi.media.cl0.f30670a
            r8 = 2
            r3[r8] = r5
            com.inmobi.media.ij0 r5 = com.inmobi.media.ij0.f31610a
            r8 = 3
            r3[r8] = r5
            r2.f33686j = r3
            r8 = 200(0xc8, double:9.9E-322)
            r2.f33687k = r8
            long r3 = r4.getMinProgressInterval()
            int r5 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r5 >= 0) goto L6a
            r6 = r3
        L6a:
            r2.f33688l = r6
            return
    }

    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m23252a(com.inmobi.media.C3815vf r7, com.inmobi.media.C3778uf r8) {
            i32 r0 = r7.f33677a
            eo0 r0 = (p000.eo0) r0
            boolean r0 = r0.m25920p()
            i63 r1 = p000.i63.f41533a
            if (r0 != 0) goto Ld
            return r1
        Ld:
            i32 r0 = r7.f33677a
            eo0 r0 = (p000.eo0) r0
            long r2 = r0.m25917l()
            r4 = 0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 > 0) goto L1c
            return r1
        L1c:
            i32 r0 = r7.f33677a
            eo0 r0 = (p000.eo0) r0
            long r4 = r0.m25913h()
            int r0 = r7.f33683g
            r6 = 2
            if (r0 != r6) goto L2a
            return r1
        L2a:
            fw1 r7 = r7.f33679c
            com.inmobi.media.oj r0 = new com.inmobi.media.oj
            r0.<init>(r4, r2)
            java.lang.Object r7 = r7.emit(r0, r8)
            b40 r8 = p000.b40.f1954a
            if (r7 != r8) goto L3a
            return r7
        L3a:
            return r1
    }

    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m23253a(com.inmobi.media.C3815vf r10, p000.d30 r11) {
            boolean r0 = r11 instanceof com.inmobi.media.C3704sf
            if (r0 == 0) goto L13
            r0 = r11
            com.inmobi.media.sf r0 = (com.inmobi.media.C3704sf) r0
            int r1 = r0.f33174d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f33174d = r1
            goto L18
        L13:
            com.inmobi.media.sf r0 = new com.inmobi.media.sf
            r0.<init>(r10, r11)
        L18:
            java.lang.Object r11 = r0.f33172b
            int r1 = r0.f33174d
            b40 r2 = p000.b40.f1954a
            r3 = 2
            r4 = 1
            i63 r5 = p000.i63.f41533a
            if (r1 == 0) goto L3a
            if (r1 == r4) goto L34
            if (r1 != r3) goto L2d
            p000.h60.m26901F(r11)
            goto La3
        L2d:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r10)
            r10 = 0
            return r10
        L34:
            int r1 = r0.f33171a
            p000.h60.m26901F(r11)
            goto L9a
        L3a:
            p000.h60.m26901F(r11)
            i32 r11 = r10.f33677a
            eo0 r11 = (p000.eo0) r11
            boolean r11 = r11.m25920p()
            if (r11 != 0) goto L48
            return r5
        L48:
            i32 r11 = r10.f33677a
            eo0 r11 = (p000.eo0) r11
            long r6 = r11.m25917l()
            int r11 = (int) r6
            if (r11 > 0) goto L54
            return r5
        L54:
            i32 r1 = r10.f33677a
            eo0 r1 = (p000.eo0) r1
            long r6 = r1.m25913h()
            int r1 = (int) r6
            int r1 = r1 * 100
            int r1 = r1 / r11
            int r6 = r10.f33683g
            r7 = 0
            if (r6 != r3) goto L7b
            int[] r6 = r10.f33685i
            r6 = r6[r7]
            if (r1 >= r6) goto L7b
            r6 = -1
            r10.f33683g = r6
            r6 = 4
            boolean[] r8 = new boolean[r6]
            r9 = r7
        L72:
            if (r9 >= r6) goto L79
            r8[r9] = r7
            int r9 = r9 + 1
            goto L72
        L79:
            r10.f33684h = r8
        L7b:
            r0.f33171a = r1
            r0.f33174d = r4
            int r4 = r10.f33683g
            if (r4 < 0) goto L85
        L83:
            r11 = r5
            goto L97
        L85:
            r10.f33683g = r7
            fw1 r4 = r10.f33679c
            com.inmobi.media.vk0 r6 = new com.inmobi.media.vk0
            float r11 = (float) r11
            java.lang.String r7 = "ExoVideoProgressTracker"
            r6.<init>(r7, r11)
            java.lang.Object r11 = r4.emit(r6, r0)
            if (r11 != r2) goto L83
        L97:
            if (r11 != r2) goto L9a
            goto La2
        L9a:
            r0.f33174d = r3
            java.lang.Object r10 = r10.m23254a(r1, r0)
            if (r10 != r2) goto La3
        La2:
            return r2
        La3:
            return r5
    }

    /* JADX INFO: renamed from: a */
    public final java.lang.Object m23254a(int r7, p000.d30 r8) {
            r6 = this;
            boolean r0 = r8 instanceof com.inmobi.media.C3630qf
            if (r0 == 0) goto L13
            r0 = r8
            com.inmobi.media.qf r0 = (com.inmobi.media.C3630qf) r0
            int r1 = r0.f32775f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f32775f = r1
            goto L18
        L13:
            com.inmobi.media.qf r0 = new com.inmobi.media.qf
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f32773d
            int r1 = r0.f32775f
            r2 = 1
            if (r1 == 0) goto L33
            if (r1 != r2) goto L2c
            int r7 = r0.f32772c
            int r1 = r0.f32771b
            int r3 = r0.f32770a
            p000.h60.m26901F(r8)
            r8 = r3
            goto L64
        L2c:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r6)
            r6 = 0
            return r6
        L33:
            p000.h60.m26901F(r8)
            int[] r8 = r6.f33685i
            int r8 = r8.length
            r1 = 0
            r5 = r8
            r8 = r7
            r7 = r5
        L3d:
            if (r1 >= r7) goto L66
            int[] r3 = r6.f33685i
            r3 = r3[r1]
            if (r8 < r3) goto L64
            boolean[] r3 = r6.f33684h
            boolean r4 = r3[r1]
            if (r4 != 0) goto L64
            r3[r1] = r2
            fw1 r3 = r6.f33679c
            com.inmobi.media.bi0[] r4 = r6.f33686j
            r4 = r4[r1]
            r0.f32770a = r8
            r0.f32771b = r1
            r0.f32772c = r7
            r0.f32775f = r2
            java.lang.Object r3 = r3.emit(r4, r0)
            b40 r4 = p000.b40.f1954a
            if (r3 != r4) goto L64
            return r4
        L64:
            int r1 = r1 + r2
            goto L3d
        L66:
            i63 r6 = p000.i63.f41533a
            return r6
    }

    /* JADX INFO: renamed from: a */
    public final void m23255a() {
            r2 = this;
            java.util.concurrent.atomic.AtomicBoolean r0 = r2.f33680d
            r1 = 0
            boolean r0 = r0.getAndSet(r1)
            if (r0 != 0) goto La
            return
        La:
            vc1 r0 = r2.f33681e
            com.inmobi.media.AbstractC3300hg.m22141a(r0)
            vc1 r0 = r2.f33682f
            com.inmobi.media.AbstractC3300hg.m22141a(r0)
            r0 = 0
            r2.f33681e = r0
            r2.f33682f = r0
            return
    }
}
