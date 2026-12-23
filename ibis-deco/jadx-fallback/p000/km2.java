package p000;

/* JADX INFO: loaded from: classes4.dex */
public class km2 extends p000.AbstractC5438s2 implements p000.fw1, p000.ot0, p000.ez0 {

    /* JADX INFO: renamed from: e */
    public final int f45852e;

    /* JADX INFO: renamed from: f */
    public final int f45853f;

    /* JADX INFO: renamed from: g */
    public final p000.EnumC5249np f45854g;

    /* JADX INFO: renamed from: h */
    public java.lang.Object[] f45855h;

    /* JADX INFO: renamed from: i */
    public long f45856i;

    /* JADX INFO: renamed from: j */
    public long f45857j;

    /* JADX INFO: renamed from: k */
    public int f45858k;

    /* JADX INFO: renamed from: l */
    public int f45859l;

    public km2(int r1, int r2, p000.EnumC5249np r3) {
            r0 = this;
            r0.<init>()
            r0.f45852e = r1
            r0.f45853f = r2
            r0.f45854g = r3
            return
    }

    @Override // p000.ot0
    public final java.lang.Object collect(p000.pt0 r1, p000.c30 r2) {
            r0 = this;
            m29445h(r0, r1, r2)
            b40 r0 = p000.b40.f1954a
            return r0
    }

    @Override // p000.fw1, p000.pt0
    public final java.lang.Object emit(java.lang.Object r8, p000.c30 r9) {
            r7 = this;
            boolean r0 = r7.mo26408n(r8)
            if (r0 == 0) goto L9
            i63 r7 = p000.i63.f41533a
            return r7
        L9:
            ns r5 = new ns
            c30 r9 = p000.AbstractC5137ko.m29519v(r9)
            r6 = 1
            r5.<init>(r6, r9)
            r5.m30490u()
            c30[] r9 = p000.i60.f41515a
            monitor-enter(r7)
            boolean r0 = r7.m29455o(r8)     // Catch: java.lang.Throwable -> L8b
            if (r0 == 0) goto L30
            i63 r8 = p000.i63.f41533a     // Catch: java.lang.Throwable -> L2b
            r5.resumeWith(r8)     // Catch: java.lang.Throwable -> L2b
            c30[] r8 = r7.m29452k(r9)     // Catch: java.lang.Throwable -> L2b
            r9 = 0
            r1 = r7
            goto L59
        L2b:
            r0 = move-exception
            r8 = r0
            r1 = r7
            goto L8e
        L30:
            im2 r0 = new im2     // Catch: java.lang.Throwable -> L8b
            long r1 = r7.m29453l()     // Catch: java.lang.Throwable -> L8b
            int r3 = r7.f45858k     // Catch: java.lang.Throwable -> L86
            int r4 = r7.f45859l     // Catch: java.lang.Throwable -> L86
            int r3 = r3 + r4
            long r3 = (long) r3
            long r2 = r1 + r3
            r1 = r7
            r4 = r8
            r0.<init>(r1, r2, r4, r5)     // Catch: java.lang.Throwable -> L54
            r1.m29451j(r0)     // Catch: java.lang.Throwable -> L54
            int r7 = r1.f45859l     // Catch: java.lang.Throwable -> L54
            int r7 = r7 + r6
            r1.f45859l = r7     // Catch: java.lang.Throwable -> L54
            int r7 = r1.f45853f     // Catch: java.lang.Throwable -> L54
            if (r7 != 0) goto L57
            c30[] r9 = r1.m29452k(r9)     // Catch: java.lang.Throwable -> L54
            goto L57
        L54:
            r0 = move-exception
        L55:
            r8 = r0
            goto L8e
        L57:
            r8 = r9
            r9 = r0
        L59:
            monitor-exit(r1)
            if (r9 == 0) goto L65
            es r7 = new es
            r0 = 2
            r7.<init>(r9, r0)
            r5.m30493x(r7)
        L65:
            int r7 = r8.length
            r9 = 0
        L67:
            if (r9 >= r7) goto L75
            r0 = r8[r9]
            if (r0 == 0) goto L72
            i63 r1 = p000.i63.f41533a
            r0.resumeWith(r1)
        L72:
            int r9 = r9 + 1
            goto L67
        L75:
            java.lang.Object r7 = r5.m30488s()
            b40 r8 = p000.b40.f1954a
            if (r7 != r8) goto L7e
            goto L80
        L7e:
            i63 r7 = p000.i63.f41533a
        L80:
            if (r7 != r8) goto L83
            return r7
        L83:
            i63 r7 = p000.i63.f41533a
            return r7
        L86:
            r0 = move-exception
            r1 = r7
            r7 = r0
            r8 = r7
            goto L8e
        L8b:
            r0 = move-exception
            r1 = r7
            goto L55
        L8e:
            monitor-exit(r1)
            throw r8
    }

    /* JADX INFO: renamed from: h */
    public static void m29445h(p000.km2 r8, p000.pt0 r9, p000.c30 r10) {
            boolean r0 = r10 instanceof p000.jm2
            if (r0 == 0) goto L13
            r0 = r10
            jm2 r0 = (p000.jm2) r0
            int r1 = r0.f43129x
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f43129x = r1
            goto L18
        L13:
            jm2 r0 = new jm2
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f43127v
            int r1 = r0.f43129x
            r2 = 3
            r3 = 2
            if (r1 == 0) goto L5a
            r8 = 1
            if (r1 == r8) goto L4b
            if (r1 == r3) goto L3f
            if (r1 != r2) goto L39
            vc1 r8 = r0.f43126u
            lm2 r9 = r0.f43125t
            pt0 r1 = r0.f43124s
            km2 r4 = r0.f43123r
            p000.h60.m26901F(r10)     // Catch: java.lang.Throwable -> L36
        L32:
            r10 = r1
            r1 = r8
            r8 = r4
            goto L72
        L36:
            r8 = move-exception
            goto Lb2
        L39:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r8)
            return
        L3f:
            vc1 r8 = r0.f43126u
            lm2 r9 = r0.f43125t
            pt0 r1 = r0.f43124s
            km2 r4 = r0.f43123r
            p000.h60.m26901F(r10)     // Catch: java.lang.Throwable -> L36
            goto L75
        L4b:
            lm2 r9 = r0.f43125t
            pt0 r8 = r0.f43124s
            km2 r1 = r0.f43123r
            p000.h60.m26901F(r10)     // Catch: java.lang.Throwable -> L57
            r10 = r8
            r8 = r1
            goto L66
        L57:
            r8 = move-exception
            r4 = r1
            goto Lb2
        L5a:
            p000.h60.m26901F(r10)
            t2 r10 = r8.m31951a()
            lm2 r10 = (p000.lm2) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L66:
            q30 r1 = r0.getContext()     // Catch: java.lang.Throwable -> Laf
            g21 r4 = p000.g21.f39646i     // Catch: java.lang.Throwable -> Laf
            o30 r1 = r1.get(r4)     // Catch: java.lang.Throwable -> Laf
            vc1 r1 = (p000.vc1) r1     // Catch: java.lang.Throwable -> Laf
        L72:
            r4 = r8
            r8 = r1
            r1 = r10
        L75:
            java.lang.Object r10 = r4.m29457r(r9)     // Catch: java.lang.Throwable -> L36
            b4 r5 = p000.fp3.f39306h     // Catch: java.lang.Throwable -> L36
            b40 r6 = p000.b40.f1954a
            if (r10 != r5) goto L90
            r0.f43123r = r4     // Catch: java.lang.Throwable -> L36
            r0.f43124s = r1     // Catch: java.lang.Throwable -> L36
            r0.f43125t = r9     // Catch: java.lang.Throwable -> L36
            r0.f43126u = r8     // Catch: java.lang.Throwable -> L36
            r0.f43129x = r3     // Catch: java.lang.Throwable -> L36
            java.lang.Object r10 = r4.m29448f(r9, r0)     // Catch: java.lang.Throwable -> L36
            if (r10 != r6) goto L75
            goto Lae
        L90:
            if (r8 == 0) goto L9e
            boolean r5 = r8.mo1685a()     // Catch: java.lang.Throwable -> L36
            if (r5 == 0) goto L99
            goto L9e
        L99:
            java.util.concurrent.CancellationException r8 = r8.mo1692h()     // Catch: java.lang.Throwable -> L36
            throw r8     // Catch: java.lang.Throwable -> L36
        L9e:
            r0.f43123r = r4     // Catch: java.lang.Throwable -> L36
            r0.f43124s = r1     // Catch: java.lang.Throwable -> L36
            r0.f43125t = r9     // Catch: java.lang.Throwable -> L36
            r0.f43126u = r8     // Catch: java.lang.Throwable -> L36
            r0.f43129x = r2     // Catch: java.lang.Throwable -> L36
            java.lang.Object r10 = r1.emit(r10, r0)     // Catch: java.lang.Throwable -> L36
            if (r10 != r6) goto L32
        Lae:
            return
        Laf:
            r10 = move-exception
            r4 = r8
            r8 = r10
        Lb2:
            r4.m31952d(r9)
            throw r8
    }

    /* JADX INFO: renamed from: f */
    public final java.lang.Object m29448f(p000.lm2 r6, p000.jm2 r7) {
            r5 = this;
            ns r0 = new ns
            c30 r7 = p000.AbstractC5137ko.m29519v(r7)
            r1 = 1
            r0.<init>(r1, r7)
            r0.m30490u()
            monitor-enter(r5)
            long r1 = r5.m29456q(r6)     // Catch: java.lang.Throwable -> L1b
            r3 = 0
            int r7 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r7 >= 0) goto L1d
            r6.f46647b = r0     // Catch: java.lang.Throwable -> L1b
            goto L22
        L1b:
            r6 = move-exception
            goto L2f
        L1d:
            i63 r6 = p000.i63.f41533a     // Catch: java.lang.Throwable -> L1b
            r0.resumeWith(r6)     // Catch: java.lang.Throwable -> L1b
        L22:
            monitor-exit(r5)
            java.lang.Object r5 = r0.m30488s()
            b40 r6 = p000.b40.f1954a
            if (r5 != r6) goto L2c
            return r5
        L2c:
            i63 r5 = p000.i63.f41533a
            return r5
        L2f:
            monitor-exit(r5)
            throw r6
    }

    /* JADX INFO: renamed from: g */
    public final void m29449g() {
            r8 = this;
            int r0 = r8.f45853f
            r1 = 1
            if (r0 != 0) goto La
            int r0 = r8.f45859l
            if (r0 > r1) goto La
            goto L3f
        La:
            java.lang.Object[] r0 = r8.f45855h
            r0.getClass()
        Lf:
            int r2 = r8.f45859l
            if (r2 <= 0) goto L3f
            long r2 = r8.m29453l()
            int r4 = r8.f45858k
            int r5 = r8.f45859l
            int r4 = r4 + r5
            long r6 = (long) r4
            long r2 = r2 + r6
            r6 = 1
            long r2 = r2 - r6
            int r2 = (int) r2
            int r3 = r0.length
            int r3 = r3 - r1
            r2 = r2 & r3
            r2 = r0[r2]
            b4 r3 = p000.fp3.f39306h
            if (r2 != r3) goto L3f
            int r5 = r5 + (-1)
            r8.f45859l = r5
            long r2 = r8.m29453l()
            int r4 = r8.f45858k
            int r5 = r8.f45859l
            int r4 = r4 + r5
            long r4 = (long) r4
            long r2 = r2 + r4
            r4 = 0
            p000.fp3.m26352f(r0, r2, r4)
            goto Lf
        L3f:
            return
    }

    /* JADX INFO: renamed from: i */
    public final void m29450i() {
            r10 = this;
            java.lang.Object[] r0 = r10.f45855h
            r0.getClass()
            long r1 = r10.m29453l()
            r3 = 0
            p000.fp3.m26352f(r0, r1, r3)
            int r0 = r10.f45858k
            int r0 = r0 + (-1)
            r10.f45858k = r0
            long r0 = r10.m29453l()
            r2 = 1
            long r0 = r0 + r2
            long r2 = r10.f45856i
            int r2 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r2 >= 0) goto L22
            r10.f45856i = r0
        L22:
            long r2 = r10.f45857j
            int r2 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r2 >= 0) goto L4d
            int r2 = r10.f52113b
            if (r2 == 0) goto L4b
            t2[] r2 = r10.f52112a
            if (r2 == 0) goto L4b
            int r3 = r2.length
            r4 = 0
        L32:
            if (r4 >= r3) goto L4b
            r5 = r2[r4]
            if (r5 == 0) goto L48
            lm2 r5 = (p000.lm2) r5
            long r6 = r5.f46646a
            r8 = 0
            int r8 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r8 < 0) goto L48
            int r6 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r6 >= 0) goto L48
            r5.f46646a = r0
        L48:
            int r4 = r4 + 1
            goto L32
        L4b:
            r10.f45857j = r0
        L4d:
            return
    }

    /* JADX INFO: renamed from: j */
    public final void m29451j(java.lang.Object r7) {
            r6 = this;
            int r0 = r6.f45858k
            int r1 = r6.f45859l
            int r0 = r0 + r1
            java.lang.Object[] r1 = r6.f45855h
            r2 = 2
            if (r1 != 0) goto L11
            r1 = 0
            r3 = 0
            java.lang.Object[] r1 = r6.m29454m(r1, r3, r2)
            goto L1a
        L11:
            int r3 = r1.length
            if (r0 < r3) goto L1a
            int r3 = r1.length
            int r3 = r3 * r2
            java.lang.Object[] r1 = r6.m29454m(r1, r0, r3)
        L1a:
            long r2 = r6.m29453l()
            long r4 = (long) r0
            long r2 = r2 + r4
            p000.fp3.m26352f(r1, r2, r7)
            return
    }

    /* JADX INFO: renamed from: k */
    public final p000.c30[] m29452k(p000.c30[] r11) {
            r10 = this;
            int r0 = r11.length
            int r1 = r10.f52113b
            if (r1 == 0) goto L3e
            t2[] r1 = r10.f52112a
            if (r1 == 0) goto L3e
            int r2 = r1.length
            r3 = 0
        Lb:
            if (r3 >= r2) goto L3e
            r4 = r1[r3]
            if (r4 == 0) goto L3b
            lm2 r4 = (p000.lm2) r4
            ns r5 = r4.f46647b
            if (r5 != 0) goto L18
            goto L3b
        L18:
            long r6 = r10.m29456q(r4)
            r8 = 0
            int r6 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r6 < 0) goto L3b
            int r6 = r11.length
            if (r0 < r6) goto L30
            int r6 = r11.length
            r7 = 2
            int r6 = r6 * r7
            int r6 = java.lang.Math.max(r7, r6)
            java.lang.Object[] r11 = java.util.Arrays.copyOf(r11, r6)
        L30:
            r6 = r11
            c30[] r6 = (p000.c30[]) r6
            int r7 = r0 + 1
            r6[r0] = r5
            r0 = 0
            r4.f46647b = r0
            r0 = r7
        L3b:
            int r3 = r3 + 1
            goto Lb
        L3e:
            c30[] r11 = (p000.c30[]) r11
            return r11
    }

    /* JADX INFO: renamed from: l */
    public final long m29453l() {
            r4 = this;
            long r0 = r4.f45857j
            long r2 = r4.f45856i
            long r0 = java.lang.Math.min(r0, r2)
            return r0
    }

    /* JADX INFO: renamed from: m */
    public final java.lang.Object[] m29454m(java.lang.Object[] r7, int r8, int r9) {
            r6 = this;
            if (r9 <= 0) goto L20
            java.lang.Object[] r9 = new java.lang.Object[r9]
            r6.f45855h = r9
            if (r7 != 0) goto L9
            goto L1f
        L9:
            long r0 = r6.m29453l()
            r6 = 0
        Le:
            if (r6 >= r8) goto L1f
            long r2 = (long) r6
            long r2 = r2 + r0
            int r4 = (int) r2
            int r5 = r7.length
            int r5 = r5 + (-1)
            r4 = r4 & r5
            r4 = r7[r4]
            p000.fp3.m26352f(r9, r2, r4)
            int r6 = r6 + 1
            goto Le
        L1f:
            return r9
        L20:
            java.lang.String r6 = "Buffer size overflow"
            p000.C4745jp.m28050f(r6)
            r6 = 0
            return r6
    }

    /* JADX INFO: renamed from: o */
    public final boolean m29455o(java.lang.Object r13) {
            r12 = this;
            int r1 = r12.f52113b
            int r2 = r12.f45852e
            r9 = 1
            if (r1 != 0) goto L23
            if (r2 != 0) goto Lb
            goto L7c
        Lb:
            r12.m29451j(r13)
            int r1 = r12.f45858k
            int r1 = r1 + r9
            r12.f45858k = r1
            if (r1 <= r2) goto L18
            r12.m29450i()
        L18:
            long r1 = r12.m29453l()
            int r3 = r12.f45858k
            long r3 = (long) r3
            long r1 = r1 + r3
            r12.f45857j = r1
            return r9
        L23:
            int r1 = r12.f45858k
            int r3 = r12.f45853f
            if (r1 < r3) goto L44
            long r4 = r12.f45857j
            long r6 = r12.f45856i
            int r1 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r1 > 0) goto L44
            np r1 = r12.f45854g
            int r1 = r1.ordinal()
            r4 = 0
            if (r1 == 0) goto L43
            if (r1 == r9) goto L44
            r0 = 2
            if (r1 != r0) goto L40
            goto L7c
        L40:
            p000.oi3.m30816c()
        L43:
            return r4
        L44:
            r12.m29451j(r13)
            int r1 = r12.f45858k
            int r1 = r1 + r9
            r12.f45858k = r1
            if (r1 <= r3) goto L51
            r12.m29450i()
        L51:
            long r3 = r12.m29453l()
            int r1 = r12.f45858k
            long r5 = (long) r1
            long r3 = r3 + r5
            long r5 = r12.f45856i
            long r3 = r3 - r5
            int r1 = (int) r3
            if (r1 <= r2) goto L7c
            r1 = 1
            long r1 = r1 + r5
            long r3 = r12.f45857j
            long r5 = r12.m29453l()
            int r7 = r12.f45858k
            long r7 = (long) r7
            long r5 = r5 + r7
            long r7 = r12.m29453l()
            int r10 = r12.f45858k
            long r10 = (long) r10
            long r7 = r7 + r10
            int r10 = r12.f45859l
            long r10 = (long) r10
            long r7 = r7 + r10
            r0 = r12
            r0.m29458s(r1, r3, r5, r7)
        L7c:
            return r9
    }

    /* JADX INFO: renamed from: q */
    public final long m29456q(p000.lm2 r7) {
            r6 = this;
            long r0 = r7.f46646a
            long r2 = r6.m29453l()
            int r7 = r6.f45858k
            long r4 = (long) r7
            long r2 = r2 + r4
            int r7 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r7 >= 0) goto Lf
            goto L24
        Lf:
            int r7 = r6.f45853f
            if (r7 <= 0) goto L14
            goto L21
        L14:
            long r2 = r6.m29453l()
            int r7 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r7 <= 0) goto L1d
            goto L21
        L1d:
            int r6 = r6.f45859l
            if (r6 != 0) goto L24
        L21:
            r6 = -1
            return r6
        L24:
            return r0
    }

    /* JADX INFO: renamed from: r */
    public final java.lang.Object m29457r(p000.lm2 r9) {
            r8 = this;
            c30[] r0 = p000.i60.f41515a
            monitor-enter(r8)
            long r1 = r8.m29456q(r9)     // Catch: java.lang.Throwable -> L10
            r3 = 0
            int r3 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r3 >= 0) goto L12
            b4 r9 = p000.fp3.f39306h     // Catch: java.lang.Throwable -> L10
            goto L34
        L10:
            r9 = move-exception
            goto L46
        L12:
            long r3 = r9.f46646a     // Catch: java.lang.Throwable -> L10
            java.lang.Object[] r0 = r8.f45855h     // Catch: java.lang.Throwable -> L10
            r0.getClass()     // Catch: java.lang.Throwable -> L10
            int r5 = (int) r1     // Catch: java.lang.Throwable -> L10
            int r6 = r0.length     // Catch: java.lang.Throwable -> L10
            int r6 = r6 + (-1)
            r5 = r5 & r6
            r0 = r0[r5]     // Catch: java.lang.Throwable -> L10
            boolean r5 = r0 instanceof p000.im2     // Catch: java.lang.Throwable -> L10
            if (r5 == 0) goto L28
            im2 r0 = (p000.im2) r0     // Catch: java.lang.Throwable -> L10
            java.lang.Object r0 = r0.f41927c     // Catch: java.lang.Throwable -> L10
        L28:
            r5 = 1
            long r1 = r1 + r5
            r9.f46646a = r1     // Catch: java.lang.Throwable -> L10
            c30[] r9 = r8.m29459t(r3)     // Catch: java.lang.Throwable -> L10
            r7 = r0
            r0 = r9
            r9 = r7
        L34:
            monitor-exit(r8)
            int r8 = r0.length
            r1 = 0
        L37:
            if (r1 >= r8) goto L45
            r2 = r0[r1]
            if (r2 == 0) goto L42
            i63 r3 = p000.i63.f41533a
            r2.resumeWith(r3)
        L42:
            int r1 = r1 + 1
            goto L37
        L45:
            return r9
        L46:
            monitor-exit(r8)
            throw r9
    }

    /* JADX INFO: renamed from: s */
    public final void m29458s(long r7, long r9, long r11, long r13) {
            r6 = this;
            long r0 = java.lang.Math.min(r9, r7)
            long r2 = r6.m29453l()
        L8:
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 >= 0) goto L19
            java.lang.Object[] r4 = r6.f45855h
            r4.getClass()
            r5 = 0
            p000.fp3.m26352f(r4, r2, r5)
            r4 = 1
            long r2 = r2 + r4
            goto L8
        L19:
            r6.f45856i = r7
            r6.f45857j = r9
            long r7 = r11 - r0
            int r7 = (int) r7
            r6.f45858k = r7
            long r13 = r13 - r11
            int r7 = (int) r13
            r6.f45859l = r7
            return
    }

    /* JADX INFO: renamed from: t */
    public final p000.c30[] m29459t(long r21) {
            r20 = this;
            r0 = r20
            b4 r1 = p000.fp3.f39306h
            c30[] r2 = p000.i60.f41515a
            long r3 = r0.f45857j
            int r3 = (r21 > r3 ? 1 : (r21 == r3 ? 0 : -1))
            if (r3 <= 0) goto Ld
            goto L49
        Ld:
            long r3 = r0.m29453l()
            int r5 = r0.f45858k
            long r5 = (long) r5
            long r5 = r5 + r3
            int r7 = r0.f45853f
            r8 = 1
            if (r7 != 0) goto L20
            int r10 = r0.f45859l
            if (r10 <= 0) goto L20
            long r5 = r5 + r8
        L20:
            int r10 = r0.f52113b
            r11 = 0
            if (r10 == 0) goto L43
            t2[] r10 = r0.f52112a
            if (r10 == 0) goto L43
            int r12 = r10.length
            r13 = r11
        L2b:
            if (r13 >= r12) goto L43
            r14 = r10[r13]
            if (r14 == 0) goto L40
            lm2 r14 = (p000.lm2) r14
            long r14 = r14.f46646a
            r16 = 0
            int r16 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r16 < 0) goto L40
            int r16 = (r14 > r5 ? 1 : (r14 == r5 ? 0 : -1))
            if (r16 >= 0) goto L40
            r5 = r14
        L40:
            int r13 = r13 + 1
            goto L2b
        L43:
            long r12 = r0.f45857j
            int r10 = (r5 > r12 ? 1 : (r5 == r12 ? 0 : -1))
            if (r10 > 0) goto L4a
        L49:
            return r2
        L4a:
            long r12 = r0.m29453l()
            int r10 = r0.f45858k
            long r14 = (long) r10
            long r12 = r12 + r14
            int r10 = r0.f52113b
            int r14 = r0.f45859l
            if (r10 <= 0) goto L64
            r21 = r8
            long r8 = r12 - r5
            int r8 = (int) r8
            int r8 = r7 - r8
            int r14 = java.lang.Math.min(r14, r8)
            goto L66
        L64:
            r21 = r8
        L66:
            int r8 = r0.f45859l
            long r8 = (long) r8
            long r8 = r8 + r12
            if (r14 <= 0) goto Lb5
            c30[] r2 = new p000.c30[r14]
            java.lang.Object[] r10 = r0.f45855h
            r10.getClass()
            r15 = r3
            r4 = r2
            r2 = r12
        L76:
            int r17 = (r12 > r8 ? 1 : (r12 == r8 ? 0 : -1))
            if (r17 >= 0) goto Lb0
            r17 = r4
            int r4 = (int) r12
            r18 = r4
            int r4 = r10.length
            int r4 = r4 + (-1)
            r4 = r18 & r4
            r4 = r10[r4]
            if (r4 == r1) goto La7
            r4.getClass()
            im2 r4 = (p000.im2) r4
            r18 = r5
            int r5 = r11 + 1
            ns r6 = r4.f41928d
            r17[r11] = r6
            p000.fp3.m26352f(r10, r12, r1)
            java.lang.Object r4 = r4.f41927c
            p000.fp3.m26352f(r10, r2, r4)
            long r2 = r2 + r21
            if (r5 >= r14) goto La3
            r11 = r5
            goto La9
        La3:
            r12 = r2
            r10 = r17
            goto Lb9
        La7:
            r18 = r5
        La9:
            long r12 = r12 + r21
            r4 = r17
            r5 = r18
            goto L76
        Lb0:
            r17 = r4
            r18 = r5
            goto La3
        Lb5:
            r15 = r3
            r18 = r5
            r10 = r2
        Lb9:
            long r2 = r12 - r15
            int r2 = (int) r2
            int r3 = r0.f52113b
            if (r3 != 0) goto Lc2
            r3 = r12
            goto Lc4
        Lc2:
            r3 = r18
        Lc4:
            long r5 = r0.f45856i
            int r11 = r0.f45852e
            int r2 = java.lang.Math.min(r11, r2)
            long r14 = (long) r2
            long r14 = r12 - r14
            long r5 = java.lang.Math.max(r5, r14)
            if (r7 != 0) goto Lef
            int r2 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r2 >= 0) goto Lef
            java.lang.Object[] r2 = r0.f45855h
            r2.getClass()
            int r7 = (int) r5
            int r11 = r2.length
            int r11 = r11 + (-1)
            r7 = r7 & r11
            r2 = r2[r7]
            boolean r1 = p000.mb1.m29961e(r2, r1)
            if (r1 == 0) goto Lef
            long r12 = r12 + r21
            long r5 = r5 + r21
        Lef:
            r1 = r5
            r7 = r8
            r5 = r12
            r0.m29458s(r1, r3, r5, r7)
            r0.m29449g()
            int r1 = r10.length
            if (r1 != 0) goto Lfc
            return r10
        Lfc:
            c30[] r0 = r0.m29452k(r10)
            return r0
    }

    @Override // p000.ez0
    /* JADX INFO: renamed from: p */
    public final p000.ot0 mo1161p(p000.q30 r2, int r3, p000.EnumC5249np r4) {
            r1 = this;
            if (r3 == 0) goto L5
            r0 = -3
            if (r3 != r0) goto La
        L5:
            np r0 = p000.EnumC5249np.f48385a
            if (r4 != r0) goto La
            return r1
        La:
            mu r0 = new mu
            r0.<init>(r1, r2, r3, r4)
            return r0
    }

    @Override // p000.fw1
    /* JADX INFO: renamed from: n */
    public final boolean mo26408n(java.lang.Object r5) {
            r4 = this;
            c30[] r0 = p000.i60.f41515a
            monitor-enter(r4)
            boolean r5 = r4.m29455o(r5)     // Catch: java.lang.Throwable -> L10
            r1 = 0
            if (r5 == 0) goto L12
            c30[] r0 = r4.m29452k(r0)     // Catch: java.lang.Throwable -> L10
            r5 = 1
            goto L13
        L10:
            r5 = move-exception
            goto L24
        L12:
            r5 = r1
        L13:
            monitor-exit(r4)
            int r4 = r0.length
        L15:
            if (r1 >= r4) goto L23
            r2 = r0[r1]
            if (r2 == 0) goto L20
            i63 r3 = p000.i63.f41533a
            r2.resumeWith(r3)
        L20:
            int r1 = r1 + 1
            goto L15
        L23:
            return r5
        L24:
            monitor-exit(r4)
            throw r5
    }

    @Override // p000.AbstractC5438s2
    /* JADX INFO: renamed from: b */
    public final p000.AbstractC5475t2 mo29446b() {
            r2 = this;
            lm2 r2 = new lm2
            r2.<init>()
            r0 = -1
            r2.f46646a = r0
            return r2
    }

    @Override // p000.AbstractC5438s2
    /* JADX INFO: renamed from: c */
    public final p000.AbstractC5475t2[] mo29447c() {
            r0 = this;
            r0 = 2
            lm2[] r0 = new p000.lm2[r0]
            return r0
    }
}
