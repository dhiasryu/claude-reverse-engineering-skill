package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.h3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5481h3<T> implements com.google.android.gms.internal.measurement.InterfaceC5529p3<T> {

    /* JADX INFO: renamed from: o */
    private static final int[] f21895o = null;

    /* JADX INFO: renamed from: p */
    private static final sun.misc.Unsafe f21896p = null;

    /* JADX INFO: renamed from: a */
    private final int[] f21897a;

    /* JADX INFO: renamed from: b */
    private final java.lang.Object[] f21898b;

    /* JADX INFO: renamed from: c */
    private final int f21899c;

    /* JADX INFO: renamed from: d */
    private final int f21900d;

    /* JADX INFO: renamed from: e */
    private final com.google.android.gms.internal.measurement.zzlg f21901e;

    /* JADX INFO: renamed from: f */
    private final boolean f21902f;

    /* JADX INFO: renamed from: g */
    private final boolean f21903g;

    /* JADX INFO: renamed from: h */
    private final int[] f21904h;

    /* JADX INFO: renamed from: i */
    private final int f21905i;

    /* JADX INFO: renamed from: j */
    private final int f21906j;

    /* JADX INFO: renamed from: k */
    private final com.google.android.gms.internal.measurement.AbstractC5574x2 f21907k;

    /* JADX INFO: renamed from: l */
    private final com.google.android.gms.internal.measurement.AbstractC5458d4<?, ?> f21908l;

    /* JADX INFO: renamed from: m */
    private final com.google.android.gms.internal.measurement.AbstractC5516n2<?> f21909m;

    /* JADX INFO: renamed from: n */
    private final com.google.android.gms.internal.measurement.C5451c3 f21910n;

    static {
            r0 = 0
            int[] r0 = new int[r0]
            com.google.android.gms.internal.measurement.C5481h3.f21895o = r0
            sun.misc.Unsafe r0 = com.google.android.gms.internal.measurement.C5506l4.m15756l()
            com.google.android.gms.internal.measurement.C5481h3.f21896p = r0
            return
    }

    private C5481h3(int[] r6, int[] r7, java.lang.Object[] r8, int r9, int r10, com.google.android.gms.internal.measurement.zzlg r11, boolean r12, boolean r13, int[] r14, int r15, int r16, com.google.android.gms.internal.measurement.C5493j3 r17, com.google.android.gms.internal.measurement.AbstractC5574x2 r18, com.google.android.gms.internal.measurement.AbstractC5458d4<?, ?> r19, com.google.android.gms.internal.measurement.AbstractC5516n2<?> r20, com.google.android.gms.internal.measurement.C5451c3 r21) {
            r5 = this;
            r0 = r5
            r1 = r10
            r2 = r19
            r5.<init>()
            r3 = r6
            r0.f21897a = r3
            r3 = r7
            r0.f21898b = r3
            r3 = r8
            r0.f21899c = r3
            r3 = r9
            r0.f21900d = r3
            r3 = r11
            r0.f21903g = r3
            r3 = 0
            if (r2 == 0) goto L20
            boolean r4 = r2.mo15781c(r10)
            if (r4 == 0) goto L20
            r3 = 1
        L20:
            r0.f21902f = r3
            r3 = r13
            r0.f21904h = r3
            r3 = r14
            r0.f21905i = r3
            r3 = r15
            r0.f21906j = r3
            r3 = r17
            r0.f21907k = r3
            r3 = r18
            r0.f21908l = r3
            r0.f21909m = r2
            r0.f21901e = r1
            r1 = r20
            r0.f21910n = r1
            return
    }

    /* JADX INFO: renamed from: A */
    private final void m15606A(T r17, com.google.android.gms.internal.measurement.C5498k2 r18) throws java.io.IOException {
            r16 = this;
            r0 = r16
            r1 = r17
            r2 = r18
            boolean r3 = r0.f21902f
            if (r3 != 0) goto L465
            int[] r3 = r0.f21897a
            int r3 = r3.length
            sun.misc.Unsafe r4 = com.google.android.gms.internal.measurement.C5481h3.f21896p
            r5 = 1048575(0xfffff, float:1.469367E-39)
            r7 = 0
            r8 = 0
            r9 = 1048575(0xfffff, float:1.469367E-39)
        L17:
            if (r7 >= r3) goto L45b
            int r10 = r0.m15626k(r7)
            int[] r11 = r0.f21897a
            r11 = r11[r7]
            int r12 = m15625j(r10)
            r13 = 17
            r14 = 1
            if (r12 > r13) goto L3f
            int[] r13 = r0.f21897a
            int r15 = r7 + 2
            r13 = r13[r15]
            r15 = r13 & r5
            if (r15 == r9) goto L3a
            long r8 = (long) r15
            int r8 = r4.getInt(r1, r8)
            r9 = r15
        L3a:
            int r13 = r13 >>> 20
            int r13 = r14 << r13
            goto L40
        L3f:
            r13 = 0
        L40:
            r10 = r10 & r5
            long r5 = (long) r10
            switch(r12) {
                case 0: goto L448;
                case 1: goto L43b;
                case 2: goto L42e;
                case 3: goto L421;
                case 4: goto L414;
                case 5: goto L407;
                case 6: goto L3fa;
                case 7: goto L3ed;
                case 8: goto L3df;
                case 9: goto L3cd;
                case 10: goto L3bd;
                case 11: goto L3af;
                case 12: goto L3a1;
                case 13: goto L393;
                case 14: goto L385;
                case 15: goto L377;
                case 16: goto L369;
                case 17: goto L357;
                case 18: goto L347;
                case 19: goto L337;
                case 20: goto L327;
                case 21: goto L317;
                case 22: goto L307;
                case 23: goto L2f7;
                case 24: goto L2e7;
                case 25: goto L2d7;
                case 26: goto L2c8;
                case 27: goto L2b5;
                case 28: goto L2a6;
                case 29: goto L296;
                case 30: goto L286;
                case 31: goto L276;
                case 32: goto L266;
                case 33: goto L256;
                case 34: goto L246;
                case 35: goto L237;
                case 36: goto L228;
                case 37: goto L219;
                case 38: goto L20a;
                case 39: goto L1fb;
                case 40: goto L1ec;
                case 41: goto L1dd;
                case 42: goto L1ce;
                case 43: goto L1bf;
                case 44: goto L1b0;
                case 45: goto L1a1;
                case 46: goto L192;
                case 47: goto L183;
                case 48: goto L174;
                case 49: goto L161;
                case 50: goto L158;
                case 51: goto L149;
                case 52: goto L13a;
                case 53: goto L12b;
                case 54: goto L11c;
                case 55: goto L10d;
                case 56: goto Lfe;
                case 57: goto Lef;
                case 58: goto Le0;
                case 59: goto Ld1;
                case 60: goto Lbe;
                case 61: goto Lae;
                case 62: goto La0;
                case 63: goto L92;
                case 64: goto L84;
                case 65: goto L76;
                case 66: goto L68;
                case 67: goto L5a;
                case 68: goto L48;
                default: goto L45;
            }
        L45:
            r12 = 0
            goto L454
        L48:
            boolean r10 = r0.m15640y(r1, r11, r7)
            if (r10 == 0) goto L45
            java.lang.Object r5 = r4.getObject(r1, r5)
            com.google.android.gms.internal.measurement.p3 r6 = r0.m15629n(r7)
            r2.m15686B(r11, r5, r6)
            goto L45
        L5a:
            boolean r10 = r0.m15640y(r1, r11, r7)
            if (r10 == 0) goto L45
            long r5 = m15627l(r1, r5)
            r2.m15698c(r11, r5)
            goto L45
        L68:
            boolean r10 = r0.m15640y(r1, r11, r7)
            if (r10 == 0) goto L45
            int r5 = m15616L(r1, r5)
            r2.m15696a(r11, r5)
            goto L45
        L76:
            boolean r10 = r0.m15640y(r1, r11, r7)
            if (r10 == 0) goto L45
            long r5 = m15627l(r1, r5)
            r2.m15694J(r11, r5)
            goto L45
        L84:
            boolean r10 = r0.m15640y(r1, r11, r7)
            if (r10 == 0) goto L45
            int r5 = m15616L(r1, r5)
            r2.m15692H(r11, r5)
            goto L45
        L92:
            boolean r10 = r0.m15640y(r1, r11, r7)
            if (r10 == 0) goto L45
            int r5 = m15616L(r1, r5)
            r2.m15714t(r11, r5)
            goto L45
        La0:
            boolean r10 = r0.m15640y(r1, r11, r7)
            if (r10 == 0) goto L45
            int r5 = m15616L(r1, r5)
            r2.m15703h(r11, r5)
            goto L45
        Lae:
            boolean r10 = r0.m15640y(r1, r11, r7)
            if (r10 == 0) goto L45
            java.lang.Object r5 = r4.getObject(r1, r5)
            com.google.android.gms.internal.measurement.zziy r5 = (com.google.android.gms.internal.measurement.zziy) r5
            r2.m15709o(r11, r5)
            goto L45
        Lbe:
            boolean r10 = r0.m15640y(r1, r11, r7)
            if (r10 == 0) goto L45
            java.lang.Object r5 = r4.getObject(r1, r5)
            com.google.android.gms.internal.measurement.p3 r6 = r0.m15629n(r7)
            r2.m15691G(r11, r5, r6)
            goto L45
        Ld1:
            boolean r10 = r0.m15640y(r1, r11, r7)
            if (r10 == 0) goto L45
            java.lang.Object r5 = r4.getObject(r1, r5)
            m15608C(r11, r5, r2)
            goto L45
        Le0:
            boolean r10 = r0.m15640y(r1, r11, r7)
            if (r10 == 0) goto L45
            boolean r5 = m15641z(r1, r5)
            r2.m15707m(r11, r5)
            goto L45
        Lef:
            boolean r10 = r0.m15640y(r1, r11, r7)
            if (r10 == 0) goto L45
            int r5 = m15616L(r1, r5)
            r2.m15716v(r11, r5)
            goto L45
        Lfe:
            boolean r10 = r0.m15640y(r1, r11, r7)
            if (r10 == 0) goto L45
            long r5 = m15627l(r1, r5)
            r2.m15718x(r11, r5)
            goto L45
        L10d:
            boolean r10 = r0.m15640y(r1, r11, r7)
            if (r10 == 0) goto L45
            int r5 = m15616L(r1, r5)
            r2.m15687C(r11, r5)
            goto L45
        L11c:
            boolean r10 = r0.m15640y(r1, r11, r7)
            if (r10 == 0) goto L45
            long r5 = m15627l(r1, r5)
            r2.m15705j(r11, r5)
            goto L45
        L12b:
            boolean r10 = r0.m15640y(r1, r11, r7)
            if (r10 == 0) goto L45
            long r5 = m15627l(r1, r5)
            r2.m15689E(r11, r5)
            goto L45
        L13a:
            boolean r10 = r0.m15640y(r1, r11, r7)
            if (r10 == 0) goto L45
            float r5 = m15613I(r1, r5)
            r2.m15720z(r11, r5)
            goto L45
        L149:
            boolean r10 = r0.m15640y(r1, r11, r7)
            if (r10 == 0) goto L45
            double r5 = m15612H(r1, r5)
            r2.m15711q(r11, r5)
            goto L45
        L158:
            java.lang.Object r5 = r4.getObject(r1, r5)
            r0.m15607B(r2, r11, r5, r7)
            goto L45
        L161:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.p3 r6 = r0.m15629n(r7)
            com.google.android.gms.internal.measurement.C5541r3.m15850q(r10, r5, r2, r6)
            goto L45
        L174:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15857x(r10, r5, r2, r14)
            goto L45
        L183:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15856w(r10, r5, r2, r14)
            goto L45
        L192:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15855v(r10, r5, r2, r14)
            goto L45
        L1a1:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15854u(r10, r5, r2, r14)
            goto L45
        L1b0:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15846m(r10, r5, r2, r14)
            goto L45
        L1bf:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15859z(r10, r5, r2, r14)
            goto L45
        L1ce:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15843j(r10, r5, r2, r14)
            goto L45
        L1dd:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15847n(r10, r5, r2, r14)
            goto L45
        L1ec:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15848o(r10, r5, r2, r14)
            goto L45
        L1fb:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15851r(r10, r5, r2, r14)
            goto L45
        L20a:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15807B(r10, r5, r2, r14)
            goto L45
        L219:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15852s(r10, r5, r2, r14)
            goto L45
        L228:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15849p(r10, r5, r2, r14)
            goto L45
        L237:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15845l(r10, r5, r2, r14)
            goto L45
        L246:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            r11 = 0
            com.google.android.gms.internal.measurement.C5541r3.m15857x(r10, r5, r2, r11)
            goto L45
        L256:
            r11 = 0
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15856w(r10, r5, r2, r11)
            goto L45
        L266:
            r11 = 0
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15855v(r10, r5, r2, r11)
            goto L45
        L276:
            r11 = 0
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15854u(r10, r5, r2, r11)
            goto L45
        L286:
            r11 = 0
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15846m(r10, r5, r2, r11)
            goto L45
        L296:
            r11 = 0
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15859z(r10, r5, r2, r11)
            goto L45
        L2a6:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15844k(r10, r5, r2)
            goto L45
        L2b5:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.p3 r6 = r0.m15629n(r7)
            com.google.android.gms.internal.measurement.C5541r3.m15853t(r10, r5, r2, r6)
            goto L45
        L2c8:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15858y(r10, r5, r2)
            goto L45
        L2d7:
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            r12 = 0
            com.google.android.gms.internal.measurement.C5541r3.m15843j(r10, r5, r2, r12)
            goto L454
        L2e7:
            r12 = 0
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15847n(r10, r5, r2, r12)
            goto L454
        L2f7:
            r12 = 0
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15848o(r10, r5, r2, r12)
            goto L454
        L307:
            r12 = 0
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15851r(r10, r5, r2, r12)
            goto L454
        L317:
            r12 = 0
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15807B(r10, r5, r2, r12)
            goto L454
        L327:
            r12 = 0
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15852s(r10, r5, r2, r12)
            goto L454
        L337:
            r12 = 0
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15849p(r10, r5, r2, r12)
            goto L454
        L347:
            r12 = 0
            int[] r10 = r0.f21897a
            r10 = r10[r7]
            java.lang.Object r5 = r4.getObject(r1, r5)
            java.util.List r5 = (java.util.List) r5
            com.google.android.gms.internal.measurement.C5541r3.m15845l(r10, r5, r2, r12)
            goto L454
        L357:
            r12 = 0
            r10 = r8 & r13
            if (r10 == 0) goto L454
            java.lang.Object r5 = r4.getObject(r1, r5)
            com.google.android.gms.internal.measurement.p3 r6 = r0.m15629n(r7)
            r2.m15686B(r11, r5, r6)
            goto L454
        L369:
            r12 = 0
            r10 = r8 & r13
            if (r10 == 0) goto L454
            long r5 = r4.getLong(r1, r5)
            r2.m15698c(r11, r5)
            goto L454
        L377:
            r12 = 0
            r10 = r8 & r13
            if (r10 == 0) goto L454
            int r5 = r4.getInt(r1, r5)
            r2.m15696a(r11, r5)
            goto L454
        L385:
            r12 = 0
            r10 = r8 & r13
            if (r10 == 0) goto L454
            long r5 = r4.getLong(r1, r5)
            r2.m15694J(r11, r5)
            goto L454
        L393:
            r12 = 0
            r10 = r8 & r13
            if (r10 == 0) goto L454
            int r5 = r4.getInt(r1, r5)
            r2.m15692H(r11, r5)
            goto L454
        L3a1:
            r12 = 0
            r10 = r8 & r13
            if (r10 == 0) goto L454
            int r5 = r4.getInt(r1, r5)
            r2.m15714t(r11, r5)
            goto L454
        L3af:
            r12 = 0
            r10 = r8 & r13
            if (r10 == 0) goto L454
            int r5 = r4.getInt(r1, r5)
            r2.m15703h(r11, r5)
            goto L454
        L3bd:
            r12 = 0
            r10 = r8 & r13
            if (r10 == 0) goto L454
            java.lang.Object r5 = r4.getObject(r1, r5)
            com.google.android.gms.internal.measurement.zziy r5 = (com.google.android.gms.internal.measurement.zziy) r5
            r2.m15709o(r11, r5)
            goto L454
        L3cd:
            r12 = 0
            r10 = r8 & r13
            if (r10 == 0) goto L454
            java.lang.Object r5 = r4.getObject(r1, r5)
            com.google.android.gms.internal.measurement.p3 r6 = r0.m15629n(r7)
            r2.m15691G(r11, r5, r6)
            goto L454
        L3df:
            r12 = 0
            r10 = r8 & r13
            if (r10 == 0) goto L454
            java.lang.Object r5 = r4.getObject(r1, r5)
            m15608C(r11, r5, r2)
            goto L454
        L3ed:
            r12 = 0
            r10 = r8 & r13
            if (r10 == 0) goto L454
            boolean r5 = com.google.android.gms.internal.measurement.C5506l4.m15741B(r1, r5)
            r2.m15707m(r11, r5)
            goto L454
        L3fa:
            r12 = 0
            r10 = r8 & r13
            if (r10 == 0) goto L454
            int r5 = r4.getInt(r1, r5)
            r2.m15716v(r11, r5)
            goto L454
        L407:
            r12 = 0
            r10 = r8 & r13
            if (r10 == 0) goto L454
            long r5 = r4.getLong(r1, r5)
            r2.m15718x(r11, r5)
            goto L454
        L414:
            r12 = 0
            r10 = r8 & r13
            if (r10 == 0) goto L454
            int r5 = r4.getInt(r1, r5)
            r2.m15687C(r11, r5)
            goto L454
        L421:
            r12 = 0
            r10 = r8 & r13
            if (r10 == 0) goto L454
            long r5 = r4.getLong(r1, r5)
            r2.m15705j(r11, r5)
            goto L454
        L42e:
            r12 = 0
            r10 = r8 & r13
            if (r10 == 0) goto L454
            long r5 = r4.getLong(r1, r5)
            r2.m15689E(r11, r5)
            goto L454
        L43b:
            r12 = 0
            r10 = r8 & r13
            if (r10 == 0) goto L454
            float r5 = com.google.android.gms.internal.measurement.C5506l4.m15751g(r1, r5)
            r2.m15720z(r11, r5)
            goto L454
        L448:
            r12 = 0
            r10 = r8 & r13
            if (r10 == 0) goto L454
            double r5 = com.google.android.gms.internal.measurement.C5506l4.m15750f(r1, r5)
            r2.m15711q(r11, r5)
        L454:
            int r7 = r7 + 3
            r5 = 1048575(0xfffff, float:1.469367E-39)
            goto L17
        L45b:
            com.google.android.gms.internal.measurement.d4<?, ?> r3 = r0.f21908l
            java.lang.Object r1 = r3.mo15583c(r1)
            r3.mo15589i(r1, r2)
            return
        L465:
            com.google.android.gms.internal.measurement.n2<?> r2 = r0.f21909m
            r2.mo15779a(r1)
            r1 = 0
            goto L46d
        L46c:
            throw r1
        L46d:
            goto L46c
    }

    /* JADX INFO: renamed from: B */
    private final <K, V> void m15607B(com.google.android.gms.internal.measurement.C5498k2 r1, int r2, java.lang.Object r3, int r4) throws java.io.IOException {
            r0 = this;
            if (r3 != 0) goto L3
            return
        L3:
            java.lang.Object r1 = r0.m15630o(r4)
            com.google.android.gms.internal.measurement.zzkz r1 = (com.google.android.gms.internal.measurement.zzkz) r1
            r1 = 0
            throw r1
    }

    /* JADX INFO: renamed from: C */
    private static final void m15608C(int r1, java.lang.Object r2, com.google.android.gms.internal.measurement.C5498k2 r3) throws java.io.IOException {
            boolean r0 = r2 instanceof java.lang.String
            if (r0 == 0) goto La
            java.lang.String r2 = (java.lang.String) r2
            r3.m15701f(r1, r2)
            return
        La:
            com.google.android.gms.internal.measurement.zziy r2 = (com.google.android.gms.internal.measurement.zziy) r2
            r3.m15709o(r1, r2)
            return
    }

    /* JADX INFO: renamed from: E */
    static com.google.android.gms.internal.measurement.zzmj m15609E(java.lang.Object r2) {
            com.google.android.gms.internal.measurement.zzjz r2 = (com.google.android.gms.internal.measurement.zzjz) r2
            com.google.android.gms.internal.measurement.zzmj r0 = r2.zzc
            com.google.android.gms.internal.measurement.zzmj r1 = com.google.android.gms.internal.measurement.zzmj.m16688c()
            if (r0 != r1) goto L10
            com.google.android.gms.internal.measurement.zzmj r0 = com.google.android.gms.internal.measurement.zzmj.m16690e()
            r2.zzc = r0
        L10:
            return r0
    }

    /* JADX INFO: renamed from: F */
    static <T> com.google.android.gms.internal.measurement.C5481h3<T> m15610F(java.lang.Class<T> r6, com.google.android.gms.internal.measurement.InterfaceC5463e3 r7, com.google.android.gms.internal.measurement.C5493j3 r8, com.google.android.gms.internal.measurement.AbstractC5574x2 r9, com.google.android.gms.internal.measurement.AbstractC5458d4<?, ?> r10, com.google.android.gms.internal.measurement.AbstractC5516n2<?> r11, com.google.android.gms.internal.measurement.C5451c3 r12) {
            boolean r6 = r7 instanceof com.google.android.gms.internal.measurement.C5523o3
            if (r6 == 0) goto L11
            r0 = r7
            com.google.android.gms.internal.measurement.o3 r0 = (com.google.android.gms.internal.measurement.C5523o3) r0
            r1 = r8
            r2 = r9
            r3 = r10
            r4 = r11
            r5 = r12
            com.google.android.gms.internal.measurement.h3 r6 = m15611G(r0, r1, r2, r3, r4, r5)
            return r6
        L11:
            com.google.android.gms.internal.measurement.b4 r7 = (com.google.android.gms.internal.measurement.C5446b4) r7
            r6 = 0
            throw r6
    }

    /* JADX INFO: renamed from: G */
    static <T> com.google.android.gms.internal.measurement.C5481h3<T> m15611G(com.google.android.gms.internal.measurement.C5523o3 r34, com.google.android.gms.internal.measurement.C5493j3 r35, com.google.android.gms.internal.measurement.AbstractC5574x2 r36, com.google.android.gms.internal.measurement.AbstractC5458d4<?, ?> r37, com.google.android.gms.internal.measurement.AbstractC5516n2<?> r38, com.google.android.gms.internal.measurement.C5451c3 r39) {
            int r0 = r34.zzc()
            r1 = 0
            r3 = 2
            if (r0 != r3) goto La
            r10 = 1
            goto Lb
        La:
            r10 = 0
        Lb:
            java.lang.String r0 = r34.m15787a()
            int r3 = r0.length()
            char r4 = r0.charAt(r1)
            r5 = 55296(0xd800, float:7.7486E-41)
            if (r4 < r5) goto L27
            r4 = 1
        L1d:
            int r6 = r4 + 1
            char r4 = r0.charAt(r4)
            if (r4 < r5) goto L28
            r4 = r6
            goto L1d
        L27:
            r6 = 1
        L28:
            int r4 = r6 + 1
            char r6 = r0.charAt(r6)
            if (r6 < r5) goto L47
            r6 = r6 & 8191(0x1fff, float:1.1478E-41)
            r8 = 13
        L34:
            int r9 = r4 + 1
            char r4 = r0.charAt(r4)
            if (r4 < r5) goto L44
            r4 = r4 & 8191(0x1fff, float:1.1478E-41)
            int r4 = r4 << r8
            r6 = r6 | r4
            int r8 = r8 + 13
            r4 = r9
            goto L34
        L44:
            int r4 = r4 << r8
            r6 = r6 | r4
            r4 = r9
        L47:
            if (r6 != 0) goto L56
            int[] r6 = com.google.android.gms.internal.measurement.C5481h3.f21895o
            r13 = r6
            r6 = 0
            r8 = 0
            r9 = 0
            r11 = 0
            r12 = 0
            r14 = 0
            r16 = 0
            goto L165
        L56:
            int r6 = r4 + 1
            char r4 = r0.charAt(r4)
            if (r4 < r5) goto L75
            r4 = r4 & 8191(0x1fff, float:1.1478E-41)
            r8 = 13
        L62:
            int r9 = r6 + 1
            char r6 = r0.charAt(r6)
            if (r6 < r5) goto L72
            r6 = r6 & 8191(0x1fff, float:1.1478E-41)
            int r6 = r6 << r8
            r4 = r4 | r6
            int r8 = r8 + 13
            r6 = r9
            goto L62
        L72:
            int r6 = r6 << r8
            r4 = r4 | r6
            r6 = r9
        L75:
            int r8 = r6 + 1
            char r6 = r0.charAt(r6)
            if (r6 < r5) goto L94
            r6 = r6 & 8191(0x1fff, float:1.1478E-41)
            r9 = 13
        L81:
            int r11 = r8 + 1
            char r8 = r0.charAt(r8)
            if (r8 < r5) goto L91
            r8 = r8 & 8191(0x1fff, float:1.1478E-41)
            int r8 = r8 << r9
            r6 = r6 | r8
            int r9 = r9 + 13
            r8 = r11
            goto L81
        L91:
            int r8 = r8 << r9
            r6 = r6 | r8
            r8 = r11
        L94:
            int r9 = r8 + 1
            char r8 = r0.charAt(r8)
            if (r8 < r5) goto Lb3
            r8 = r8 & 8191(0x1fff, float:1.1478E-41)
            r11 = 13
        La0:
            int r12 = r9 + 1
            char r9 = r0.charAt(r9)
            if (r9 < r5) goto Lb0
            r9 = r9 & 8191(0x1fff, float:1.1478E-41)
            int r9 = r9 << r11
            r8 = r8 | r9
            int r11 = r11 + 13
            r9 = r12
            goto La0
        Lb0:
            int r9 = r9 << r11
            r8 = r8 | r9
            r9 = r12
        Lb3:
            int r11 = r9 + 1
            char r9 = r0.charAt(r9)
            if (r9 < r5) goto Ld2
            r9 = r9 & 8191(0x1fff, float:1.1478E-41)
            r12 = 13
        Lbf:
            int r13 = r11 + 1
            char r11 = r0.charAt(r11)
            if (r11 < r5) goto Lcf
            r11 = r11 & 8191(0x1fff, float:1.1478E-41)
            int r11 = r11 << r12
            r9 = r9 | r11
            int r12 = r12 + 13
            r11 = r13
            goto Lbf
        Lcf:
            int r11 = r11 << r12
            r9 = r9 | r11
            r11 = r13
        Ld2:
            int r12 = r11 + 1
            char r11 = r0.charAt(r11)
            if (r11 < r5) goto Lf1
            r11 = r11 & 8191(0x1fff, float:1.1478E-41)
            r13 = 13
        Lde:
            int r14 = r12 + 1
            char r12 = r0.charAt(r12)
            if (r12 < r5) goto Lee
            r12 = r12 & 8191(0x1fff, float:1.1478E-41)
            int r12 = r12 << r13
            r11 = r11 | r12
            int r13 = r13 + 13
            r12 = r14
            goto Lde
        Lee:
            int r12 = r12 << r13
            r11 = r11 | r12
            r12 = r14
        Lf1:
            int r13 = r12 + 1
            char r12 = r0.charAt(r12)
            if (r12 < r5) goto L110
            r12 = r12 & 8191(0x1fff, float:1.1478E-41)
            r14 = 13
        Lfd:
            int r15 = r13 + 1
            char r13 = r0.charAt(r13)
            if (r13 < r5) goto L10d
            r13 = r13 & 8191(0x1fff, float:1.1478E-41)
            int r13 = r13 << r14
            r12 = r12 | r13
            int r14 = r14 + 13
            r13 = r15
            goto Lfd
        L10d:
            int r13 = r13 << r14
            r12 = r12 | r13
            r13 = r15
        L110:
            int r14 = r13 + 1
            char r13 = r0.charAt(r13)
            if (r13 < r5) goto L131
            r13 = r13 & 8191(0x1fff, float:1.1478E-41)
            r15 = 13
        L11c:
            int r16 = r14 + 1
            char r14 = r0.charAt(r14)
            if (r14 < r5) goto L12d
            r14 = r14 & 8191(0x1fff, float:1.1478E-41)
            int r14 = r14 << r15
            r13 = r13 | r14
            int r15 = r15 + 13
            r14 = r16
            goto L11c
        L12d:
            int r14 = r14 << r15
            r13 = r13 | r14
            r14 = r16
        L131:
            int r15 = r14 + 1
            char r14 = r0.charAt(r14)
            if (r14 < r5) goto L154
            r14 = r14 & 8191(0x1fff, float:1.1478E-41)
            r16 = 13
        L13d:
            int r17 = r15 + 1
            char r15 = r0.charAt(r15)
            if (r15 < r5) goto L14f
            r15 = r15 & 8191(0x1fff, float:1.1478E-41)
            int r15 = r15 << r16
            r14 = r14 | r15
            int r16 = r16 + 13
            r15 = r17
            goto L13d
        L14f:
            int r15 = r15 << r16
            r14 = r14 | r15
            r15 = r17
        L154:
            int r16 = r14 + r12
            int r13 = r16 + r13
            int[] r13 = new int[r13]
            int r16 = r4 + r4
            int r16 = r16 + r6
            r6 = r4
            r4 = r15
            r33 = r12
            r12 = r9
            r9 = r33
        L165:
            sun.misc.Unsafe r15 = com.google.android.gms.internal.measurement.C5481h3.f21896p
            java.lang.Object[] r17 = r34.m15788b()
            com.google.android.gms.internal.measurement.zzlg r18 = r34.zza()
            java.lang.Class r1 = r18.getClass()
            int r7 = r11 * 3
            int[] r7 = new int[r7]
            int r11 = r11 + r11
            java.lang.Object[] r11 = new java.lang.Object[r11]
            int r21 = r14 + r9
            r22 = r14
            r23 = r21
            r9 = 0
            r20 = 0
        L183:
            if (r4 >= r3) goto L3ca
            int r24 = r4 + 1
            char r4 = r0.charAt(r4)
            if (r4 < r5) goto L1ab
            r4 = r4 & 8191(0x1fff, float:1.1478E-41)
            r2 = r24
            r24 = 13
        L193:
            int r26 = r2 + 1
            char r2 = r0.charAt(r2)
            if (r2 < r5) goto L1a5
            r2 = r2 & 8191(0x1fff, float:1.1478E-41)
            int r2 = r2 << r24
            r4 = r4 | r2
            int r24 = r24 + 13
            r2 = r26
            goto L193
        L1a5:
            int r2 = r2 << r24
            r4 = r4 | r2
            r2 = r26
            goto L1ad
        L1ab:
            r2 = r24
        L1ad:
            int r24 = r2 + 1
            char r2 = r0.charAt(r2)
            if (r2 < r5) goto L1da
            r2 = r2 & 8191(0x1fff, float:1.1478E-41)
            r5 = r24
            r24 = 13
        L1bb:
            int r27 = r5 + 1
            char r5 = r0.charAt(r5)
            r28 = r3
            r3 = 55296(0xd800, float:7.7486E-41)
            if (r5 < r3) goto L1d4
            r3 = r5 & 8191(0x1fff, float:1.1478E-41)
            int r3 = r3 << r24
            r2 = r2 | r3
            int r24 = r24 + 13
            r5 = r27
            r3 = r28
            goto L1bb
        L1d4:
            int r3 = r5 << r24
            r2 = r2 | r3
            r3 = r27
            goto L1de
        L1da:
            r28 = r3
            r3 = r24
        L1de:
            r5 = r2 & 255(0xff, float:3.57E-43)
            r24 = r14
            r14 = r2 & 1024(0x400, float:1.435E-42)
            if (r14 == 0) goto L1ec
            int r14 = r20 + 1
            r13[r20] = r9
            r20 = r14
        L1ec:
            r14 = 51
            if (r5 < r14) goto L295
            int r14 = r3 + 1
            char r3 = r0.charAt(r3)
            r27 = r14
            r14 = 55296(0xd800, float:7.7486E-41)
            if (r3 < r14) goto L222
            r3 = r3 & 8191(0x1fff, float:1.1478E-41)
            r14 = r27
            r27 = 13
        L203:
            int r31 = r14 + 1
            char r14 = r0.charAt(r14)
            r32 = r12
            r12 = 55296(0xd800, float:7.7486E-41)
            if (r14 < r12) goto L21c
            r12 = r14 & 8191(0x1fff, float:1.1478E-41)
            int r12 = r12 << r27
            r3 = r3 | r12
            int r27 = r27 + 13
            r14 = r31
            r12 = r32
            goto L203
        L21c:
            int r12 = r14 << r27
            r3 = r3 | r12
            r14 = r31
            goto L226
        L222:
            r32 = r12
            r14 = r27
        L226:
            int r12 = r5 + (-51)
            r27 = r14
            r14 = 9
            if (r12 == r14) goto L247
            r14 = 17
            if (r12 != r14) goto L233
            goto L247
        L233:
            r14 = 12
            if (r12 != r14) goto L256
            if (r10 != 0) goto L256
            int r12 = r9 / 3
            int r14 = r16 + 1
            int r12 = r12 + r12
            r25 = 1
            int r12 = r12 + 1
            r16 = r17[r16]
            r11[r12] = r16
            goto L254
        L247:
            int r12 = r9 / 3
            int r14 = r16 + 1
            int r12 = r12 + r12
            r25 = 1
            int r12 = r12 + 1
            r16 = r17[r16]
            r11[r12] = r16
        L254:
            r16 = r14
        L256:
            int r3 = r3 + r3
            r12 = r17[r3]
            boolean r14 = r12 instanceof java.lang.reflect.Field
            if (r14 == 0) goto L260
            java.lang.reflect.Field r12 = (java.lang.reflect.Field) r12
            goto L268
        L260:
            java.lang.String r12 = (java.lang.String) r12
            java.lang.reflect.Field r12 = m15631p(r1, r12)
            r17[r3] = r12
        L268:
            r31 = r7
            r14 = r8
            long r7 = r15.objectFieldOffset(r12)
            int r8 = (int) r7
            int r3 = r3 + 1
            r7 = r17[r3]
            boolean r12 = r7 instanceof java.lang.reflect.Field
            if (r12 == 0) goto L27b
            java.lang.reflect.Field r7 = (java.lang.reflect.Field) r7
            goto L283
        L27b:
            java.lang.String r7 = (java.lang.String) r7
            java.lang.reflect.Field r7 = m15631p(r1, r7)
            r17[r3] = r7
        L283:
            r3 = r8
            long r7 = r15.objectFieldOffset(r7)
            int r8 = (int) r7
            r30 = r0
            r7 = r1
            r1 = r8
            r29 = r11
            r25 = 1
            r8 = r3
            r3 = 0
            goto L391
        L295:
            r31 = r7
            r14 = r8
            r32 = r12
            int r7 = r16 + 1
            r8 = r17[r16]
            java.lang.String r8 = (java.lang.String) r8
            java.lang.reflect.Field r8 = m15631p(r1, r8)
            r12 = 9
            if (r5 == r12) goto L30d
            r12 = 17
            if (r5 != r12) goto L2ad
            goto L30d
        L2ad:
            r12 = 27
            if (r5 == r12) goto L2fd
            r12 = 49
            if (r5 != r12) goto L2b6
            goto L2fd
        L2b6:
            r12 = 12
            if (r5 == r12) goto L2ed
            r12 = 30
            if (r5 == r12) goto L2ed
            r12 = 44
            if (r5 != r12) goto L2c3
            goto L2ed
        L2c3:
            r12 = 50
            if (r5 != r12) goto L2e3
            int r12 = r22 + 1
            r13[r22] = r9
            int r22 = r9 / 3
            int r22 = r22 + r22
            int r27 = r7 + 1
            r7 = r17[r7]
            r11[r22] = r7
            r7 = r2 & 2048(0x800, float:2.87E-42)
            if (r7 == 0) goto L2e6
            int r7 = r27 + 1
            int r22 = r22 + 1
            r27 = r17[r27]
            r11[r22] = r27
            r22 = r12
        L2e3:
            r25 = 1
            goto L31a
        L2e6:
            r22 = r12
            r12 = r27
            r25 = 1
            goto L31b
        L2ed:
            if (r10 != 0) goto L2e3
            int r12 = r9 / 3
            int r27 = r7 + 1
            int r12 = r12 + r12
            r25 = 1
            int r12 = r12 + 1
            r7 = r17[r7]
            r11[r12] = r7
            goto L30a
        L2fd:
            r25 = 1
            int r12 = r9 / 3
            int r27 = r7 + 1
            int r12 = r12 + r12
            int r12 = r12 + 1
            r7 = r17[r7]
            r11[r12] = r7
        L30a:
            r12 = r27
            goto L31b
        L30d:
            r25 = 1
            int r12 = r9 / 3
            int r12 = r12 + r12
            int r12 = r12 + 1
            java.lang.Class r27 = r8.getType()
            r11[r12] = r27
        L31a:
            r12 = r7
        L31b:
            long r7 = r15.objectFieldOffset(r8)
            int r8 = (int) r7
            r7 = r2 & 4096(0x1000, float:5.74E-42)
            r27 = 1048575(0xfffff, float:1.469367E-39)
            r29 = r11
            r11 = 4096(0x1000, float:5.74E-42)
            if (r7 != r11) goto L378
            r7 = 17
            if (r5 > r7) goto L378
            int r7 = r3 + 1
            char r3 = r0.charAt(r3)
            r11 = 55296(0xd800, float:7.7486E-41)
            if (r3 < r11) goto L354
            r3 = r3 & 8191(0x1fff, float:1.1478E-41)
            r26 = 13
        L33e:
            int r27 = r7 + 1
            char r7 = r0.charAt(r7)
            if (r7 < r11) goto L350
            r7 = r7 & 8191(0x1fff, float:1.1478E-41)
            int r7 = r7 << r26
            r3 = r3 | r7
            int r26 = r26 + 13
            r7 = r27
            goto L33e
        L350:
            int r7 = r7 << r26
            r3 = r3 | r7
            goto L356
        L354:
            r27 = r7
        L356:
            int r7 = r6 + r6
            int r26 = r3 / 32
            int r7 = r7 + r26
            r11 = r17[r7]
            r30 = r0
            boolean r0 = r11 instanceof java.lang.reflect.Field
            if (r0 == 0) goto L367
            java.lang.reflect.Field r11 = (java.lang.reflect.Field) r11
            goto L36f
        L367:
            java.lang.String r11 = (java.lang.String) r11
            java.lang.reflect.Field r11 = m15631p(r1, r11)
            r17[r7] = r11
        L36f:
            r7 = r1
            long r0 = r15.objectFieldOffset(r11)
            int r1 = (int) r0
            int r3 = r3 % 32
            goto L381
        L378:
            r30 = r0
            r7 = r1
            r27 = r3
            r1 = 1048575(0xfffff, float:1.469367E-39)
            r3 = 0
        L381:
            r0 = 18
            if (r5 < r0) goto L38f
            r0 = 49
            if (r5 > r0) goto L38f
            int r0 = r23 + 1
            r13[r23] = r8
            r23 = r0
        L38f:
            r16 = r12
        L391:
            int r0 = r9 + 1
            r31[r9] = r4
            int r4 = r0 + 1
            r9 = r2 & 512(0x200, float:7.17E-43)
            if (r9 == 0) goto L39e
            r9 = 536870912(0x20000000, float:1.0842022E-19)
            goto L39f
        L39e:
            r9 = 0
        L39f:
            r2 = r2 & 256(0x100, float:3.59E-43)
            if (r2 == 0) goto L3a6
            r2 = 268435456(0x10000000, float:2.524355E-29)
            goto L3a7
        L3a6:
            r2 = 0
        L3a7:
            r2 = r2 | r9
            int r5 = r5 << 20
            r2 = r2 | r5
            r2 = r2 | r8
            r31[r0] = r2
            int r9 = r4 + 1
            int r0 = r3 << 20
            r0 = r0 | r1
            r31[r4] = r0
            r1 = r7
            r8 = r14
            r14 = r24
            r4 = r27
            r3 = r28
            r11 = r29
            r0 = r30
            r7 = r31
            r12 = r32
            r5 = 55296(0xd800, float:7.7486E-41)
            goto L183
        L3ca:
            r31 = r7
            r29 = r11
            r32 = r12
            r24 = r14
            r14 = r8
            com.google.android.gms.internal.measurement.h3 r0 = new com.google.android.gms.internal.measurement.h3
            r4 = r0
            com.google.android.gms.internal.measurement.zzlg r9 = r34.zza()
            r11 = 0
            r1 = r29
            r20 = 0
            r5 = r31
            r6 = r1
            r7 = r14
            r8 = r32
            r12 = r13
            r13 = r24
            r14 = r21
            r15 = r35
            r16 = r36
            r17 = r37
            r18 = r38
            r19 = r39
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            return r0
    }

    /* JADX INFO: renamed from: H */
    private static <T> double m15612H(T r0, long r1) {
            java.lang.Object r0 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r0, r1)
            java.lang.Double r0 = (java.lang.Double) r0
            double r0 = r0.doubleValue()
            return r0
    }

    /* JADX INFO: renamed from: I */
    private static <T> float m15613I(T r0, long r1) {
            java.lang.Object r0 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r0, r1)
            java.lang.Float r0 = (java.lang.Float) r0
            float r0 = r0.floatValue()
            return r0
    }

    /* JADX INFO: renamed from: J */
    private final int m15614J(T r15) {
            r14 = this;
            sun.misc.Unsafe r0 = com.google.android.gms.internal.measurement.C5481h3.f21896p
            r1 = 1048575(0xfffff, float:1.469367E-39)
            r2 = 0
            r3 = 0
            r4 = 0
            r5 = 0
            r6 = 1048575(0xfffff, float:1.469367E-39)
        Lc:
            int[] r7 = r14.f21897a
            int r7 = r7.length
            if (r3 >= r7) goto L52b
            int r7 = r14.m15626k(r3)
            int[] r8 = r14.f21897a
            r8 = r8[r3]
            int r9 = m15625j(r7)
            r10 = 17
            r11 = 1
            if (r9 > r10) goto L37
            int[] r10 = r14.f21897a
            int r12 = r3 + 2
            r10 = r10[r12]
            r12 = r10 & r1
            int r10 = r10 >>> 20
            int r10 = r11 << r10
            if (r12 == r6) goto L38
            long r5 = (long) r12
            int r5 = r0.getInt(r15, r5)
            r6 = r12
            goto L38
        L37:
            r10 = 0
        L38:
            r7 = r7 & r1
            long r12 = (long) r7
            r7 = 63
            switch(r9) {
                case 0: goto L519;
                case 1: goto L50b;
                case 2: goto L4f6;
                case 3: goto L4e3;
                case 4: goto L4ce;
                case 5: goto L4c3;
                case 6: goto L4b8;
                case 7: goto L4ab;
                case 8: goto L481;
                case 9: goto L46f;
                case 10: goto L453;
                case 11: goto L43f;
                case 12: goto L42b;
                case 13: goto L41f;
                case 14: goto L413;
                case 15: goto L3fa;
                case 16: goto L3e2;
                case 17: goto L3cf;
                case 18: goto L3c2;
                case 19: goto L3b7;
                case 20: goto L3ac;
                case 21: goto L3a1;
                case 22: goto L396;
                case 23: goto L38b;
                case 24: goto L380;
                case 25: goto L375;
                case 26: goto L36a;
                case 27: goto L35b;
                case 28: goto L34f;
                case 29: goto L343;
                case 30: goto L337;
                case 31: goto L32b;
                case 32: goto L31f;
                case 33: goto L313;
                case 34: goto L307;
                case 35: goto L2f0;
                case 36: goto L2db;
                case 37: goto L2c6;
                case 38: goto L2b1;
                case 39: goto L29c;
                case 40: goto L287;
                case 41: goto L271;
                case 42: goto L25b;
                case 43: goto L245;
                case 44: goto L22f;
                case 45: goto L219;
                case 46: goto L203;
                case 47: goto L1ed;
                case 48: goto L1d7;
                case 49: goto L1c7;
                case 50: goto L1ba;
                case 51: goto L1ac;
                case 52: goto L19e;
                case 53: goto L188;
                case 54: goto L172;
                case 55: goto L15c;
                case 56: goto L14e;
                case 57: goto L140;
                case 58: goto L132;
                case 59: goto L104;
                case 60: goto Lf0;
                case 61: goto Ld4;
                case 62: goto Lbe;
                case 63: goto La8;
                case 64: goto L9a;
                case 65: goto L8c;
                case 66: goto L71;
                case 67: goto L57;
                case 68: goto L41;
                default: goto L3f;
            }
        L3f:
            goto L527
        L41:
            boolean r7 = r14.m15640y(r15, r8, r3)
            if (r7 == 0) goto L527
            java.lang.Object r7 = r0.getObject(r15, r12)
            com.google.android.gms.internal.measurement.zzlg r7 = (com.google.android.gms.internal.measurement.zzlg) r7
            com.google.android.gms.internal.measurement.p3 r9 = r14.m15629n(r3)
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16625y(r8, r7, r9)
            goto L3cc
        L57:
            boolean r9 = r14.m15640y(r15, r8, r3)
            if (r9 == 0) goto L527
            long r9 = m15627l(r15, r12)
            int r8 = r8 << 3
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16620a(r8)
            long r11 = r9 + r9
            long r9 = r9 >> r7
            long r9 = r9 ^ r11
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16621b(r9)
            goto L4e0
        L71:
            boolean r7 = r14.m15640y(r15, r8, r3)
            if (r7 == 0) goto L527
            int r7 = m15616L(r15, r12)
            int r8 = r8 << 3
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16620a(r8)
            int r9 = r7 + r7
            int r7 = r7 >> 31
            r7 = r7 ^ r9
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L4e0
        L8c:
            boolean r7 = r14.m15640y(r15, r8, r3)
            if (r7 == 0) goto L527
            int r7 = r8 << 3
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L523
        L9a:
            boolean r7 = r14.m15640y(r15, r8, r3)
            if (r7 == 0) goto L527
            int r7 = r8 << 3
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L515
        La8:
            boolean r7 = r14.m15640y(r15, r8, r3)
            if (r7 == 0) goto L527
            int r7 = m15616L(r15, r12)
            int r8 = r8 << 3
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16620a(r8)
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16626z(r7)
            goto L4e0
        Lbe:
            boolean r7 = r14.m15640y(r15, r8, r3)
            if (r7 == 0) goto L527
            int r7 = m15616L(r15, r12)
            int r8 = r8 << 3
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16620a(r8)
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L4e0
        Ld4:
            boolean r7 = r14.m15640y(r15, r8, r3)
            if (r7 == 0) goto L527
            java.lang.Object r7 = r0.getObject(r15, r12)
            com.google.android.gms.internal.measurement.zziy r7 = (com.google.android.gms.internal.measurement.zziy) r7
            int r8 = r8 << 3
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16620a(r8)
            int r7 = r7.mo15592j()
            int r9 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L46b
        Lf0:
            boolean r7 = r14.m15640y(r15, r8, r3)
            if (r7 == 0) goto L527
            java.lang.Object r7 = r0.getObject(r15, r12)
            com.google.android.gms.internal.measurement.p3 r9 = r14.m15629n(r3)
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15822Q(r8, r7, r9)
            goto L3cc
        L104:
            boolean r7 = r14.m15640y(r15, r8, r3)
            if (r7 == 0) goto L527
            java.lang.Object r7 = r0.getObject(r15, r12)
            boolean r9 = r7 instanceof com.google.android.gms.internal.measurement.zziy
            if (r9 == 0) goto L124
            com.google.android.gms.internal.measurement.zziy r7 = (com.google.android.gms.internal.measurement.zziy) r7
            int r8 = r8 << 3
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16620a(r8)
            int r7 = r7.mo15592j()
            int r9 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L46b
        L124:
            java.lang.String r7 = (java.lang.String) r7
            int r8 = r8 << 3
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16620a(r8)
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16618C(r7)
            goto L4e0
        L132:
            boolean r7 = r14.m15640y(r15, r8, r3)
            if (r7 == 0) goto L527
            int r7 = r8 << 3
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L4b5
        L140:
            boolean r7 = r14.m15640y(r15, r8, r3)
            if (r7 == 0) goto L527
            int r7 = r8 << 3
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L515
        L14e:
            boolean r7 = r14.m15640y(r15, r8, r3)
            if (r7 == 0) goto L527
            int r7 = r8 << 3
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L523
        L15c:
            boolean r7 = r14.m15640y(r15, r8, r3)
            if (r7 == 0) goto L527
            int r7 = m15616L(r15, r12)
            int r8 = r8 << 3
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16620a(r8)
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16626z(r7)
            goto L4e0
        L172:
            boolean r7 = r14.m15640y(r15, r8, r3)
            if (r7 == 0) goto L527
            long r9 = m15627l(r15, r12)
            int r7 = r8 << 3
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16621b(r9)
            goto L508
        L188:
            boolean r7 = r14.m15640y(r15, r8, r3)
            if (r7 == 0) goto L527
            long r9 = m15627l(r15, r12)
            int r7 = r8 << 3
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16621b(r9)
            goto L508
        L19e:
            boolean r7 = r14.m15640y(r15, r8, r3)
            if (r7 == 0) goto L527
            int r7 = r8 << 3
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L515
        L1ac:
            boolean r7 = r14.m15640y(r15, r8, r3)
            if (r7 == 0) goto L527
            int r7 = r8 << 3
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L523
        L1ba:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.lang.Object r9 = r14.m15630o(r3)
            com.google.android.gms.internal.measurement.C5451c3.m15576a(r8, r7, r9)
            goto L527
        L1c7:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            com.google.android.gms.internal.measurement.p3 r9 = r14.m15629n(r3)
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15817L(r8, r7, r9)
            goto L3cc
        L1d7:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15827V(r7)
            if (r7 <= 0) goto L527
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16619D(r8)
            int r9 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L304
        L1ed:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15825T(r7)
            if (r7 <= 0) goto L527
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16619D(r8)
            int r9 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L304
        L203:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15816K(r7)
            if (r7 <= 0) goto L527
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16619D(r8)
            int r9 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L304
        L219:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15814I(r7)
            if (r7 <= 0) goto L527
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16619D(r8)
            int r9 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L304
        L22f:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15812G(r7)
            if (r7 <= 0) goto L527
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16619D(r8)
            int r9 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L304
        L245:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15830Y(r7)
            if (r7 <= 0) goto L527
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16619D(r8)
            int r9 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L304
        L25b:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15809D(r7)
            if (r7 <= 0) goto L527
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16619D(r8)
            int r9 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L304
        L271:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15814I(r7)
            if (r7 <= 0) goto L527
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16619D(r8)
            int r9 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L304
        L287:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15816K(r7)
            if (r7 <= 0) goto L527
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16619D(r8)
            int r9 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L304
        L29c:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15819N(r7)
            if (r7 <= 0) goto L527
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16619D(r8)
            int r9 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L304
        L2b1:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15833a0(r7)
            if (r7 <= 0) goto L527
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16619D(r8)
            int r9 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L304
        L2c6:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15821P(r7)
            if (r7 <= 0) goto L527
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16619D(r8)
            int r9 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L304
        L2db:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15814I(r7)
            if (r7 <= 0) goto L527
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16619D(r8)
            int r9 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L304
        L2f0:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15816K(r7)
            if (r7 <= 0) goto L527
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16619D(r8)
            int r9 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
        L304:
            int r8 = r8 + r9
            goto L4e0
        L307:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15826U(r8, r7, r2)
            goto L3cc
        L313:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15824S(r8, r7, r2)
            goto L3cc
        L31f:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15815J(r8, r7, r2)
            goto L3cc
        L32b:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15813H(r8, r7, r2)
            goto L3cc
        L337:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15811F(r8, r7, r2)
            goto L3cc
        L343:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15829X(r8, r7, r2)
            goto L3cc
        L34f:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15810E(r8, r7)
            goto L3cc
        L35b:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            com.google.android.gms.internal.measurement.p3 r9 = r14.m15629n(r3)
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15823R(r8, r7, r9)
            goto L3cc
        L36a:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15828W(r8, r7)
            goto L3cc
        L375:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15806A(r8, r7, r2)
            goto L3cc
        L380:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15813H(r8, r7, r2)
            goto L3cc
        L38b:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15815J(r8, r7, r2)
            goto L3cc
        L396:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15818M(r8, r7, r2)
            goto L3cc
        L3a1:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15831Z(r8, r7, r2)
            goto L3cc
        L3ac:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15820O(r8, r7, r2)
            goto L3cc
        L3b7:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15813H(r8, r7, r2)
            goto L3cc
        L3c2:
            java.lang.Object r7 = r0.getObject(r15, r12)
            java.util.List r7 = (java.util.List) r7
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15815J(r8, r7, r2)
        L3cc:
            int r4 = r4 + r7
            goto L527
        L3cf:
            r7 = r5 & r10
            if (r7 == 0) goto L527
            java.lang.Object r7 = r0.getObject(r15, r12)
            com.google.android.gms.internal.measurement.zzlg r7 = (com.google.android.gms.internal.measurement.zzlg) r7
            com.google.android.gms.internal.measurement.p3 r9 = r14.m15629n(r3)
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16625y(r8, r7, r9)
            goto L3cc
        L3e2:
            r9 = r5 & r10
            if (r9 == 0) goto L527
            long r9 = r0.getLong(r15, r12)
            int r8 = r8 << 3
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16620a(r8)
            long r11 = r9 + r9
            long r9 = r9 >> r7
            long r9 = r9 ^ r11
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16621b(r9)
            goto L4e0
        L3fa:
            r7 = r5 & r10
            if (r7 == 0) goto L527
            int r7 = r0.getInt(r15, r12)
            int r8 = r8 << 3
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16620a(r8)
            int r9 = r7 + r7
            int r7 = r7 >> 31
            r7 = r7 ^ r9
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L4e0
        L413:
            r7 = r5 & r10
            if (r7 == 0) goto L527
            int r7 = r8 << 3
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L523
        L41f:
            r7 = r5 & r10
            if (r7 == 0) goto L527
            int r7 = r8 << 3
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L515
        L42b:
            r7 = r5 & r10
            if (r7 == 0) goto L527
            int r7 = r0.getInt(r15, r12)
            int r8 = r8 << 3
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16620a(r8)
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16626z(r7)
            goto L4e0
        L43f:
            r7 = r5 & r10
            if (r7 == 0) goto L527
            int r7 = r0.getInt(r15, r12)
            int r8 = r8 << 3
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16620a(r8)
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L4e0
        L453:
            r7 = r5 & r10
            if (r7 == 0) goto L527
            java.lang.Object r7 = r0.getObject(r15, r12)
            com.google.android.gms.internal.measurement.zziy r7 = (com.google.android.gms.internal.measurement.zziy) r7
            int r8 = r8 << 3
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16620a(r8)
            int r7 = r7.mo15592j()
            int r9 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
        L46b:
            int r9 = r9 + r7
            int r8 = r8 + r9
            goto L4e1
        L46f:
            r7 = r5 & r10
            if (r7 == 0) goto L527
            java.lang.Object r7 = r0.getObject(r15, r12)
            com.google.android.gms.internal.measurement.p3 r9 = r14.m15629n(r3)
            int r7 = com.google.android.gms.internal.measurement.C5541r3.m15822Q(r8, r7, r9)
            goto L3cc
        L481:
            r7 = r5 & r10
            if (r7 == 0) goto L527
            java.lang.Object r7 = r0.getObject(r15, r12)
            boolean r9 = r7 instanceof com.google.android.gms.internal.measurement.zziy
            if (r9 == 0) goto L49e
            com.google.android.gms.internal.measurement.zziy r7 = (com.google.android.gms.internal.measurement.zziy) r7
            int r8 = r8 << 3
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16620a(r8)
            int r7 = r7.mo15592j()
            int r9 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L46b
        L49e:
            java.lang.String r7 = (java.lang.String) r7
            int r8 = r8 << 3
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16620a(r8)
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16618C(r7)
            goto L4e0
        L4ab:
            r7 = r5 & r10
            if (r7 == 0) goto L527
            int r7 = r8 << 3
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
        L4b5:
            int r7 = r7 + r11
            goto L3cc
        L4b8:
            r7 = r5 & r10
            if (r7 == 0) goto L527
            int r7 = r8 << 3
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L515
        L4c3:
            r7 = r5 & r10
            if (r7 == 0) goto L527
            int r7 = r8 << 3
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            goto L523
        L4ce:
            r7 = r5 & r10
            if (r7 == 0) goto L527
            int r7 = r0.getInt(r15, r12)
            int r8 = r8 << 3
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16620a(r8)
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16626z(r7)
        L4e0:
            int r8 = r8 + r7
        L4e1:
            int r4 = r4 + r8
            goto L527
        L4e3:
            r7 = r5 & r10
            if (r7 == 0) goto L527
            long r9 = r0.getLong(r15, r12)
            int r7 = r8 << 3
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16621b(r9)
            goto L508
        L4f6:
            r7 = r5 & r10
            if (r7 == 0) goto L527
            long r9 = r0.getLong(r15, r12)
            int r7 = r8 << 3
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
            int r8 = com.google.android.gms.internal.measurement.zzjg.m16621b(r9)
        L508:
            int r7 = r7 + r8
            goto L3cc
        L50b:
            r7 = r5 & r10
            if (r7 == 0) goto L527
            int r7 = r8 << 3
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
        L515:
            int r7 = r7 + 4
            goto L3cc
        L519:
            r7 = r5 & r10
            if (r7 == 0) goto L527
            int r7 = r8 << 3
            int r7 = com.google.android.gms.internal.measurement.zzjg.m16620a(r7)
        L523:
            int r7 = r7 + 8
            goto L3cc
        L527:
            int r3 = r3 + 3
            goto Lc
        L52b:
            com.google.android.gms.internal.measurement.d4<?, ?> r0 = r14.f21908l
            java.lang.Object r1 = r0.mo15583c(r15)
            int r0 = r0.mo15581a(r1)
            int r4 = r4 + r0
            boolean r0 = r14.f21902f
            if (r0 != 0) goto L53b
            return r4
        L53b:
            com.google.android.gms.internal.measurement.n2<?> r0 = r14.f21909m
            r0.mo15779a(r15)
            r15 = 0
            goto L543
        L542:
            throw r15
        L543:
            goto L542
    }

    /* JADX INFO: renamed from: K */
    private final int m15615K(T r12) {
            r11 = this;
            sun.misc.Unsafe r0 = com.google.android.gms.internal.measurement.C5481h3.f21896p
            r1 = 0
            r2 = 0
            r3 = 0
        L5:
            int[] r4 = r11.f21897a
            int r4 = r4.length
            if (r2 >= r4) goto L549
            int r4 = r11.m15626k(r2)
            int r5 = m15625j(r4)
            int[] r6 = r11.f21897a
            r6 = r6[r2]
            r7 = 1048575(0xfffff, float:1.469367E-39)
            r4 = r4 & r7
            long r7 = (long) r4
            com.google.android.gms.internal.measurement.zzjr r4 = com.google.android.gms.internal.measurement.zzjr.f22301K
            int r4 = r4.zza()
            if (r5 < r4) goto L31
            com.google.android.gms.internal.measurement.zzjr r4 = com.google.android.gms.internal.measurement.zzjr.f22322i0
            int r4 = r4.zza()
            if (r5 > r4) goto L31
            int[] r4 = r11.f21897a
            int r9 = r2 + 2
            r4 = r4[r9]
        L31:
            r4 = 63
            switch(r5) {
                case 0: goto L535;
                case 1: goto L525;
                case 2: goto L50e;
                case 3: goto L4f9;
                case 4: goto L4e2;
                case 5: goto L4d5;
                case 6: goto L4c8;
                case 7: goto L4b8;
                case 8: goto L48c;
                case 9: goto L478;
                case 10: goto L45a;
                case 11: goto L444;
                case 12: goto L42e;
                case 13: goto L420;
                case 14: goto L412;
                case 15: goto L3f7;
                case 16: goto L3dc;
                case 17: goto L3c7;
                case 18: goto L3ba;
                case 19: goto L3af;
                case 20: goto L3a4;
                case 21: goto L399;
                case 22: goto L38e;
                case 23: goto L383;
                case 24: goto L378;
                case 25: goto L36d;
                case 26: goto L362;
                case 27: goto L353;
                case 28: goto L347;
                case 29: goto L33b;
                case 30: goto L32f;
                case 31: goto L323;
                case 32: goto L317;
                case 33: goto L30b;
                case 34: goto L2ff;
                case 35: goto L2e8;
                case 36: goto L2d3;
                case 37: goto L2be;
                case 38: goto L2a9;
                case 39: goto L294;
                case 40: goto L27f;
                case 41: goto L269;
                case 42: goto L253;
                case 43: goto L23d;
                case 44: goto L227;
                case 45: goto L211;
                case 46: goto L1fb;
                case 47: goto L1e5;
                case 48: goto L1cf;
                case 49: goto L1bf;
                case 50: goto L1b2;
                case 51: goto L1a4;
                case 52: goto L196;
                case 53: goto L180;
                case 54: goto L16a;
                case 55: goto L154;
                case 56: goto L146;
                case 57: goto L138;
                case 58: goto L12a;
                case 59: goto Lfc;
                case 60: goto Le8;
                case 61: goto Lcc;
                case 62: goto Lb6;
                case 63: goto La0;
                case 64: goto L92;
                case 65: goto L84;
                case 66: goto L69;
                case 67: goto L4e;
                case 68: goto L38;
                default: goto L36;
            }
        L36:
            goto L545
        L38:
            boolean r4 = r11.m15640y(r12, r6, r2)
            if (r4 == 0) goto L545
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            com.google.android.gms.internal.measurement.zzlg r4 = (com.google.android.gms.internal.measurement.zzlg) r4
            com.google.android.gms.internal.measurement.p3 r5 = r11.m15629n(r2)
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16625y(r6, r4, r5)
            goto L3c4
        L4e:
            boolean r5 = r11.m15640y(r12, r6, r2)
            if (r5 == 0) goto L545
            long r7 = m15627l(r12, r7)
            int r5 = r6 << 3
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16620a(r5)
            long r9 = r7 + r7
            long r6 = r7 >> r4
            long r6 = r6 ^ r9
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16621b(r6)
            goto L4f6
        L69:
            boolean r4 = r11.m15640y(r12, r6, r2)
            if (r4 == 0) goto L545
            int r4 = m15616L(r12, r7)
            int r5 = r6 << 3
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16620a(r5)
            int r6 = r4 + r4
            int r4 = r4 >> 31
            r4 = r4 ^ r6
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L4f6
        L84:
            boolean r4 = r11.m15640y(r12, r6, r2)
            if (r4 == 0) goto L545
            int r4 = r6 << 3
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L541
        L92:
            boolean r4 = r11.m15640y(r12, r6, r2)
            if (r4 == 0) goto L545
            int r4 = r6 << 3
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L531
        La0:
            boolean r4 = r11.m15640y(r12, r6, r2)
            if (r4 == 0) goto L545
            int r4 = m15616L(r12, r7)
            int r5 = r6 << 3
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16620a(r5)
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16626z(r4)
            goto L4f6
        Lb6:
            boolean r4 = r11.m15640y(r12, r6, r2)
            if (r4 == 0) goto L545
            int r4 = m15616L(r12, r7)
            int r5 = r6 << 3
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16620a(r5)
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L4f6
        Lcc:
            boolean r4 = r11.m15640y(r12, r6, r2)
            if (r4 == 0) goto L545
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            com.google.android.gms.internal.measurement.zziy r4 = (com.google.android.gms.internal.measurement.zziy) r4
            int r5 = r6 << 3
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16620a(r5)
            int r4 = r4.mo15592j()
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L474
        Le8:
            boolean r4 = r11.m15640y(r12, r6, r2)
            if (r4 == 0) goto L545
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            com.google.android.gms.internal.measurement.p3 r5 = r11.m15629n(r2)
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15822Q(r6, r4, r5)
            goto L3c4
        Lfc:
            boolean r4 = r11.m15640y(r12, r6, r2)
            if (r4 == 0) goto L545
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            boolean r5 = r4 instanceof com.google.android.gms.internal.measurement.zziy
            if (r5 == 0) goto L11c
            com.google.android.gms.internal.measurement.zziy r4 = (com.google.android.gms.internal.measurement.zziy) r4
            int r5 = r6 << 3
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16620a(r5)
            int r4 = r4.mo15592j()
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L474
        L11c:
            java.lang.String r4 = (java.lang.String) r4
            int r5 = r6 << 3
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16620a(r5)
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16618C(r4)
            goto L4f6
        L12a:
            boolean r4 = r11.m15640y(r12, r6, r2)
            if (r4 == 0) goto L545
            int r4 = r6 << 3
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L4c4
        L138:
            boolean r4 = r11.m15640y(r12, r6, r2)
            if (r4 == 0) goto L545
            int r4 = r6 << 3
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L531
        L146:
            boolean r4 = r11.m15640y(r12, r6, r2)
            if (r4 == 0) goto L545
            int r4 = r6 << 3
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L541
        L154:
            boolean r4 = r11.m15640y(r12, r6, r2)
            if (r4 == 0) goto L545
            int r4 = m15616L(r12, r7)
            int r5 = r6 << 3
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16620a(r5)
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16626z(r4)
            goto L4f6
        L16a:
            boolean r4 = r11.m15640y(r12, r6, r2)
            if (r4 == 0) goto L545
            long r4 = m15627l(r12, r7)
            int r6 = r6 << 3
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r6)
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16621b(r4)
            goto L522
        L180:
            boolean r4 = r11.m15640y(r12, r6, r2)
            if (r4 == 0) goto L545
            long r4 = m15627l(r12, r7)
            int r6 = r6 << 3
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r6)
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16621b(r4)
            goto L522
        L196:
            boolean r4 = r11.m15640y(r12, r6, r2)
            if (r4 == 0) goto L545
            int r4 = r6 << 3
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L531
        L1a4:
            boolean r4 = r11.m15640y(r12, r6, r2)
            if (r4 == 0) goto L545
            int r4 = r6 << 3
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L541
        L1b2:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.lang.Object r5 = r11.m15630o(r2)
            com.google.android.gms.internal.measurement.C5451c3.m15576a(r6, r4, r5)
            goto L545
        L1bf:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.measurement.p3 r5 = r11.m15629n(r2)
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15817L(r6, r4, r5)
            goto L3c4
        L1cf:
            java.lang.Object r4 = r0.getObject(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15827V(r4)
            if (r4 <= 0) goto L545
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16619D(r6)
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L2fc
        L1e5:
            java.lang.Object r4 = r0.getObject(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15825T(r4)
            if (r4 <= 0) goto L545
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16619D(r6)
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L2fc
        L1fb:
            java.lang.Object r4 = r0.getObject(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15816K(r4)
            if (r4 <= 0) goto L545
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16619D(r6)
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L2fc
        L211:
            java.lang.Object r4 = r0.getObject(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15814I(r4)
            if (r4 <= 0) goto L545
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16619D(r6)
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L2fc
        L227:
            java.lang.Object r4 = r0.getObject(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15812G(r4)
            if (r4 <= 0) goto L545
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16619D(r6)
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L2fc
        L23d:
            java.lang.Object r4 = r0.getObject(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15830Y(r4)
            if (r4 <= 0) goto L545
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16619D(r6)
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L2fc
        L253:
            java.lang.Object r4 = r0.getObject(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15809D(r4)
            if (r4 <= 0) goto L545
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16619D(r6)
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L2fc
        L269:
            java.lang.Object r4 = r0.getObject(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15814I(r4)
            if (r4 <= 0) goto L545
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16619D(r6)
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L2fc
        L27f:
            java.lang.Object r4 = r0.getObject(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15816K(r4)
            if (r4 <= 0) goto L545
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16619D(r6)
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L2fc
        L294:
            java.lang.Object r4 = r0.getObject(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15819N(r4)
            if (r4 <= 0) goto L545
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16619D(r6)
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L2fc
        L2a9:
            java.lang.Object r4 = r0.getObject(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15833a0(r4)
            if (r4 <= 0) goto L545
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16619D(r6)
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L2fc
        L2be:
            java.lang.Object r4 = r0.getObject(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15821P(r4)
            if (r4 <= 0) goto L545
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16619D(r6)
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L2fc
        L2d3:
            java.lang.Object r4 = r0.getObject(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15814I(r4)
            if (r4 <= 0) goto L545
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16619D(r6)
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L2fc
        L2e8:
            java.lang.Object r4 = r0.getObject(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15816K(r4)
            if (r4 <= 0) goto L545
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16619D(r6)
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
        L2fc:
            int r5 = r5 + r6
            goto L4f6
        L2ff:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15826U(r6, r4, r1)
            goto L3c4
        L30b:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15824S(r6, r4, r1)
            goto L3c4
        L317:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15815J(r6, r4, r1)
            goto L3c4
        L323:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15813H(r6, r4, r1)
            goto L3c4
        L32f:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15811F(r6, r4, r1)
            goto L3c4
        L33b:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15829X(r6, r4, r1)
            goto L3c4
        L347:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15810E(r6, r4)
            goto L3c4
        L353:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.measurement.p3 r5 = r11.m15629n(r2)
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15823R(r6, r4, r5)
            goto L3c4
        L362:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15828W(r6, r4)
            goto L3c4
        L36d:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15806A(r6, r4, r1)
            goto L3c4
        L378:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15813H(r6, r4, r1)
            goto L3c4
        L383:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15815J(r6, r4, r1)
            goto L3c4
        L38e:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15818M(r6, r4, r1)
            goto L3c4
        L399:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15831Z(r6, r4, r1)
            goto L3c4
        L3a4:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15820O(r6, r4, r1)
            goto L3c4
        L3af:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15813H(r6, r4, r1)
            goto L3c4
        L3ba:
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            java.util.List r4 = (java.util.List) r4
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15815J(r6, r4, r1)
        L3c4:
            int r3 = r3 + r4
            goto L545
        L3c7:
            boolean r4 = r11.m15637v(r12, r2)
            if (r4 == 0) goto L545
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            com.google.android.gms.internal.measurement.zzlg r4 = (com.google.android.gms.internal.measurement.zzlg) r4
            com.google.android.gms.internal.measurement.p3 r5 = r11.m15629n(r2)
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16625y(r6, r4, r5)
            goto L3c4
        L3dc:
            boolean r5 = r11.m15637v(r12, r2)
            if (r5 == 0) goto L545
            long r7 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r12, r7)
            int r5 = r6 << 3
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16620a(r5)
            long r9 = r7 + r7
            long r6 = r7 >> r4
            long r6 = r6 ^ r9
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16621b(r6)
            goto L4f6
        L3f7:
            boolean r4 = r11.m15637v(r12, r2)
            if (r4 == 0) goto L545
            int r4 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r12, r7)
            int r5 = r6 << 3
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16620a(r5)
            int r6 = r4 + r4
            int r4 = r4 >> 31
            r4 = r4 ^ r6
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L4f6
        L412:
            boolean r4 = r11.m15637v(r12, r2)
            if (r4 == 0) goto L545
            int r4 = r6 << 3
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L541
        L420:
            boolean r4 = r11.m15637v(r12, r2)
            if (r4 == 0) goto L545
            int r4 = r6 << 3
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L531
        L42e:
            boolean r4 = r11.m15637v(r12, r2)
            if (r4 == 0) goto L545
            int r4 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r12, r7)
            int r5 = r6 << 3
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16620a(r5)
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16626z(r4)
            goto L4f6
        L444:
            boolean r4 = r11.m15637v(r12, r2)
            if (r4 == 0) goto L545
            int r4 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r12, r7)
            int r5 = r6 << 3
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16620a(r5)
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L4f6
        L45a:
            boolean r4 = r11.m15637v(r12, r2)
            if (r4 == 0) goto L545
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            com.google.android.gms.internal.measurement.zziy r4 = (com.google.android.gms.internal.measurement.zziy) r4
            int r5 = r6 << 3
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16620a(r5)
            int r4 = r4.mo15592j()
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
        L474:
            int r6 = r6 + r4
            int r5 = r5 + r6
            goto L4f7
        L478:
            boolean r4 = r11.m15637v(r12, r2)
            if (r4 == 0) goto L545
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            com.google.android.gms.internal.measurement.p3 r5 = r11.m15629n(r2)
            int r4 = com.google.android.gms.internal.measurement.C5541r3.m15822Q(r6, r4, r5)
            goto L3c4
        L48c:
            boolean r4 = r11.m15637v(r12, r2)
            if (r4 == 0) goto L545
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r7)
            boolean r5 = r4 instanceof com.google.android.gms.internal.measurement.zziy
            if (r5 == 0) goto L4ab
            com.google.android.gms.internal.measurement.zziy r4 = (com.google.android.gms.internal.measurement.zziy) r4
            int r5 = r6 << 3
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16620a(r5)
            int r4 = r4.mo15592j()
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L474
        L4ab:
            java.lang.String r4 = (java.lang.String) r4
            int r5 = r6 << 3
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16620a(r5)
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16618C(r4)
            goto L4f6
        L4b8:
            boolean r4 = r11.m15637v(r12, r2)
            if (r4 == 0) goto L545
            int r4 = r6 << 3
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
        L4c4:
            int r4 = r4 + 1
            goto L3c4
        L4c8:
            boolean r4 = r11.m15637v(r12, r2)
            if (r4 == 0) goto L545
            int r4 = r6 << 3
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L531
        L4d5:
            boolean r4 = r11.m15637v(r12, r2)
            if (r4 == 0) goto L545
            int r4 = r6 << 3
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
            goto L541
        L4e2:
            boolean r4 = r11.m15637v(r12, r2)
            if (r4 == 0) goto L545
            int r4 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r12, r7)
            int r5 = r6 << 3
            int r5 = com.google.android.gms.internal.measurement.zzjg.m16620a(r5)
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16626z(r4)
        L4f6:
            int r5 = r5 + r4
        L4f7:
            int r3 = r3 + r5
            goto L545
        L4f9:
            boolean r4 = r11.m15637v(r12, r2)
            if (r4 == 0) goto L545
            long r4 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r12, r7)
            int r6 = r6 << 3
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r6)
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16621b(r4)
            goto L522
        L50e:
            boolean r4 = r11.m15637v(r12, r2)
            if (r4 == 0) goto L545
            long r4 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r12, r7)
            int r6 = r6 << 3
            int r6 = com.google.android.gms.internal.measurement.zzjg.m16620a(r6)
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16621b(r4)
        L522:
            int r6 = r6 + r4
            int r3 = r3 + r6
            goto L545
        L525:
            boolean r4 = r11.m15637v(r12, r2)
            if (r4 == 0) goto L545
            int r4 = r6 << 3
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
        L531:
            int r4 = r4 + 4
            goto L3c4
        L535:
            boolean r4 = r11.m15637v(r12, r2)
            if (r4 == 0) goto L545
            int r4 = r6 << 3
            int r4 = com.google.android.gms.internal.measurement.zzjg.m16620a(r4)
        L541:
            int r4 = r4 + 8
            goto L3c4
        L545:
            int r2 = r2 + 3
            goto L5
        L549:
            com.google.android.gms.internal.measurement.d4<?, ?> r0 = r11.f21908l
            java.lang.Object r12 = r0.mo15583c(r12)
            int r12 = r0.mo15581a(r12)
            int r3 = r3 + r12
            return r3
    }

    /* JADX INFO: renamed from: L */
    private static <T> int m15616L(T r0, long r1) {
            java.lang.Object r0 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r0, r1)
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            return r0
    }

    /* JADX INFO: renamed from: M */
    private final <K, V> int m15617M(T r1, byte[] r2, int r3, int r4, int r5, long r6, com.google.android.gms.internal.measurement.C5578y1 r8) throws java.io.IOException {
            r0 = this;
            sun.misc.Unsafe r2 = com.google.android.gms.internal.measurement.C5481h3.f21896p
            java.lang.Object r3 = r0.m15630o(r5)
            java.lang.Object r4 = r2.getObject(r1, r6)
            r5 = r4
            com.google.android.gms.internal.measurement.zzla r5 = (com.google.android.gms.internal.measurement.zzla) r5
            boolean r5 = r5.m16687e()
            if (r5 == 0) goto L14
            goto L22
        L14:
            com.google.android.gms.internal.measurement.zzla r5 = com.google.android.gms.internal.measurement.zzla.m16681a()
            com.google.android.gms.internal.measurement.zzla r5 = r5.m16684b()
            com.google.android.gms.internal.measurement.C5451c3.m15577b(r5, r4)
            r2.putObject(r1, r6, r5)
        L22:
            com.google.android.gms.internal.measurement.zzkz r3 = (com.google.android.gms.internal.measurement.zzkz) r3
            r1 = 0
            throw r1
    }

    /* JADX INFO: renamed from: N */
    private final int m15618N(T r17, byte[] r18, int r19, int r20, int r21, int r22, int r23, int r24, int r25, long r26, int r28, com.google.android.gms.internal.measurement.C5578y1 r29) throws java.io.IOException {
            r16 = this;
            r0 = r16
            r1 = r17
            r3 = r18
            r4 = r19
            r2 = r21
            r8 = r22
            r5 = r23
            r9 = r26
            r6 = r28
            r11 = r29
            sun.misc.Unsafe r12 = com.google.android.gms.internal.measurement.C5481h3.f21896p
            int[] r7 = r0.f21897a
            int r13 = r6 + 2
            r7 = r7[r13]
            r13 = 1048575(0xfffff, float:1.469367E-39)
            r7 = r7 & r13
            long r13 = (long) r7
            r7 = 5
            r15 = 2
            switch(r25) {
                case 51: goto L1bc;
                case 52: goto L1a4;
                case 53: goto L190;
                case 54: goto L190;
                case 55: goto L17c;
                case 56: goto L167;
                case 57: goto L152;
                case 58: goto L136;
                case 59: goto L102;
                case 60: goto Ld4;
                case 61: goto Lc3;
                case 62: goto L17c;
                case 63: goto L94;
                case 64: goto L152;
                case 65: goto L167;
                case 66: goto L7b;
                case 67: goto L62;
                case 68: goto L28;
                default: goto L26;
            }
        L26:
            goto L1d5
        L28:
            r7 = 3
            if (r5 != r7) goto L1d5
            com.google.android.gms.internal.measurement.p3 r5 = r0.m15629n(r6)
            r2 = r2 & (-8)
            r6 = r2 | 4
            r2 = r5
            r3 = r18
            r4 = r19
            r5 = r20
            r7 = r29
            int r2 = com.google.android.gms.internal.measurement.C5583z1.m15889c(r2, r3, r4, r5, r6, r7)
            int r3 = r12.getInt(r1, r13)
            if (r3 != r8) goto L4b
            java.lang.Object r15 = r12.getObject(r1, r9)
            goto L4c
        L4b:
            r15 = 0
        L4c:
            if (r15 != 0) goto L54
            java.lang.Object r3 = r11.f22073c
            r12.putObject(r1, r9, r3)
            goto L5d
        L54:
            java.lang.Object r3 = r11.f22073c
            java.lang.Object r3 = com.google.android.gms.internal.measurement.zzkh.m16662g(r15, r3)
            r12.putObject(r1, r9, r3)
        L5d:
            r12.putInt(r1, r13, r8)
            goto L1d6
        L62:
            if (r5 == 0) goto L66
            goto L1d5
        L66:
            int r2 = com.google.android.gms.internal.measurement.C5583z1.m15899m(r3, r4, r11)
            long r3 = r11.f22072b
            long r3 = com.google.android.gms.internal.measurement.zzjc.m16615b(r3)
            java.lang.Long r3 = java.lang.Long.valueOf(r3)
            r12.putObject(r1, r9, r3)
            r12.putInt(r1, r13, r8)
            return r2
        L7b:
            if (r5 == 0) goto L7f
            goto L1d5
        L7f:
            int r2 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r11)
            int r3 = r11.f22071a
            int r3 = com.google.android.gms.internal.measurement.zzjc.m16614a(r3)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            r12.putObject(r1, r9, r3)
            r12.putInt(r1, r13, r8)
            return r2
        L94:
            if (r5 != 0) goto L1d5
            int r3 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r11)
            int r4 = r11.f22071a
            com.google.android.gms.internal.measurement.zzkd r5 = r0.m15628m(r6)
            if (r5 == 0) goto Lb6
            boolean r5 = r5.mo15573q(r4)
            if (r5 == 0) goto La9
            goto Lb6
        La9:
            com.google.android.gms.internal.measurement.zzmj r1 = m15609E(r17)
            long r4 = (long) r4
            java.lang.Long r4 = java.lang.Long.valueOf(r4)
            r1.m16695h(r2, r4)
            goto Lc0
        Lb6:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r4)
            r12.putObject(r1, r9, r2)
            r12.putInt(r1, r13, r8)
        Lc0:
            r2 = r3
            goto L1d6
        Lc3:
            if (r5 == r15) goto Lc7
            goto L1d5
        Lc7:
            int r2 = com.google.android.gms.internal.measurement.C5583z1.m15887a(r3, r4, r11)
            java.lang.Object r3 = r11.f22073c
            r12.putObject(r1, r9, r3)
            r12.putInt(r1, r13, r8)
            return r2
        Ld4:
            if (r5 != r15) goto L1d5
            com.google.android.gms.internal.measurement.p3 r2 = r0.m15629n(r6)
            r5 = r20
            int r2 = com.google.android.gms.internal.measurement.C5583z1.m15890d(r2, r3, r4, r5, r11)
            int r3 = r12.getInt(r1, r13)
            if (r3 != r8) goto Leb
            java.lang.Object r15 = r12.getObject(r1, r9)
            goto Lec
        Leb:
            r15 = 0
        Lec:
            if (r15 != 0) goto Lf4
            java.lang.Object r3 = r11.f22073c
            r12.putObject(r1, r9, r3)
            goto Lfd
        Lf4:
            java.lang.Object r3 = r11.f22073c
            java.lang.Object r3 = com.google.android.gms.internal.measurement.zzkh.m16662g(r15, r3)
            r12.putObject(r1, r9, r3)
        Lfd:
            r12.putInt(r1, r13, r8)
            goto L1d6
        L102:
            if (r5 != r15) goto L1d5
            int r2 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r11)
            int r4 = r11.f22071a
            if (r4 != 0) goto L112
            java.lang.String r3 = ""
            r12.putObject(r1, r9, r3)
            goto L131
        L112:
            r5 = 536870912(0x20000000, float:1.0842022E-19)
            r5 = r24 & r5
            if (r5 == 0) goto L126
            int r5 = r2 + r4
            boolean r5 = com.google.android.gms.internal.measurement.C5536q4.m15800f(r3, r2, r5)
            if (r5 == 0) goto L121
            goto L126
        L121:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16667c()
            throw r1
        L126:
            java.lang.String r5 = new java.lang.String
            java.nio.charset.Charset r6 = com.google.android.gms.internal.measurement.zzkh.f22349a
            r5.<init>(r3, r2, r4, r6)
            r12.putObject(r1, r9, r5)
            int r2 = r2 + r4
        L131:
            r12.putInt(r1, r13, r8)
            goto L1d6
        L136:
            if (r5 != 0) goto L1d5
            int r2 = com.google.android.gms.internal.measurement.C5583z1.m15899m(r3, r4, r11)
            long r3 = r11.f22072b
            r5 = 0
            int r7 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r7 == 0) goto L146
            r15 = 1
            goto L147
        L146:
            r15 = 0
        L147:
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r15)
            r12.putObject(r1, r9, r3)
            r12.putInt(r1, r13, r8)
            return r2
        L152:
            if (r5 == r7) goto L156
            goto L1d5
        L156:
            int r2 = com.google.android.gms.internal.measurement.C5583z1.m15888b(r18, r19)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r12.putObject(r1, r9, r2)
            r12.putInt(r1, r13, r8)
            int r1 = r4 + 4
            return r1
        L167:
            r2 = 1
            if (r5 == r2) goto L16b
            goto L1d5
        L16b:
            long r2 = com.google.android.gms.internal.measurement.C5583z1.m15900n(r18, r19)
            java.lang.Long r2 = java.lang.Long.valueOf(r2)
            r12.putObject(r1, r9, r2)
            r12.putInt(r1, r13, r8)
            int r1 = r4 + 8
            return r1
        L17c:
            if (r5 == 0) goto L17f
            goto L1d5
        L17f:
            int r2 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r11)
            int r3 = r11.f22071a
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            r12.putObject(r1, r9, r3)
            r12.putInt(r1, r13, r8)
            return r2
        L190:
            if (r5 == 0) goto L193
            goto L1d5
        L193:
            int r2 = com.google.android.gms.internal.measurement.C5583z1.m15899m(r3, r4, r11)
            long r3 = r11.f22072b
            java.lang.Long r3 = java.lang.Long.valueOf(r3)
            r12.putObject(r1, r9, r3)
            r12.putInt(r1, r13, r8)
            return r2
        L1a4:
            if (r5 == r7) goto L1a7
            goto L1d5
        L1a7:
            int r2 = com.google.android.gms.internal.measurement.C5583z1.m15888b(r18, r19)
            float r2 = java.lang.Float.intBitsToFloat(r2)
            java.lang.Float r2 = java.lang.Float.valueOf(r2)
            r12.putObject(r1, r9, r2)
            r12.putInt(r1, r13, r8)
            int r1 = r4 + 4
            return r1
        L1bc:
            r2 = 1
            if (r5 == r2) goto L1c0
            goto L1d5
        L1c0:
            long r2 = com.google.android.gms.internal.measurement.C5583z1.m15900n(r18, r19)
            double r2 = java.lang.Double.longBitsToDouble(r2)
            java.lang.Double r2 = java.lang.Double.valueOf(r2)
            r12.putObject(r1, r9, r2)
            r12.putInt(r1, r13, r8)
            int r1 = r4 + 8
            return r1
        L1d5:
            r2 = r4
        L1d6:
            return r2
    }

    /* JADX INFO: renamed from: O */
    private final int m15619O(T r31, byte[] r32, int r33, int r34, com.google.android.gms.internal.measurement.C5578y1 r35) throws java.io.IOException {
            r30 = this;
            r15 = r30
            r14 = r31
            r12 = r32
            r13 = r34
            r11 = r35
            sun.misc.Unsafe r9 = com.google.android.gms.internal.measurement.C5481h3.f21896p
            r10 = -1
            r16 = 0
            r8 = 1048575(0xfffff, float:1.469367E-39)
            r0 = r33
            r1 = -1
            r2 = 0
            r6 = 0
            r7 = 1048575(0xfffff, float:1.469367E-39)
        L1a:
            if (r0 >= r13) goto L33d
            int r3 = r0 + 1
            r0 = r12[r0]
            if (r0 >= 0) goto L2c
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15897k(r0, r12, r3, r11)
            int r3 = r11.f22071a
            r4 = r0
            r17 = r3
            goto L2f
        L2c:
            r17 = r0
            r4 = r3
        L2f:
            int r5 = r17 >>> 3
            r3 = r17 & 7
            if (r5 <= r1) goto L3c
            int r2 = r2 / 3
            int r0 = r15.m15622R(r5, r2)
            goto L40
        L3c:
            int r0 = r15.m15621Q(r5)
        L40:
            r2 = r0
            if (r2 != r10) goto L4e
            r2 = r4
            r20 = r5
            r28 = r9
            r18 = -1
            r19 = 0
            goto L317
        L4e:
            int[] r0 = r15.f21897a
            int r1 = r2 + 1
            r1 = r0[r1]
            int r0 = m15625j(r1)
            r10 = r1 & r8
            r19 = r9
            long r8 = (long) r10
            r10 = 17
            r33 = r5
            if (r0 > r10) goto L213
            int[] r10 = r15.f21897a
            int r21 = r2 + 2
            r10 = r10[r21]
            int r21 = r10 >>> 20
            r5 = 1
            int r21 = r5 << r21
            r13 = 1048575(0xfffff, float:1.469367E-39)
            r10 = r10 & r13
            if (r10 == r7) goto L90
            r23 = r1
            r20 = r2
            if (r7 == r13) goto L81
            long r1 = (long) r7
            r7 = r19
            r7.putInt(r14, r1, r6)
            goto L83
        L81:
            r7 = r19
        L83:
            if (r10 == r13) goto L8a
            long r1 = (long) r10
            int r6 = r7.getInt(r14, r1)
        L8a:
            r29 = r10
            r10 = r7
            r7 = r29
            goto L96
        L90:
            r23 = r1
            r20 = r2
            r10 = r19
        L96:
            r1 = 5
            switch(r0) {
                case 0: goto L1f1;
                case 1: goto L1da;
                case 2: goto L1bc;
                case 3: goto L1bc;
                case 4: goto L1a9;
                case 5: goto L18d;
                case 6: goto L169;
                case 7: goto L14c;
                case 8: goto L12b;
                case 9: goto Lf9;
                case 10: goto Le7;
                case 11: goto L1a9;
                case 12: goto Ld6;
                case 13: goto L169;
                case 14: goto L18d;
                case 15: goto Lc1;
                case 16: goto La3;
                default: goto L9a;
            }
        L9a:
            r13 = r20
            r19 = 1048575(0xfffff, float:1.469367E-39)
            r20 = r33
            goto L20a
        La3:
            if (r3 != 0) goto Lbc
            int r17 = com.google.android.gms.internal.measurement.C5583z1.m15899m(r12, r4, r11)
            long r0 = r11.f22072b
            long r4 = com.google.android.gms.internal.measurement.zzjc.m16615b(r0)
            r0 = r10
            r1 = r31
            r13 = r20
            r2 = r8
            r20 = r33
            r0.putLong(r1, r2, r4)
            goto L1d2
        Lbc:
            r13 = r20
            r20 = r33
            goto L126
        Lc1:
            r13 = r20
            r20 = r33
            if (r3 != 0) goto L126
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r12, r4, r11)
            int r1 = r11.f22071a
            int r1 = com.google.android.gms.internal.measurement.zzjc.m16614a(r1)
            r10.putInt(r14, r8, r1)
            goto L207
        Ld6:
            r13 = r20
            r20 = r33
            if (r3 != 0) goto L126
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r12, r4, r11)
            int r1 = r11.f22071a
            r10.putInt(r14, r8, r1)
            goto L207
        Le7:
            r13 = r20
            r0 = 2
            r20 = r33
            if (r3 != r0) goto L126
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15887a(r12, r4, r11)
            java.lang.Object r1 = r11.f22073c
            r10.putObject(r14, r8, r1)
            goto L207
        Lf9:
            r13 = r20
            r0 = 2
            r20 = r33
            if (r3 != r0) goto L124
            com.google.android.gms.internal.measurement.p3 r0 = r15.m15629n(r13)
            r2 = r34
            r19 = 1048575(0xfffff, float:1.469367E-39)
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15890d(r0, r12, r4, r2, r11)
            java.lang.Object r1 = r10.getObject(r14, r8)
            if (r1 != 0) goto L11a
            java.lang.Object r1 = r11.f22073c
            r10.putObject(r14, r8, r1)
            goto L17d
        L11a:
            java.lang.Object r3 = r11.f22073c
            java.lang.Object r1 = com.google.android.gms.internal.measurement.zzkh.m16662g(r1, r3)
            r10.putObject(r14, r8, r1)
            goto L17d
        L124:
            r2 = r34
        L126:
            r19 = 1048575(0xfffff, float:1.469367E-39)
            goto L20a
        L12b:
            r2 = r34
            r13 = r20
            r0 = 2
            r19 = 1048575(0xfffff, float:1.469367E-39)
            r20 = r33
            if (r3 != r0) goto L20a
            r0 = 536870912(0x20000000, float:1.0842022E-19)
            r0 = r23 & r0
            if (r0 != 0) goto L142
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15893g(r12, r4, r11)
            goto L146
        L142:
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15894h(r12, r4, r11)
        L146:
            java.lang.Object r1 = r11.f22073c
            r10.putObject(r14, r8, r1)
            goto L17d
        L14c:
            r2 = r34
            r13 = r20
            r19 = 1048575(0xfffff, float:1.469367E-39)
            r20 = r33
            if (r3 != 0) goto L20a
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15899m(r12, r4, r11)
            long r3 = r11.f22072b
            r22 = 0
            int r1 = (r3 > r22 ? 1 : (r3 == r22 ? 0 : -1))
            if (r1 == 0) goto L164
            goto L165
        L164:
            r5 = 0
        L165:
            com.google.android.gms.internal.measurement.C5506l4.m15762r(r14, r8, r5)
            goto L17d
        L169:
            r2 = r34
            r13 = r20
            r19 = 1048575(0xfffff, float:1.469367E-39)
            r20 = r33
            if (r3 != r1) goto L20a
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15888b(r12, r4)
            r10.putInt(r14, r8, r0)
            int r0 = r4 + 4
        L17d:
            r6 = r6 | r21
            r9 = r10
            r1 = r20
            r8 = 1048575(0xfffff, float:1.469367E-39)
            r10 = -1
            r29 = r13
            r13 = r2
            r2 = r29
            goto L1a
        L18d:
            r2 = r34
            r13 = r20
            r19 = 1048575(0xfffff, float:1.469367E-39)
            r20 = r33
            if (r3 != r5) goto L20a
            long r22 = com.google.android.gms.internal.measurement.C5583z1.m15900n(r12, r4)
            r0 = r10
            r1 = r31
            r2 = r8
            r8 = r4
            r4 = r22
            r0.putLong(r1, r2, r4)
            int r0 = r8 + 8
            goto L207
        L1a9:
            r13 = r20
            r19 = 1048575(0xfffff, float:1.469367E-39)
            r20 = r33
            if (r3 != 0) goto L20a
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r12, r4, r11)
            int r1 = r11.f22071a
            r10.putInt(r14, r8, r1)
            goto L207
        L1bc:
            r13 = r20
            r19 = 1048575(0xfffff, float:1.469367E-39)
            r20 = r33
            if (r3 != 0) goto L20a
            int r17 = com.google.android.gms.internal.measurement.C5583z1.m15899m(r12, r4, r11)
            long r4 = r11.f22072b
            r0 = r10
            r1 = r31
            r2 = r8
            r0.putLong(r1, r2, r4)
        L1d2:
            r6 = r6 | r21
            r9 = r10
            r2 = r13
            r0 = r17
            goto L257
        L1da:
            r13 = r20
            r19 = 1048575(0xfffff, float:1.469367E-39)
            r20 = r33
            if (r3 != r1) goto L20a
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15888b(r12, r4)
            float r0 = java.lang.Float.intBitsToFloat(r0)
            com.google.android.gms.internal.measurement.C5506l4.m15765u(r14, r8, r0)
            int r0 = r4 + 4
            goto L207
        L1f1:
            r13 = r20
            r19 = 1048575(0xfffff, float:1.469367E-39)
            r20 = r33
            if (r3 != r5) goto L20a
            long r0 = com.google.android.gms.internal.measurement.C5583z1.m15900n(r12, r4)
            double r0 = java.lang.Double.longBitsToDouble(r0)
            com.google.android.gms.internal.measurement.C5506l4.m15764t(r14, r8, r0)
            int r0 = r4 + 8
        L207:
            r6 = r6 | r21
            goto L255
        L20a:
            r2 = r4
            r28 = r10
            r19 = r13
            r18 = -1
            goto L317
        L213:
            r20 = r33
            r23 = r1
            r13 = r2
            r10 = r19
            r19 = 1048575(0xfffff, float:1.469367E-39)
            r1 = 27
            if (r0 != r1) goto L26e
            r1 = 2
            if (r3 != r1) goto L261
            java.lang.Object r0 = r10.getObject(r14, r8)
            com.google.android.gms.internal.measurement.zzkg r0 = (com.google.android.gms.internal.measurement.zzkg) r0
            boolean r1 = r0.zzc()
            if (r1 != 0) goto L241
            int r1 = r0.size()
            if (r1 != 0) goto L239
            r1 = 10
            goto L23a
        L239:
            int r1 = r1 + r1
        L23a:
            com.google.android.gms.internal.measurement.zzkg r0 = r0.mo15556i(r1)
            r10.putObject(r14, r8, r0)
        L241:
            r5 = r0
            com.google.android.gms.internal.measurement.p3 r0 = r15.m15629n(r13)
            r1 = r17
            r2 = r32
            r3 = r4
            r4 = r34
            r8 = r6
            r6 = r35
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15891e(r0, r1, r2, r3, r4, r5, r6)
            r6 = r8
        L255:
            r9 = r10
            r2 = r13
        L257:
            r1 = r20
            r8 = 1048575(0xfffff, float:1.469367E-39)
            r10 = -1
            r13 = r34
            goto L1a
        L261:
            r15 = r4
            r24 = r6
            r25 = r7
            r28 = r10
            r19 = r13
            r18 = -1
            goto L2f4
        L26e:
            r1 = 49
            if (r0 > r1) goto L2c0
            r1 = r23
            long r1 = (long) r1
            r5 = r0
            r0 = r30
            r21 = r1
            r1 = r31
            r2 = r32
            r33 = r3
            r3 = r4
            r15 = r4
            r4 = r34
            r23 = r5
            r5 = r17
            r24 = r6
            r6 = r20
            r25 = r7
            r7 = r33
            r26 = r8
            r9 = 1048575(0xfffff, float:1.469367E-39)
            r8 = r13
            r28 = r10
            r18 = -1
            r9 = r21
            r11 = r23
            r19 = r13
            r12 = r26
            r14 = r35
            int r0 = r0.m15620P(r1, r2, r3, r4, r5, r6, r7, r8, r9, r11, r12, r14)
            if (r0 == r15) goto L2be
        L2aa:
            r15 = r30
            r14 = r31
            r12 = r32
            r13 = r34
            r11 = r35
            r2 = r19
            r1 = r20
            r6 = r24
            r7 = r25
            goto L335
        L2be:
            r2 = r0
            goto L2f5
        L2c0:
            r33 = r3
            r15 = r4
            r24 = r6
            r25 = r7
            r26 = r8
            r28 = r10
            r19 = r13
            r1 = r23
            r18 = -1
            r23 = r0
            r0 = 50
            r9 = r23
            if (r9 != r0) goto L2fa
            r7 = r33
            r0 = 2
            if (r7 != r0) goto L2f4
            r0 = r30
            r1 = r31
            r2 = r32
            r3 = r15
            r4 = r34
            r5 = r19
            r6 = r26
            r8 = r35
            int r0 = r0.m15617M(r1, r2, r3, r4, r5, r6, r8)
            if (r0 == r15) goto L2be
            goto L2aa
        L2f4:
            r2 = r15
        L2f5:
            r6 = r24
            r7 = r25
            goto L317
        L2fa:
            r7 = r33
            r0 = r30
            r8 = r1
            r1 = r31
            r2 = r32
            r3 = r15
            r4 = r34
            r5 = r17
            r6 = r20
            r10 = r26
            r12 = r19
            r13 = r35
            int r0 = r0.m15618N(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r12, r13)
            if (r0 == r15) goto L2be
            goto L2aa
        L317:
            com.google.android.gms.internal.measurement.zzmj r4 = m15609E(r31)
            r0 = r17
            r1 = r32
            r3 = r34
            r5 = r35
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15895i(r0, r1, r2, r3, r4, r5)
            r15 = r30
            r14 = r31
            r12 = r32
            r13 = r34
            r11 = r35
            r2 = r19
            r1 = r20
        L335:
            r9 = r28
            r8 = 1048575(0xfffff, float:1.469367E-39)
            r10 = -1
            goto L1a
        L33d:
            r24 = r6
            r28 = r9
            r1 = 1048575(0xfffff, float:1.469367E-39)
            if (r7 == r1) goto L350
            long r1 = (long) r7
            r3 = r31
            r6 = r24
            r4 = r28
            r4.putInt(r3, r1, r6)
        L350:
            r1 = r34
            if (r0 != r1) goto L355
            return r0
        L355:
            com.google.android.gms.internal.measurement.zzkj r0 = com.google.android.gms.internal.measurement.zzkj.m16669e()
            goto L35b
        L35a:
            throw r0
        L35b:
            goto L35a
    }

    /* JADX INFO: renamed from: P */
    private final int m15620P(T r16, byte[] r17, int r18, int r19, int r20, int r21, int r22, int r23, long r24, int r26, long r27, com.google.android.gms.internal.measurement.C5578y1 r29) throws java.io.IOException {
            r15 = this;
            r0 = r15
            r1 = r16
            r3 = r17
            r4 = r18
            r5 = r19
            r2 = r20
            r6 = r22
            r8 = r23
            r9 = r27
            r7 = r29
            sun.misc.Unsafe r11 = com.google.android.gms.internal.measurement.C5481h3.f21896p
            java.lang.Object r12 = r11.getObject(r1, r9)
            com.google.android.gms.internal.measurement.zzkg r12 = (com.google.android.gms.internal.measurement.zzkg) r12
            boolean r13 = r12.zzc()
            if (r13 != 0) goto L32
            int r13 = r12.size()
            if (r13 != 0) goto L2a
            r13 = 10
            goto L2b
        L2a:
            int r13 = r13 + r13
        L2b:
            com.google.android.gms.internal.measurement.zzkg r12 = r12.mo15556i(r13)
            r11.putObject(r1, r9, r12)
        L32:
            r9 = 5
            r10 = 0
            r13 = 1
            r14 = 2
            switch(r26) {
                case 18: goto L3e1;
                case 19: goto L394;
                case 20: goto L351;
                case 21: goto L351;
                case 22: goto L336;
                case 23: goto L2f5;
                case 24: goto L2b4;
                case 25: goto L25a;
                case 26: goto L1a7;
                case 27: goto L18c;
                case 28: goto L132;
                case 29: goto L336;
                case 30: goto Lfa;
                case 31: goto L2b4;
                case 32: goto L2f5;
                case 33: goto Lab;
                case 34: goto L5c;
                case 35: goto L3e1;
                case 36: goto L394;
                case 37: goto L351;
                case 38: goto L351;
                case 39: goto L336;
                case 40: goto L2f5;
                case 41: goto L2b4;
                case 42: goto L25a;
                case 43: goto L336;
                case 44: goto Lfa;
                case 45: goto L2b4;
                case 46: goto L2f5;
                case 47: goto Lab;
                case 48: goto L5c;
                default: goto L3a;
            }
        L3a:
            r1 = 3
            if (r6 != r1) goto L44f
            com.google.android.gms.internal.measurement.p3 r1 = r15.m15629n(r8)
            r6 = r2 & (-8)
            r6 = r6 | 4
            r21 = r1
            r22 = r17
            r23 = r18
            r24 = r19
            r25 = r6
            r26 = r29
            int r4 = com.google.android.gms.internal.measurement.C5583z1.m15889c(r21, r22, r23, r24, r25, r26)
            java.lang.Object r8 = r7.f22073c
            r12.add(r8)
            goto L42d
        L5c:
            if (r6 != r14) goto L80
            com.google.android.gms.internal.measurement.y2 r12 = (com.google.android.gms.internal.measurement.C5579y2) r12
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r7)
            int r2 = r7.f22071a
            int r2 = r2 + r1
        L67:
            if (r1 >= r2) goto L77
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15899m(r3, r1, r7)
            long r4 = r7.f22072b
            long r4 = com.google.android.gms.internal.measurement.zzjc.m16615b(r4)
            r12.m15883f(r4)
            goto L67
        L77:
            if (r1 != r2) goto L7b
            goto L450
        L7b:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16670f()
            throw r1
        L80:
            if (r6 != 0) goto L44f
            com.google.android.gms.internal.measurement.y2 r12 = (com.google.android.gms.internal.measurement.C5579y2) r12
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15899m(r3, r4, r7)
            long r8 = r7.f22072b
            long r8 = com.google.android.gms.internal.measurement.zzjc.m16615b(r8)
            r12.m15883f(r8)
        L91:
            if (r1 >= r5) goto Laa
            int r4 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r1, r7)
            int r6 = r7.f22071a
            if (r2 == r6) goto L9c
            goto Laa
        L9c:
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15899m(r3, r4, r7)
            long r8 = r7.f22072b
            long r8 = com.google.android.gms.internal.measurement.zzjc.m16615b(r8)
            r12.m15883f(r8)
            goto L91
        Laa:
            return r1
        Lab:
            if (r6 != r14) goto Lcf
            com.google.android.gms.internal.measurement.u2 r12 = (com.google.android.gms.internal.measurement.C5558u2) r12
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r7)
            int r2 = r7.f22071a
            int r2 = r2 + r1
        Lb6:
            if (r1 >= r2) goto Lc6
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r1, r7)
            int r4 = r7.f22071a
            int r4 = com.google.android.gms.internal.measurement.zzjc.m16614a(r4)
            r12.m15868Z(r4)
            goto Lb6
        Lc6:
            if (r1 != r2) goto Lca
            goto L450
        Lca:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16670f()
            throw r1
        Lcf:
            if (r6 != 0) goto L44f
            com.google.android.gms.internal.measurement.u2 r12 = (com.google.android.gms.internal.measurement.C5558u2) r12
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r7)
            int r4 = r7.f22071a
            int r4 = com.google.android.gms.internal.measurement.zzjc.m16614a(r4)
            r12.m15868Z(r4)
        Le0:
            if (r1 >= r5) goto Lf9
            int r4 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r1, r7)
            int r6 = r7.f22071a
            if (r2 == r6) goto Leb
            goto Lf9
        Leb:
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r7)
            int r4 = r7.f22071a
            int r4 = com.google.android.gms.internal.measurement.zzjc.m16614a(r4)
            r12.m15868Z(r4)
            goto Le0
        Lf9:
            return r1
        Lfa:
            if (r6 != r14) goto L101
            int r2 = com.google.android.gms.internal.measurement.C5583z1.m15892f(r3, r4, r12, r7)
            goto L112
        L101:
            if (r6 != 0) goto L44f
            r2 = r20
            r3 = r17
            r4 = r18
            r5 = r19
            r6 = r12
            r7 = r29
            int r2 = com.google.android.gms.internal.measurement.C5583z1.m15898l(r2, r3, r4, r5, r6, r7)
        L112:
            com.google.android.gms.internal.measurement.zzjz r1 = (com.google.android.gms.internal.measurement.zzjz) r1
            com.google.android.gms.internal.measurement.zzmj r3 = r1.zzc
            com.google.android.gms.internal.measurement.zzmj r4 = com.google.android.gms.internal.measurement.zzmj.m16688c()
            if (r3 != r4) goto L11d
            r3 = 0
        L11d:
            com.google.android.gms.internal.measurement.zzkd r4 = r15.m15628m(r8)
            com.google.android.gms.internal.measurement.d4<?, ?> r5 = r0.f21908l
            r6 = r21
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5541r3.m15836c(r6, r12, r4, r3, r5)
            if (r3 != 0) goto L12d
            goto L27b
        L12d:
            com.google.android.gms.internal.measurement.zzmj r3 = (com.google.android.gms.internal.measurement.zzmj) r3
            r1.zzc = r3
            return r2
        L132:
            if (r6 != r14) goto L44f
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r7)
            int r4 = r7.f22071a
            if (r4 < 0) goto L187
            int r6 = r3.length
            int r6 = r6 - r1
            if (r4 > r6) goto L182
            if (r4 != 0) goto L148
            com.google.android.gms.internal.measurement.zziy r4 = com.google.android.gms.internal.measurement.zziy.f22280b
            r12.add(r4)
            goto L150
        L148:
            com.google.android.gms.internal.measurement.zziy r6 = com.google.android.gms.internal.measurement.zziy.m16609w(r3, r1, r4)
            r12.add(r6)
        L14f:
            int r1 = r1 + r4
        L150:
            if (r1 >= r5) goto L181
            int r4 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r1, r7)
            int r6 = r7.f22071a
            if (r2 == r6) goto L15b
            goto L181
        L15b:
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r7)
            int r4 = r7.f22071a
            if (r4 < 0) goto L17c
            int r6 = r3.length
            int r6 = r6 - r1
            if (r4 > r6) goto L177
            if (r4 != 0) goto L16f
            com.google.android.gms.internal.measurement.zziy r4 = com.google.android.gms.internal.measurement.zziy.f22280b
            r12.add(r4)
            goto L150
        L16f:
            com.google.android.gms.internal.measurement.zziy r6 = com.google.android.gms.internal.measurement.zziy.m16609w(r3, r1, r4)
            r12.add(r6)
            goto L14f
        L177:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16670f()
            throw r1
        L17c:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16668d()
            throw r1
        L181:
            return r1
        L182:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16670f()
            throw r1
        L187:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16668d()
            throw r1
        L18c:
            if (r6 == r14) goto L190
            goto L44f
        L190:
            com.google.android.gms.internal.measurement.p3 r1 = r15.m15629n(r8)
            r21 = r1
            r22 = r20
            r23 = r17
            r24 = r18
            r25 = r19
            r26 = r12
            r27 = r29
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15891e(r21, r22, r23, r24, r25, r26, r27)
            return r1
        L1a7:
            if (r6 != r14) goto L44f
            r8 = 536870912(0x20000000, double:2.65249474E-315)
            long r8 = r24 & r8
            java.lang.String r1 = ""
            int r6 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r6 != 0) goto L1fa
            int r4 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r7)
            int r6 = r7.f22071a
            if (r6 < 0) goto L1f5
            if (r6 != 0) goto L1c2
            r12.add(r1)
            goto L1cd
        L1c2:
            java.lang.String r8 = new java.lang.String
            java.nio.charset.Charset r9 = com.google.android.gms.internal.measurement.zzkh.f22349a
            r8.<init>(r3, r4, r6, r9)
            r12.add(r8)
        L1cc:
            int r4 = r4 + r6
        L1cd:
            if (r4 >= r5) goto L44f
            int r6 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r7)
            int r8 = r7.f22071a
            if (r2 != r8) goto L44f
            int r4 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r6, r7)
            int r6 = r7.f22071a
            if (r6 < 0) goto L1f0
            if (r6 != 0) goto L1e5
            r12.add(r1)
            goto L1cd
        L1e5:
            java.lang.String r8 = new java.lang.String
            java.nio.charset.Charset r9 = com.google.android.gms.internal.measurement.zzkh.f22349a
            r8.<init>(r3, r4, r6, r9)
            r12.add(r8)
            goto L1cc
        L1f0:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16668d()
            throw r1
        L1f5:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16668d()
            throw r1
        L1fa:
            int r4 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r7)
            int r6 = r7.f22071a
            if (r6 < 0) goto L255
            if (r6 != 0) goto L208
            r12.add(r1)
            goto L21b
        L208:
            int r8 = r4 + r6
            boolean r9 = com.google.android.gms.internal.measurement.C5536q4.m15800f(r3, r4, r8)
            if (r9 == 0) goto L250
            java.lang.String r9 = new java.lang.String
            java.nio.charset.Charset r10 = com.google.android.gms.internal.measurement.zzkh.f22349a
            r9.<init>(r3, r4, r6, r10)
            r12.add(r9)
        L21a:
            r4 = r8
        L21b:
            if (r4 >= r5) goto L44f
            int r6 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r7)
            int r8 = r7.f22071a
            if (r2 != r8) goto L44f
            int r4 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r6, r7)
            int r6 = r7.f22071a
            if (r6 < 0) goto L24b
            if (r6 != 0) goto L233
            r12.add(r1)
            goto L21b
        L233:
            int r8 = r4 + r6
            boolean r9 = com.google.android.gms.internal.measurement.C5536q4.m15800f(r3, r4, r8)
            if (r9 == 0) goto L246
            java.lang.String r9 = new java.lang.String
            java.nio.charset.Charset r10 = com.google.android.gms.internal.measurement.zzkh.f22349a
            r9.<init>(r3, r4, r6, r10)
            r12.add(r9)
            goto L21a
        L246:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16667c()
            throw r1
        L24b:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16668d()
            throw r1
        L250:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16667c()
            throw r1
        L255:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16668d()
            throw r1
        L25a:
            r1 = 0
            if (r6 != r14) goto L283
            com.google.android.gms.internal.measurement.a2 r12 = (com.google.android.gms.internal.measurement.C5438a2) r12
            int r2 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r7)
            int r4 = r7.f22071a
            int r4 = r4 + r2
        L266:
            if (r2 >= r4) goto L279
            int r2 = com.google.android.gms.internal.measurement.C5583z1.m15899m(r3, r2, r7)
            long r5 = r7.f22072b
            int r8 = (r5 > r10 ? 1 : (r5 == r10 ? 0 : -1))
            if (r8 == 0) goto L274
            r5 = 1
            goto L275
        L274:
            r5 = 0
        L275:
            r12.m15555b(r5)
            goto L266
        L279:
            if (r2 != r4) goto L27e
        L27b:
            r1 = r2
            goto L450
        L27e:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16670f()
            throw r1
        L283:
            if (r6 != 0) goto L44f
            com.google.android.gms.internal.measurement.a2 r12 = (com.google.android.gms.internal.measurement.C5438a2) r12
            int r4 = com.google.android.gms.internal.measurement.C5583z1.m15899m(r3, r4, r7)
            long r8 = r7.f22072b
            int r6 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r6 == 0) goto L293
            r6 = 1
            goto L294
        L293:
            r6 = 0
        L294:
            r12.m15555b(r6)
        L297:
            if (r4 >= r5) goto L2b3
            int r6 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r7)
            int r8 = r7.f22071a
            if (r2 == r8) goto L2a2
            goto L2b3
        L2a2:
            int r4 = com.google.android.gms.internal.measurement.C5583z1.m15899m(r3, r6, r7)
            long r8 = r7.f22072b
            int r6 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r6 == 0) goto L2ae
            r6 = 1
            goto L2af
        L2ae:
            r6 = 0
        L2af:
            r12.m15555b(r6)
            goto L297
        L2b3:
            return r4
        L2b4:
            if (r6 != r14) goto L2d4
            com.google.android.gms.internal.measurement.u2 r12 = (com.google.android.gms.internal.measurement.C5558u2) r12
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r7)
            int r2 = r7.f22071a
            int r2 = r2 + r1
        L2bf:
            if (r1 >= r2) goto L2cb
            int r4 = com.google.android.gms.internal.measurement.C5583z1.m15888b(r3, r1)
            r12.m15868Z(r4)
            int r1 = r1 + 4
            goto L2bf
        L2cb:
            if (r1 != r2) goto L2cf
            goto L450
        L2cf:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16670f()
            throw r1
        L2d4:
            if (r6 != r9) goto L44f
            com.google.android.gms.internal.measurement.u2 r12 = (com.google.android.gms.internal.measurement.C5558u2) r12
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15888b(r17, r18)
            r12.m15868Z(r1)
        L2df:
            int r1 = r4 + 4
            if (r1 >= r5) goto L2f4
            int r4 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r1, r7)
            int r6 = r7.f22071a
            if (r2 == r6) goto L2ec
            goto L2f4
        L2ec:
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15888b(r3, r4)
            r12.m15868Z(r1)
            goto L2df
        L2f4:
            return r1
        L2f5:
            if (r6 != r14) goto L315
            com.google.android.gms.internal.measurement.y2 r12 = (com.google.android.gms.internal.measurement.C5579y2) r12
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r7)
            int r2 = r7.f22071a
            int r2 = r2 + r1
        L300:
            if (r1 >= r2) goto L30c
            long r4 = com.google.android.gms.internal.measurement.C5583z1.m15900n(r3, r1)
            r12.m15883f(r4)
            int r1 = r1 + 8
            goto L300
        L30c:
            if (r1 != r2) goto L310
            goto L450
        L310:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16670f()
            throw r1
        L315:
            if (r6 != r13) goto L44f
            com.google.android.gms.internal.measurement.y2 r12 = (com.google.android.gms.internal.measurement.C5579y2) r12
            long r8 = com.google.android.gms.internal.measurement.C5583z1.m15900n(r17, r18)
            r12.m15883f(r8)
        L320:
            int r1 = r4 + 8
            if (r1 >= r5) goto L335
            int r4 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r1, r7)
            int r6 = r7.f22071a
            if (r2 == r6) goto L32d
            goto L335
        L32d:
            long r8 = com.google.android.gms.internal.measurement.C5583z1.m15900n(r3, r4)
            r12.m15883f(r8)
            goto L320
        L335:
            return r1
        L336:
            if (r6 != r14) goto L33e
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15892f(r3, r4, r12, r7)
            goto L450
        L33e:
            if (r6 == 0) goto L342
            goto L44f
        L342:
            r21 = r17
            r22 = r18
            r23 = r19
            r24 = r12
            r25 = r29
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15898l(r20, r21, r22, r23, r24, r25)
            return r1
        L351:
            if (r6 != r14) goto L371
            com.google.android.gms.internal.measurement.y2 r12 = (com.google.android.gms.internal.measurement.C5579y2) r12
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r7)
            int r2 = r7.f22071a
            int r2 = r2 + r1
        L35c:
            if (r1 >= r2) goto L368
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15899m(r3, r1, r7)
            long r4 = r7.f22072b
            r12.m15883f(r4)
            goto L35c
        L368:
            if (r1 != r2) goto L36c
            goto L450
        L36c:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16670f()
            throw r1
        L371:
            if (r6 != 0) goto L44f
            com.google.android.gms.internal.measurement.y2 r12 = (com.google.android.gms.internal.measurement.C5579y2) r12
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15899m(r3, r4, r7)
            long r8 = r7.f22072b
            r12.m15883f(r8)
        L37e:
            if (r1 >= r5) goto L393
            int r4 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r1, r7)
            int r6 = r7.f22071a
            if (r2 == r6) goto L389
            goto L393
        L389:
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15899m(r3, r4, r7)
            long r8 = r7.f22072b
            r12.m15883f(r8)
            goto L37e
        L393:
            return r1
        L394:
            if (r6 != r14) goto L3b8
            com.google.android.gms.internal.measurement.r2 r12 = (com.google.android.gms.internal.measurement.C5540r2) r12
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r7)
            int r2 = r7.f22071a
            int r2 = r2 + r1
        L39f:
            if (r1 >= r2) goto L3af
            int r4 = com.google.android.gms.internal.measurement.C5583z1.m15888b(r3, r1)
            float r4 = java.lang.Float.intBitsToFloat(r4)
            r12.m15805b(r4)
            int r1 = r1 + 4
            goto L39f
        L3af:
            if (r1 != r2) goto L3b3
            goto L450
        L3b3:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16670f()
            throw r1
        L3b8:
            if (r6 != r9) goto L44f
            com.google.android.gms.internal.measurement.r2 r12 = (com.google.android.gms.internal.measurement.C5540r2) r12
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15888b(r17, r18)
            float r1 = java.lang.Float.intBitsToFloat(r1)
            r12.m15805b(r1)
        L3c7:
            int r1 = r4 + 4
            if (r1 >= r5) goto L3e0
            int r4 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r1, r7)
            int r6 = r7.f22071a
            if (r2 == r6) goto L3d4
            goto L3e0
        L3d4:
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15888b(r3, r4)
            float r1 = java.lang.Float.intBitsToFloat(r1)
            r12.m15805b(r1)
            goto L3c7
        L3e0:
            return r1
        L3e1:
            if (r6 != r14) goto L404
            com.google.android.gms.internal.measurement.l2 r12 = (com.google.android.gms.internal.measurement.C5504l2) r12
            int r1 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r7)
            int r2 = r7.f22071a
            int r2 = r2 + r1
        L3ec:
            if (r1 >= r2) goto L3fc
            long r4 = com.google.android.gms.internal.measurement.C5583z1.m15900n(r3, r1)
            double r4 = java.lang.Double.longBitsToDouble(r4)
            r12.m15739b(r4)
            int r1 = r1 + 8
            goto L3ec
        L3fc:
            if (r1 != r2) goto L3ff
            goto L450
        L3ff:
            com.google.android.gms.internal.measurement.zzkj r1 = com.google.android.gms.internal.measurement.zzkj.m16670f()
            throw r1
        L404:
            if (r6 != r13) goto L44f
            com.google.android.gms.internal.measurement.l2 r12 = (com.google.android.gms.internal.measurement.C5504l2) r12
            long r8 = com.google.android.gms.internal.measurement.C5583z1.m15900n(r17, r18)
            double r8 = java.lang.Double.longBitsToDouble(r8)
            r12.m15739b(r8)
        L413:
            int r1 = r4 + 8
            if (r1 >= r5) goto L42c
            int r4 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r1, r7)
            int r6 = r7.f22071a
            if (r2 == r6) goto L420
            goto L42c
        L420:
            long r8 = com.google.android.gms.internal.measurement.C5583z1.m15900n(r3, r4)
            double r8 = java.lang.Double.longBitsToDouble(r8)
            r12.m15739b(r8)
            goto L413
        L42c:
            return r1
        L42d:
            if (r4 >= r5) goto L44e
            int r8 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r3, r4, r7)
            int r9 = r7.f22071a
            if (r2 == r9) goto L438
            goto L44e
        L438:
            r21 = r1
            r22 = r17
            r23 = r8
            r24 = r19
            r25 = r6
            r26 = r29
            int r4 = com.google.android.gms.internal.measurement.C5583z1.m15889c(r21, r22, r23, r24, r25, r26)
            java.lang.Object r8 = r7.f22073c
            r12.add(r8)
            goto L42d
        L44e:
            return r4
        L44f:
            r1 = r4
        L450:
            return r1
    }

    /* JADX INFO: renamed from: Q */
    private final int m15621Q(int r2) {
            r1 = this;
            int r0 = r1.f21899c
            if (r2 < r0) goto Le
            int r0 = r1.f21900d
            if (r2 > r0) goto Le
            r0 = 0
            int r2 = r1.m15624T(r2, r0)
            return r2
        Le:
            r2 = -1
            return r2
    }

    /* JADX INFO: renamed from: R */
    private final int m15622R(int r2, int r3) {
            r1 = this;
            int r0 = r1.f21899c
            if (r2 < r0) goto Ld
            int r0 = r1.f21900d
            if (r2 > r0) goto Ld
            int r2 = r1.m15624T(r2, r3)
            return r2
        Ld:
            r2 = -1
            return r2
    }

    /* JADX INFO: renamed from: S */
    private final int m15623S(int r2) {
            r1 = this;
            int[] r0 = r1.f21897a
            int r2 = r2 + 2
            r2 = r0[r2]
            return r2
    }

    /* JADX INFO: renamed from: T */
    private final int m15624T(int r6, int r7) {
            r5 = this;
            int[] r0 = r5.f21897a
            int r0 = r0.length
            int r0 = r0 / 3
            r1 = -1
            int r0 = r0 + r1
        L7:
            if (r7 > r0) goto L20
            int r2 = r0 + r7
            int r2 = r2 >>> 1
            int r3 = r2 * 3
            int[] r4 = r5.f21897a
            r4 = r4[r3]
            if (r6 != r4) goto L16
            return r3
        L16:
            if (r6 >= r4) goto L1c
            int r2 = r2 + (-1)
            r0 = r2
            goto L7
        L1c:
            int r2 = r2 + 1
            r7 = r2
            goto L7
        L20:
            return r1
    }

    /* JADX INFO: renamed from: j */
    private static int m15625j(int r0) {
            int r0 = r0 >>> 20
            r0 = r0 & 255(0xff, float:3.57E-43)
            return r0
    }

    /* JADX INFO: renamed from: k */
    private final int m15626k(int r2) {
            r1 = this;
            int[] r0 = r1.f21897a
            int r2 = r2 + 1
            r2 = r0[r2]
            return r2
    }

    /* JADX INFO: renamed from: l */
    private static <T> long m15627l(T r0, long r1) {
            java.lang.Object r0 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r0, r1)
            java.lang.Long r0 = (java.lang.Long) r0
            long r0 = r0.longValue()
            return r0
    }

    /* JADX INFO: renamed from: m */
    private final com.google.android.gms.internal.measurement.zzkd m15628m(int r2) {
            r1 = this;
            int r2 = r2 / 3
            java.lang.Object[] r0 = r1.f21898b
            int r2 = r2 + r2
            int r2 = r2 + 1
            r2 = r0[r2]
            com.google.android.gms.internal.measurement.zzkd r2 = (com.google.android.gms.internal.measurement.zzkd) r2
            return r2
    }

    /* JADX INFO: renamed from: n */
    private final com.google.android.gms.internal.measurement.InterfaceC5529p3 m15629n(int r4) {
            r3 = this;
            int r4 = r4 / 3
            int r4 = r4 + r4
            java.lang.Object[] r0 = r3.f21898b
            r0 = r0[r4]
            com.google.android.gms.internal.measurement.p3 r0 = (com.google.android.gms.internal.measurement.InterfaceC5529p3) r0
            if (r0 == 0) goto Lc
            return r0
        Lc:
            com.google.android.gms.internal.measurement.m3 r0 = com.google.android.gms.internal.measurement.C5511m3.m15772a()
            java.lang.Object[] r1 = r3.f21898b
            int r2 = r4 + 1
            r1 = r1[r2]
            java.lang.Class r1 = (java.lang.Class) r1
            com.google.android.gms.internal.measurement.p3 r0 = r0.m15773b(r1)
            java.lang.Object[] r1 = r3.f21898b
            r1[r4] = r0
            return r0
    }

    /* JADX INFO: renamed from: o */
    private final java.lang.Object m15630o(int r2) {
            r1 = this;
            int r2 = r2 / 3
            java.lang.Object[] r0 = r1.f21898b
            int r2 = r2 + r2
            r2 = r0[r2]
            return r2
    }

    /* JADX INFO: renamed from: p */
    private static java.lang.reflect.Field m15631p(java.lang.Class<?> r6, java.lang.String r7) {
            java.lang.reflect.Field r6 = r6.getDeclaredField(r7)     // Catch: java.lang.NoSuchFieldException -> L5
            return r6
        L5:
            java.lang.reflect.Field[] r0 = r6.getDeclaredFields()
            int r1 = r0.length
            r2 = 0
        Lb:
            if (r2 >= r1) goto L1d
            r3 = r0[r2]
            java.lang.String r4 = r3.getName()
            boolean r4 = r7.equals(r4)
            if (r4 == 0) goto L1a
            return r3
        L1a:
            int r2 = r2 + 1
            goto Lb
        L1d:
            java.lang.RuntimeException r1 = new java.lang.RuntimeException
            java.lang.String r6 = r6.getName()
            java.lang.String r0 = java.util.Arrays.toString(r0)
            java.lang.String r2 = java.lang.String.valueOf(r7)
            int r2 = r2.length()
            int r3 = r6.length()
            java.lang.String r4 = java.lang.String.valueOf(r0)
            int r4 = r4.length()
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            int r2 = r2 + 40
            int r2 = r2 + r3
            int r2 = r2 + r4
            r5.<init>(r2)
            java.lang.String r2 = "Field "
            r5.append(r2)
            r5.append(r7)
            java.lang.String r7 = " for "
            r5.append(r7)
            r5.append(r6)
            java.lang.String r6 = " not found. Known fields are "
            r5.append(r6)
            r5.append(r0)
            java.lang.String r6 = r5.toString()
            r1.<init>(r6)
            goto L65
        L64:
            throw r1
        L65:
            goto L64
    }

    /* JADX INFO: renamed from: q */
    private final void m15632q(T r4, T r5, int r6) {
            r3 = this;
            int r0 = r3.m15626k(r6)
            r1 = 1048575(0xfffff, float:1.469367E-39)
            r0 = r0 & r1
            long r0 = (long) r0
            boolean r2 = r3.m15637v(r5, r6)
            if (r2 != 0) goto L10
            return
        L10:
            java.lang.Object r2 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r4, r0)
            java.lang.Object r5 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r5, r0)
            if (r2 == 0) goto L28
            if (r5 != 0) goto L1d
            goto L28
        L1d:
            java.lang.Object r5 = com.google.android.gms.internal.measurement.zzkh.m16662g(r2, r5)
            com.google.android.gms.internal.measurement.C5506l4.m15768x(r4, r0, r5)
            r3.m15634s(r4, r6)
            return
        L28:
            if (r5 == 0) goto L30
            com.google.android.gms.internal.measurement.C5506l4.m15768x(r4, r0, r5)
            r3.m15634s(r4, r6)
        L30:
            return
    }

    /* JADX INFO: renamed from: r */
    private final void m15633r(T r5, T r6, int r7) {
            r4 = this;
            int r0 = r4.m15626k(r7)
            int[] r1 = r4.f21897a
            r1 = r1[r7]
            r2 = 1048575(0xfffff, float:1.469367E-39)
            r0 = r0 & r2
            long r2 = (long) r0
            boolean r0 = r4.m15640y(r6, r1, r7)
            if (r0 != 0) goto L14
            return
        L14:
            boolean r0 = r4.m15640y(r5, r1, r7)
            if (r0 == 0) goto L1f
            java.lang.Object r0 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r5, r2)
            goto L20
        L1f:
            r0 = 0
        L20:
            java.lang.Object r6 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r6, r2)
            if (r0 == 0) goto L34
            if (r6 != 0) goto L29
            goto L34
        L29:
            java.lang.Object r6 = com.google.android.gms.internal.measurement.zzkh.m16662g(r0, r6)
            com.google.android.gms.internal.measurement.C5506l4.m15768x(r5, r2, r6)
            r4.m15635t(r5, r1, r7)
            return
        L34:
            if (r6 == 0) goto L3c
            com.google.android.gms.internal.measurement.C5506l4.m15768x(r5, r2, r6)
            r4.m15635t(r5, r1, r7)
        L3c:
            return
    }

    /* JADX INFO: renamed from: s */
    private final void m15634s(T r6, int r7) {
            r5 = this;
            int r7 = r5.m15623S(r7)
            r0 = 1048575(0xfffff, float:1.469367E-39)
            r0 = r0 & r7
            long r0 = (long) r0
            r2 = 1048575(0xfffff, double:5.18065E-318)
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 != 0) goto L11
            return
        L11:
            int r2 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r6, r0)
            r3 = 1
            int r7 = r7 >>> 20
            int r7 = r3 << r7
            r7 = r7 | r2
            com.google.android.gms.internal.measurement.C5506l4.m15766v(r6, r0, r7)
            return
    }

    /* JADX INFO: renamed from: t */
    private final void m15635t(T r3, int r4, int r5) {
            r2 = this;
            int r5 = r2.m15623S(r5)
            r0 = 1048575(0xfffff, float:1.469367E-39)
            r5 = r5 & r0
            long r0 = (long) r5
            com.google.android.gms.internal.measurement.C5506l4.m15766v(r3, r0, r4)
            return
    }

    /* JADX INFO: renamed from: u */
    private final boolean m15636u(T r1, T r2, int r3) {
            r0 = this;
            boolean r1 = r0.m15637v(r1, r3)
            boolean r2 = r0.m15637v(r2, r3)
            if (r1 != r2) goto Lc
            r1 = 1
            return r1
        Lc:
            r1 = 0
            return r1
    }

    /* JADX INFO: renamed from: v */
    private final boolean m15637v(T r10, int r11) {
            r9 = this;
            int r0 = r9.m15623S(r11)
            r1 = 1048575(0xfffff, float:1.469367E-39)
            r2 = r0 & r1
            long r2 = (long) r2
            r4 = 0
            r5 = 1
            r6 = 1048575(0xfffff, double:5.18065E-318)
            int r8 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r8 != 0) goto Leb
            int r11 = r9.m15626k(r11)
            r0 = r11 & r1
            long r0 = (long) r0
            int r11 = m15625j(r11)
            r2 = 0
            switch(r11) {
                case 0: goto Ldf;
                case 1: goto Ld4;
                case 2: goto Lca;
                case 3: goto Lc0;
                case 4: goto Lb8;
                case 5: goto Lae;
                case 6: goto La6;
                case 7: goto La1;
                case 8: goto L7b;
                case 9: goto L73;
                case 10: goto L65;
                case 11: goto L5d;
                case 12: goto L55;
                case 13: goto L4d;
                case 14: goto L43;
                case 15: goto L3b;
                case 16: goto L31;
                case 17: goto L29;
                default: goto L23;
            }
        L23:
            java.lang.IllegalArgumentException r10 = new java.lang.IllegalArgumentException
            r10.<init>()
            throw r10
        L29:
            java.lang.Object r10 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r0)
            if (r10 == 0) goto L30
            return r5
        L30:
            return r4
        L31:
            long r10 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r10, r0)
            int r0 = (r10 > r2 ? 1 : (r10 == r2 ? 0 : -1))
            if (r0 == 0) goto L3a
            return r5
        L3a:
            return r4
        L3b:
            int r10 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r0)
            if (r10 == 0) goto L42
            return r5
        L42:
            return r4
        L43:
            long r10 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r10, r0)
            int r0 = (r10 > r2 ? 1 : (r10 == r2 ? 0 : -1))
            if (r0 == 0) goto L4c
            return r5
        L4c:
            return r4
        L4d:
            int r10 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r0)
            if (r10 == 0) goto L54
            return r5
        L54:
            return r4
        L55:
            int r10 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r0)
            if (r10 == 0) goto L5c
            return r5
        L5c:
            return r4
        L5d:
            int r10 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r0)
            if (r10 == 0) goto L64
            return r5
        L64:
            return r4
        L65:
            com.google.android.gms.internal.measurement.zziy r11 = com.google.android.gms.internal.measurement.zziy.f22280b
            java.lang.Object r10 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r0)
            boolean r10 = r11.equals(r10)
            if (r10 != 0) goto L72
            return r5
        L72:
            return r4
        L73:
            java.lang.Object r10 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r0)
            if (r10 == 0) goto L7a
            return r5
        L7a:
            return r4
        L7b:
            java.lang.Object r10 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r0)
            boolean r11 = r10 instanceof java.lang.String
            if (r11 == 0) goto L8d
            java.lang.String r10 = (java.lang.String) r10
            boolean r10 = r10.isEmpty()
            if (r10 != 0) goto L8c
            return r5
        L8c:
            return r4
        L8d:
            boolean r11 = r10 instanceof com.google.android.gms.internal.measurement.zziy
            if (r11 == 0) goto L9b
            com.google.android.gms.internal.measurement.zziy r11 = com.google.android.gms.internal.measurement.zziy.f22280b
            boolean r10 = r11.equals(r10)
            if (r10 != 0) goto L9a
            return r5
        L9a:
            return r4
        L9b:
            java.lang.IllegalArgumentException r10 = new java.lang.IllegalArgumentException
            r10.<init>()
            throw r10
        La1:
            boolean r10 = com.google.android.gms.internal.measurement.C5506l4.m15741B(r10, r0)
            return r10
        La6:
            int r10 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r0)
            if (r10 == 0) goto Lad
            return r5
        Lad:
            return r4
        Lae:
            long r10 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r10, r0)
            int r0 = (r10 > r2 ? 1 : (r10 == r2 ? 0 : -1))
            if (r0 == 0) goto Lb7
            return r5
        Lb7:
            return r4
        Lb8:
            int r10 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r0)
            if (r10 == 0) goto Lbf
            return r5
        Lbf:
            return r4
        Lc0:
            long r10 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r10, r0)
            int r0 = (r10 > r2 ? 1 : (r10 == r2 ? 0 : -1))
            if (r0 == 0) goto Lc9
            return r5
        Lc9:
            return r4
        Lca:
            long r10 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r10, r0)
            int r0 = (r10 > r2 ? 1 : (r10 == r2 ? 0 : -1))
            if (r0 == 0) goto Ld3
            return r5
        Ld3:
            return r4
        Ld4:
            float r10 = com.google.android.gms.internal.measurement.C5506l4.m15751g(r10, r0)
            r11 = 0
            int r10 = (r10 > r11 ? 1 : (r10 == r11 ? 0 : -1))
            if (r10 == 0) goto Lde
            return r5
        Lde:
            return r4
        Ldf:
            double r10 = com.google.android.gms.internal.measurement.C5506l4.m15750f(r10, r0)
            r0 = 0
            int r2 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r2 == 0) goto Lea
            return r5
        Lea:
            return r4
        Leb:
            int r10 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r2)
            int r11 = r0 >>> 20
            int r11 = r5 << r11
            r10 = r10 & r11
            if (r10 == 0) goto Lf7
            return r5
        Lf7:
            return r4
    }

    /* JADX INFO: renamed from: w */
    private final boolean m15638w(T r2, int r3, int r4, int r5, int r6) {
            r1 = this;
            r0 = 1048575(0xfffff, float:1.469367E-39)
            if (r4 != r0) goto La
            boolean r2 = r1.m15637v(r2, r3)
            return r2
        La:
            r2 = r5 & r6
            if (r2 == 0) goto L10
            r2 = 1
            return r2
        L10:
            r2 = 0
            return r2
    }

    /* JADX INFO: renamed from: x */
    private static boolean m15639x(java.lang.Object r2, int r3, com.google.android.gms.internal.measurement.InterfaceC5529p3 r4) {
            r0 = 1048575(0xfffff, float:1.469367E-39)
            r3 = r3 & r0
            long r0 = (long) r3
            java.lang.Object r2 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r2, r0)
            boolean r2 = r4.mo15647e(r2)
            return r2
    }

    /* JADX INFO: renamed from: y */
    private final boolean m15640y(T r3, int r4, int r5) {
            r2 = this;
            int r5 = r2.m15623S(r5)
            r0 = 1048575(0xfffff, float:1.469367E-39)
            r5 = r5 & r0
            long r0 = (long) r5
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r3, r0)
            if (r3 != r4) goto L11
            r3 = 1
            return r3
        L11:
            r3 = 0
            return r3
    }

    /* JADX INFO: renamed from: z */
    private static <T> boolean m15641z(T r0, long r1) {
            java.lang.Object r0 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r0, r1)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            return r0
    }

    /* JADX INFO: renamed from: D */
    final int m15642D(T r29, byte[] r30, int r31, int r32, int r33, com.google.android.gms.internal.measurement.C5578y1 r34) throws java.io.IOException {
            r28 = this;
            r15 = r28
            r14 = r29
            r12 = r30
            r13 = r32
            r11 = r33
            r9 = r34
            sun.misc.Unsafe r10 = com.google.android.gms.internal.measurement.C5481h3.f21896p
            r16 = 0
            r0 = r31
            r1 = 0
            r2 = -1
            r3 = 0
            r5 = 0
            r6 = 1048575(0xfffff, float:1.469367E-39)
        L19:
            r17 = 0
            if (r0 >= r13) goto L40b
            int r1 = r0 + 1
            r0 = r12[r0]
            if (r0 >= 0) goto L2c
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15897k(r0, r12, r1, r9)
            int r1 = r9.f22071a
            r4 = r1
            r1 = r0
            goto L2d
        L2c:
            r4 = r0
        L2d:
            int r0 = r4 >>> 3
            r7 = r4 & 7
            r8 = 3
            if (r0 <= r2) goto L3a
            int r3 = r3 / r8
            int r2 = r15.m15622R(r0, r3)
            goto L3e
        L3a:
            int r2 = r15.m15621Q(r0)
        L3e:
            r3 = -1
            if (r2 != r3) goto L50
            r31 = r0
            r2 = r1
            r8 = r4
            r20 = r5
            r26 = r10
            r7 = r11
            r18 = 0
            r25 = -1
            goto L39d
        L50:
            int[] r3 = r15.f21897a
            int r20 = r2 + 1
            r3 = r3[r20]
            int r8 = m15625j(r3)
            r20 = r0
            r18 = 1048575(0xfffff, float:1.469367E-39)
            r0 = r3 & r18
            r22 = r3
            r21 = r4
            long r3 = (long) r0
            r0 = 17
            if (r8 > r0) goto L298
            int[] r0 = r15.f21897a
            int r23 = r2 + 2
            r0 = r0[r23]
            int r23 = r0 >>> 20
            r11 = 1
            int r23 = r11 << r23
            r11 = 1048575(0xfffff, float:1.469367E-39)
            r0 = r0 & r11
            if (r0 == r6) goto L88
            if (r6 == r11) goto L81
            long r11 = (long) r6
            r10.putInt(r14, r11, r5)
        L81:
            long r5 = (long) r0
            int r5 = r10.getInt(r14, r5)
            r11 = r0
            goto L89
        L88:
            r11 = r6
        L89:
            r6 = r5
            r0 = 5
            switch(r8) {
                case 0: goto L24b;
                case 1: goto L231;
                case 2: goto L20e;
                case 3: goto L20e;
                case 4: goto L1f7;
                case 5: goto L1d6;
                case 6: goto L1c0;
                case 7: goto L1a1;
                case 8: goto L17f;
                case 9: goto L151;
                case 10: goto L13a;
                case 11: goto L1f7;
                case 12: goto L102;
                case 13: goto L1c0;
                case 14: goto L1d6;
                case 15: goto Le8;
                case 16: goto Lba;
                default: goto L8e;
            }
        L8e:
            r12 = r30
            r8 = r2
            r31 = r11
            r11 = r21
            r0 = 3
            r19 = -1
            r2 = r1
            if (r7 != r0) goto L285
            com.google.android.gms.internal.measurement.p3 r0 = r15.m15629n(r8)
            int r1 = r20 << 3
            r5 = r1 | 4
            r1 = r30
            r12 = r3
            r3 = r32
            r4 = r5
            r5 = r34
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15889c(r0, r1, r2, r3, r4, r5)
            r1 = r6 & r23
            if (r1 != 0) goto L26f
            java.lang.Object r1 = r9.f22073c
            r10.putObject(r14, r12, r1)
            goto L27c
        Lba:
            if (r7 != 0) goto Ldd
            r12 = r30
            int r7 = com.google.android.gms.internal.measurement.C5583z1.m15899m(r12, r1, r9)
            long r0 = r9.f22072b
            long r24 = com.google.android.gms.internal.measurement.zzjc.m16615b(r0)
            r8 = r20
            r0 = r10
            r1 = r29
            r5 = r2
            r19 = -1
            r2 = r3
            r31 = r11
            r11 = r21
            r8 = r5
            r4 = r24
            r0.putLong(r1, r2, r4)
            goto L22b
        Ldd:
            r12 = r30
            r8 = r2
            r31 = r11
            r11 = r21
            r19 = -1
            goto L1f4
        Le8:
            r12 = r30
            r8 = r2
            r31 = r11
            r11 = r21
            r19 = -1
            if (r7 != 0) goto L1f4
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r12, r1, r9)
            int r1 = r9.f22071a
            int r1 = com.google.android.gms.internal.measurement.zzjc.m16614a(r1)
            r10.putInt(r14, r3, r1)
            goto L265
        L102:
            r12 = r30
            r8 = r2
            r31 = r11
            r11 = r21
            r19 = -1
            if (r7 != 0) goto L1f4
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r12, r1, r9)
            int r1 = r9.f22071a
            com.google.android.gms.internal.measurement.zzkd r2 = r15.m15628m(r8)
            if (r2 == 0) goto L135
            boolean r2 = r2.mo15573q(r1)
            if (r2 == 0) goto L120
            goto L135
        L120:
            com.google.android.gms.internal.measurement.zzmj r2 = m15609E(r29)
            long r3 = (long) r1
            java.lang.Long r1 = java.lang.Long.valueOf(r3)
            r2.m16695h(r11, r1)
            r5 = r6
            r3 = r8
            r1 = r11
            r2 = r20
            r6 = r31
            goto L2e7
        L135:
            r10.putInt(r14, r3, r1)
            goto L265
        L13a:
            r12 = r30
            r8 = r2
            r31 = r11
            r11 = r21
            r0 = 2
            r19 = -1
            if (r7 != r0) goto L1f4
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15887a(r12, r1, r9)
            java.lang.Object r1 = r9.f22073c
            r10.putObject(r14, r3, r1)
            goto L265
        L151:
            r12 = r30
            r8 = r2
            r31 = r11
            r11 = r21
            r0 = 2
            r19 = -1
            if (r7 != r0) goto L1f4
            com.google.android.gms.internal.measurement.p3 r0 = r15.m15629n(r8)
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15890d(r0, r12, r1, r13, r9)
            r1 = r6 & r23
            if (r1 != 0) goto L170
            java.lang.Object r1 = r9.f22073c
            r10.putObject(r14, r3, r1)
            goto L265
        L170:
            java.lang.Object r1 = r10.getObject(r14, r3)
            java.lang.Object r2 = r9.f22073c
            java.lang.Object r1 = com.google.android.gms.internal.measurement.zzkh.m16662g(r1, r2)
            r10.putObject(r14, r3, r1)
            goto L265
        L17f:
            r12 = r30
            r8 = r2
            r31 = r11
            r11 = r21
            r0 = 2
            r19 = -1
            if (r7 != r0) goto L1f4
            r0 = 536870912(0x20000000, float:1.0842022E-19)
            r0 = r22 & r0
            if (r0 != 0) goto L196
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15893g(r12, r1, r9)
            goto L19a
        L196:
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15894h(r12, r1, r9)
        L19a:
            java.lang.Object r1 = r9.f22073c
            r10.putObject(r14, r3, r1)
            goto L265
        L1a1:
            r12 = r30
            r8 = r2
            r31 = r11
            r11 = r21
            r19 = -1
            if (r7 != 0) goto L1f4
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15899m(r12, r1, r9)
            long r1 = r9.f22072b
            r21 = 0
            int r5 = (r1 > r21 ? 1 : (r1 == r21 ? 0 : -1))
            if (r5 == 0) goto L1ba
            r1 = 1
            goto L1bb
        L1ba:
            r1 = 0
        L1bb:
            com.google.android.gms.internal.measurement.C5506l4.m15762r(r14, r3, r1)
            goto L265
        L1c0:
            r12 = r30
            r8 = r2
            r31 = r11
            r11 = r21
            r19 = -1
            if (r7 != r0) goto L1f4
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15888b(r12, r1)
            r10.putInt(r14, r3, r0)
            int r0 = r1 + 4
            goto L265
        L1d6:
            r12 = r30
            r8 = r2
            r31 = r11
            r11 = r21
            r0 = 1
            r19 = -1
            if (r7 != r0) goto L1f4
            long r21 = com.google.android.gms.internal.measurement.C5583z1.m15900n(r12, r1)
            r0 = r10
            r7 = r1
            r1 = r29
            r2 = r3
            r4 = r21
            r0.putLong(r1, r2, r4)
            int r0 = r7 + 8
            goto L265
        L1f4:
            r2 = r1
            goto L285
        L1f7:
            r12 = r30
            r8 = r2
            r31 = r11
            r11 = r21
            r19 = -1
            r2 = r1
            if (r7 != 0) goto L285
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15896j(r12, r2, r9)
            int r1 = r9.f22071a
            r10.putInt(r14, r3, r1)
            goto L265
        L20e:
            r12 = r30
            r8 = r2
            r31 = r11
            r11 = r21
            r19 = -1
            r2 = r1
            if (r7 != 0) goto L285
            int r7 = com.google.android.gms.internal.measurement.C5583z1.m15899m(r12, r2, r9)
            long r1 = r9.f22072b
            r0 = r10
            r21 = r1
            r1 = r29
            r2 = r3
            r4 = r21
            r0.putLong(r1, r2, r4)
        L22b:
            r5 = r6 | r23
            r6 = r31
            r0 = r7
            goto L269
        L231:
            r12 = r30
            r8 = r2
            r31 = r11
            r11 = r21
            r19 = -1
            r2 = r1
            if (r7 != r0) goto L285
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15888b(r12, r2)
            float r0 = java.lang.Float.intBitsToFloat(r0)
            com.google.android.gms.internal.measurement.C5506l4.m15765u(r14, r3, r0)
            int r0 = r2 + 4
            goto L265
        L24b:
            r12 = r30
            r8 = r2
            r31 = r11
            r11 = r21
            r0 = 1
            r19 = -1
            r2 = r1
            if (r7 != r0) goto L285
            long r0 = com.google.android.gms.internal.measurement.C5583z1.m15900n(r12, r2)
            double r0 = java.lang.Double.longBitsToDouble(r0)
            com.google.android.gms.internal.measurement.C5506l4.m15764t(r14, r3, r0)
            int r0 = r2 + 8
        L265:
            r5 = r6 | r23
            r6 = r31
        L269:
            r3 = r8
            r1 = r11
            r2 = r20
            goto L2e7
        L26f:
            java.lang.Object r1 = r10.getObject(r14, r12)
            java.lang.Object r2 = r9.f22073c
            java.lang.Object r1 = com.google.android.gms.internal.measurement.zzkh.m16662g(r1, r2)
            r10.putObject(r14, r12, r1)
        L27c:
            r5 = r6 | r23
            r12 = r30
            r6 = r31
            r13 = r32
            goto L269
        L285:
            r7 = r33
            r18 = r8
            r26 = r10
            r8 = r11
            r25 = -1
            r27 = r6
            r6 = r31
            r31 = r20
            r20 = r27
            goto L39d
        L298:
            r12 = r3
            r3 = r8
            r4 = r20
            r11 = r21
            r19 = -1
            r8 = r2
            r2 = r1
            r0 = 27
            if (r3 != r0) goto L2fc
            r0 = 2
            if (r7 != r0) goto L2eb
            java.lang.Object r0 = r10.getObject(r14, r12)
            com.google.android.gms.internal.measurement.zzkg r0 = (com.google.android.gms.internal.measurement.zzkg) r0
            boolean r1 = r0.zzc()
            if (r1 != 0) goto L2c6
            int r1 = r0.size()
            if (r1 != 0) goto L2be
            r1 = 10
            goto L2bf
        L2be:
            int r1 = r1 + r1
        L2bf:
            com.google.android.gms.internal.measurement.zzkg r0 = r0.mo15556i(r1)
            r10.putObject(r14, r12, r0)
        L2c6:
            r7 = r0
            com.google.android.gms.internal.measurement.p3 r0 = r15.m15629n(r8)
            r1 = r11
            r3 = r2
            r2 = r30
            r12 = r4
            r4 = r32
            r20 = r5
            r5 = r7
            r21 = r6
            r6 = r34
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15891e(r0, r1, r2, r3, r4, r5, r6)
            r13 = r32
            r3 = r8
            r2 = r12
            r5 = r20
            r6 = r21
            r12 = r30
        L2e7:
            r11 = r33
            goto L19
        L2eb:
            r20 = r5
            r21 = r6
            r15 = r2
            r31 = r4
            r18 = r8
            r26 = r10
            r22 = r11
            r25 = -1
            goto L37b
        L2fc:
            r20 = r5
            r21 = r6
            r5 = r2
            r6 = r4
            r0 = 49
            if (r3 > r0) goto L34e
            r4 = r22
            long r1 = (long) r4
            r0 = r28
            r22 = r1
            r1 = r29
            r2 = r30
            r24 = r3
            r3 = r5
            r4 = r32
            r15 = r5
            r5 = r11
            r31 = r6
            r18 = r8
            r19 = r24
            r25 = -1
            r26 = r10
            r9 = r22
            r22 = r11
            r11 = r19
            r14 = r34
            int r0 = r0.m15620P(r1, r2, r3, r4, r5, r6, r7, r8, r9, r11, r12, r14)
            if (r0 == r15) goto L34a
        L330:
            r15 = r28
            r14 = r29
            r12 = r30
            r2 = r31
            r13 = r32
            r11 = r33
            r9 = r34
            r3 = r18
            r5 = r20
            r6 = r21
            r1 = r22
            r10 = r26
            goto L19
        L34a:
            r7 = r33
            r2 = r0
            goto L37e
        L34e:
            r19 = r3
            r15 = r5
            r31 = r6
            r18 = r8
            r26 = r10
            r4 = r22
            r25 = -1
            r22 = r11
            r0 = 50
            r9 = r19
            if (r9 != r0) goto L383
            r0 = 2
            if (r7 != r0) goto L37b
            r0 = r28
            r1 = r29
            r2 = r30
            r3 = r15
            r4 = r32
            r5 = r18
            r6 = r12
            r8 = r34
            int r0 = r0.m15617M(r1, r2, r3, r4, r5, r6, r8)
            if (r0 == r15) goto L34a
            goto L330
        L37b:
            r7 = r33
            r2 = r15
        L37e:
            r6 = r21
            r8 = r22
            goto L39d
        L383:
            r0 = r28
            r1 = r29
            r2 = r30
            r8 = r4
            r3 = r15
            r4 = r32
            r5 = r22
            r6 = r31
            r10 = r12
            r12 = r18
            r13 = r34
            int r0 = r0.m15618N(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r12, r13)
            if (r0 == r15) goto L34a
            goto L330
        L39d:
            if (r8 != r7) goto L3ab
            if (r7 == 0) goto L3ab
            r9 = r28
            r12 = r29
            r0 = r2
            r1 = r8
            r5 = r20
            goto L414
        L3ab:
            r9 = r28
            boolean r0 = r9.f21902f
            if (r0 == 0) goto L3e4
            r10 = r34
            com.google.android.gms.internal.measurement.zzjl r0 = r10.f22074d
            com.google.android.gms.internal.measurement.zzjl r1 = com.google.android.gms.internal.measurement.zzjl.m16629a()
            if (r0 == r1) goto L3df
            com.google.android.gms.internal.measurement.zzlg r0 = r9.f21901e
            com.google.android.gms.internal.measurement.zzjl r1 = r10.f22074d
            r11 = r31
            com.google.android.gms.internal.measurement.zzjx r0 = r1.m16631c(r0, r11)
            if (r0 != 0) goto L3d9
            com.google.android.gms.internal.measurement.zzmj r4 = m15609E(r29)
            r0 = r8
            r1 = r30
            r3 = r32
            r5 = r34
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15895i(r0, r1, r2, r3, r4, r5)
            r12 = r29
            goto L3f9
        L3d9:
            r12 = r29
            r0 = r12
            com.google.android.gms.internal.measurement.zzjw r0 = (com.google.android.gms.internal.measurement.zzjw) r0
            throw r17
        L3df:
            r12 = r29
            r11 = r31
            goto L3ea
        L3e4:
            r12 = r29
            r11 = r31
            r10 = r34
        L3ea:
            com.google.android.gms.internal.measurement.zzmj r4 = m15609E(r29)
            r0 = r8
            r1 = r30
            r3 = r32
            r5 = r34
            int r0 = com.google.android.gms.internal.measurement.C5583z1.m15895i(r0, r1, r2, r3, r4, r5)
        L3f9:
            r13 = r32
            r1 = r8
            r15 = r9
            r9 = r10
            r2 = r11
            r14 = r12
            r3 = r18
            r5 = r20
            r10 = r26
            r12 = r30
            r11 = r7
            goto L19
        L40b:
            r20 = r5
            r21 = r6
            r26 = r10
            r7 = r11
            r12 = r14
            r9 = r15
        L414:
            r2 = 1048575(0xfffff, float:1.469367E-39)
            if (r6 == r2) goto L41f
            long r3 = (long) r6
            r6 = r26
            r6.putInt(r12, r3, r5)
        L41f:
            int r3 = r9.f21905i
        L421:
            int r4 = r9.f21906j
            if (r3 >= r4) goto L44c
            int[] r4 = r9.f21904h
            r4 = r4[r3]
            int[] r5 = r9.f21897a
            r5 = r5[r4]
            int r5 = r9.m15626k(r4)
            r5 = r5 & r2
            long r5 = (long) r5
            java.lang.Object r5 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r12, r5)
            if (r5 != 0) goto L43a
            goto L440
        L43a:
            com.google.android.gms.internal.measurement.zzkd r6 = r9.m15628m(r4)
            if (r6 != 0) goto L443
        L440:
            int r3 = r3 + 1
            goto L421
        L443:
            com.google.android.gms.internal.measurement.zzla r5 = (com.google.android.gms.internal.measurement.zzla) r5
            java.lang.Object r0 = r9.m15630o(r4)
            com.google.android.gms.internal.measurement.zzkz r0 = (com.google.android.gms.internal.measurement.zzkz) r0
            throw r17
        L44c:
            if (r7 != 0) goto L458
            r2 = r32
            if (r0 != r2) goto L453
            goto L45e
        L453:
            com.google.android.gms.internal.measurement.zzkj r0 = com.google.android.gms.internal.measurement.zzkj.m16669e()
            throw r0
        L458:
            r2 = r32
            if (r0 > r2) goto L45f
            if (r1 != r7) goto L45f
        L45e:
            return r0
        L45f:
            com.google.android.gms.internal.measurement.zzkj r0 = com.google.android.gms.internal.measurement.zzkj.m16669e()
            goto L465
        L464:
            throw r0
        L465:
            goto L464
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: a */
    public final int mo15643a(T r2) {
            r1 = this;
            boolean r0 = r1.f21903g
            if (r0 == 0) goto L9
            int r2 = r1.m15615K(r2)
            goto Ld
        L9:
            int r2 = r1.m15614J(r2)
        Ld:
            return r2
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: b */
    public final int mo15644b(T r9) {
            r8 = this;
            int[] r0 = r8.f21897a
            int r0 = r0.length
            r1 = 0
            r2 = 0
        L5:
            if (r1 >= r0) goto L22b
            int r3 = r8.m15626k(r1)
            int[] r4 = r8.f21897a
            r4 = r4[r1]
            r5 = 1048575(0xfffff, float:1.469367E-39)
            r5 = r5 & r3
            long r5 = (long) r5
            int r3 = m15625j(r3)
            r7 = 37
            switch(r3) {
                case 0: goto L218;
                case 1: goto L20d;
                case 2: goto L202;
                case 3: goto L1f7;
                case 4: goto L1f0;
                case 5: goto L1e5;
                case 6: goto L1de;
                case 7: goto L1d3;
                case 8: goto L1c6;
                case 9: goto L1b8;
                case 10: goto L1ac;
                case 11: goto L1a4;
                case 12: goto L19c;
                case 13: goto L194;
                case 14: goto L188;
                case 15: goto L180;
                case 16: goto L174;
                case 17: goto L169;
                case 18: goto L15d;
                case 19: goto L15d;
                case 20: goto L15d;
                case 21: goto L15d;
                case 22: goto L15d;
                case 23: goto L15d;
                case 24: goto L15d;
                case 25: goto L15d;
                case 26: goto L15d;
                case 27: goto L15d;
                case 28: goto L15d;
                case 29: goto L15d;
                case 30: goto L15d;
                case 31: goto L15d;
                case 32: goto L15d;
                case 33: goto L15d;
                case 34: goto L15d;
                case 35: goto L15d;
                case 36: goto L15d;
                case 37: goto L15d;
                case 38: goto L15d;
                case 39: goto L15d;
                case 40: goto L15d;
                case 41: goto L15d;
                case 42: goto L15d;
                case 43: goto L15d;
                case 44: goto L15d;
                case 45: goto L15d;
                case 46: goto L15d;
                case 47: goto L15d;
                case 48: goto L15d;
                case 49: goto L15d;
                case 50: goto L151;
                case 51: goto L13b;
                case 52: goto L129;
                case 53: goto L117;
                case 54: goto L105;
                case 55: goto Lf7;
                case 56: goto Le5;
                case 57: goto Ld7;
                case 58: goto Lc5;
                case 59: goto Lb1;
                case 60: goto L9f;
                case 61: goto L8d;
                case 62: goto L7f;
                case 63: goto L71;
                case 64: goto L63;
                case 65: goto L51;
                case 66: goto L43;
                case 67: goto L31;
                case 68: goto L1f;
                default: goto L1d;
            }
        L1d:
            goto L227
        L1f:
            boolean r3 = r8.m15640y(r9, r4, r1)
            if (r3 == 0) goto L227
            int r2 = r2 * 53
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r9, r5)
            int r3 = r3.hashCode()
            goto L226
        L31:
            boolean r3 = r8.m15640y(r9, r4, r1)
            if (r3 == 0) goto L227
            int r2 = r2 * 53
            long r3 = m15627l(r9, r5)
            int r3 = com.google.android.gms.internal.measurement.zzkh.m16658c(r3)
            goto L226
        L43:
            boolean r3 = r8.m15640y(r9, r4, r1)
            if (r3 == 0) goto L227
            int r2 = r2 * 53
            int r3 = m15616L(r9, r5)
            goto L226
        L51:
            boolean r3 = r8.m15640y(r9, r4, r1)
            if (r3 == 0) goto L227
            int r2 = r2 * 53
            long r3 = m15627l(r9, r5)
            int r3 = com.google.android.gms.internal.measurement.zzkh.m16658c(r3)
            goto L226
        L63:
            boolean r3 = r8.m15640y(r9, r4, r1)
            if (r3 == 0) goto L227
            int r2 = r2 * 53
            int r3 = m15616L(r9, r5)
            goto L226
        L71:
            boolean r3 = r8.m15640y(r9, r4, r1)
            if (r3 == 0) goto L227
            int r2 = r2 * 53
            int r3 = m15616L(r9, r5)
            goto L226
        L7f:
            boolean r3 = r8.m15640y(r9, r4, r1)
            if (r3 == 0) goto L227
            int r2 = r2 * 53
            int r3 = m15616L(r9, r5)
            goto L226
        L8d:
            boolean r3 = r8.m15640y(r9, r4, r1)
            if (r3 == 0) goto L227
            int r2 = r2 * 53
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r9, r5)
            int r3 = r3.hashCode()
            goto L226
        L9f:
            boolean r3 = r8.m15640y(r9, r4, r1)
            if (r3 == 0) goto L227
            int r2 = r2 * 53
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r9, r5)
            int r3 = r3.hashCode()
            goto L226
        Lb1:
            boolean r3 = r8.m15640y(r9, r4, r1)
            if (r3 == 0) goto L227
            int r2 = r2 * 53
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r9, r5)
            java.lang.String r3 = (java.lang.String) r3
            int r3 = r3.hashCode()
            goto L226
        Lc5:
            boolean r3 = r8.m15640y(r9, r4, r1)
            if (r3 == 0) goto L227
            int r2 = r2 * 53
            boolean r3 = m15641z(r9, r5)
            int r3 = com.google.android.gms.internal.measurement.zzkh.m16656a(r3)
            goto L226
        Ld7:
            boolean r3 = r8.m15640y(r9, r4, r1)
            if (r3 == 0) goto L227
            int r2 = r2 * 53
            int r3 = m15616L(r9, r5)
            goto L226
        Le5:
            boolean r3 = r8.m15640y(r9, r4, r1)
            if (r3 == 0) goto L227
            int r2 = r2 * 53
            long r3 = m15627l(r9, r5)
            int r3 = com.google.android.gms.internal.measurement.zzkh.m16658c(r3)
            goto L226
        Lf7:
            boolean r3 = r8.m15640y(r9, r4, r1)
            if (r3 == 0) goto L227
            int r2 = r2 * 53
            int r3 = m15616L(r9, r5)
            goto L226
        L105:
            boolean r3 = r8.m15640y(r9, r4, r1)
            if (r3 == 0) goto L227
            int r2 = r2 * 53
            long r3 = m15627l(r9, r5)
            int r3 = com.google.android.gms.internal.measurement.zzkh.m16658c(r3)
            goto L226
        L117:
            boolean r3 = r8.m15640y(r9, r4, r1)
            if (r3 == 0) goto L227
            int r2 = r2 * 53
            long r3 = m15627l(r9, r5)
            int r3 = com.google.android.gms.internal.measurement.zzkh.m16658c(r3)
            goto L226
        L129:
            boolean r3 = r8.m15640y(r9, r4, r1)
            if (r3 == 0) goto L227
            int r2 = r2 * 53
            float r3 = m15613I(r9, r5)
            int r3 = java.lang.Float.floatToIntBits(r3)
            goto L226
        L13b:
            boolean r3 = r8.m15640y(r9, r4, r1)
            if (r3 == 0) goto L227
            int r2 = r2 * 53
            double r3 = m15612H(r9, r5)
            long r3 = java.lang.Double.doubleToLongBits(r3)
            int r3 = com.google.android.gms.internal.measurement.zzkh.m16658c(r3)
            goto L226
        L151:
            int r2 = r2 * 53
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r9, r5)
            int r3 = r3.hashCode()
            goto L226
        L15d:
            int r2 = r2 * 53
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r9, r5)
            int r3 = r3.hashCode()
            goto L226
        L169:
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r9, r5)
            if (r3 == 0) goto L1c2
            int r7 = r3.hashCode()
            goto L1c2
        L174:
            int r2 = r2 * 53
            long r3 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r9, r5)
            int r3 = com.google.android.gms.internal.measurement.zzkh.m16658c(r3)
            goto L226
        L180:
            int r2 = r2 * 53
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r9, r5)
            goto L226
        L188:
            int r2 = r2 * 53
            long r3 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r9, r5)
            int r3 = com.google.android.gms.internal.measurement.zzkh.m16658c(r3)
            goto L226
        L194:
            int r2 = r2 * 53
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r9, r5)
            goto L226
        L19c:
            int r2 = r2 * 53
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r9, r5)
            goto L226
        L1a4:
            int r2 = r2 * 53
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r9, r5)
            goto L226
        L1ac:
            int r2 = r2 * 53
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r9, r5)
            int r3 = r3.hashCode()
            goto L226
        L1b8:
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r9, r5)
            if (r3 == 0) goto L1c2
            int r7 = r3.hashCode()
        L1c2:
            int r2 = r2 * 53
            int r2 = r2 + r7
            goto L227
        L1c6:
            int r2 = r2 * 53
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r9, r5)
            java.lang.String r3 = (java.lang.String) r3
            int r3 = r3.hashCode()
            goto L226
        L1d3:
            int r2 = r2 * 53
            boolean r3 = com.google.android.gms.internal.measurement.C5506l4.m15741B(r9, r5)
            int r3 = com.google.android.gms.internal.measurement.zzkh.m16656a(r3)
            goto L226
        L1de:
            int r2 = r2 * 53
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r9, r5)
            goto L226
        L1e5:
            int r2 = r2 * 53
            long r3 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r9, r5)
            int r3 = com.google.android.gms.internal.measurement.zzkh.m16658c(r3)
            goto L226
        L1f0:
            int r2 = r2 * 53
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r9, r5)
            goto L226
        L1f7:
            int r2 = r2 * 53
            long r3 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r9, r5)
            int r3 = com.google.android.gms.internal.measurement.zzkh.m16658c(r3)
            goto L226
        L202:
            int r2 = r2 * 53
            long r3 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r9, r5)
            int r3 = com.google.android.gms.internal.measurement.zzkh.m16658c(r3)
            goto L226
        L20d:
            int r2 = r2 * 53
            float r3 = com.google.android.gms.internal.measurement.C5506l4.m15751g(r9, r5)
            int r3 = java.lang.Float.floatToIntBits(r3)
            goto L226
        L218:
            int r2 = r2 * 53
            double r3 = com.google.android.gms.internal.measurement.C5506l4.m15750f(r9, r5)
            long r3 = java.lang.Double.doubleToLongBits(r3)
            int r3 = com.google.android.gms.internal.measurement.zzkh.m16658c(r3)
        L226:
            int r2 = r2 + r3
        L227:
            int r1 = r1 + 3
            goto L5
        L22b:
            int r2 = r2 * 53
            com.google.android.gms.internal.measurement.d4<?, ?> r0 = r8.f21908l
            java.lang.Object r0 = r0.mo15583c(r9)
            int r0 = r0.hashCode()
            int r2 = r2 + r0
            boolean r0 = r8.f21902f
            if (r0 != 0) goto L23d
            return r2
        L23d:
            com.google.android.gms.internal.measurement.n2<?> r0 = r8.f21909m
            r0.mo15779a(r9)
            r9 = 0
            goto L245
        L244:
            throw r9
        L245:
            goto L244
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: c */
    public final T mo15645c() {
            r3 = this;
            com.google.android.gms.internal.measurement.zzlg r0 = r3.f21901e
            com.google.android.gms.internal.measurement.zzjz r0 = (com.google.android.gms.internal.measurement.zzjz) r0
            r1 = 4
            r2 = 0
            java.lang.Object r0 = r0.mo16037t(r1, r2, r2)
            return r0
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: d */
    public final void mo15646d(T r6) {
            r5 = this;
            int r0 = r5.f21905i
        L2:
            int r1 = r5.f21906j
            if (r0 >= r1) goto L25
            int[] r1 = r5.f21904h
            r1 = r1[r0]
            int r1 = r5.m15626k(r1)
            r2 = 1048575(0xfffff, float:1.469367E-39)
            r1 = r1 & r2
            long r1 = (long) r1
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r6, r1)
            if (r3 == 0) goto L22
            r4 = r3
            com.google.android.gms.internal.measurement.zzla r4 = (com.google.android.gms.internal.measurement.zzla) r4
            r4.m16685c()
            com.google.android.gms.internal.measurement.C5506l4.m15768x(r6, r1, r3)
        L22:
            int r0 = r0 + 1
            goto L2
        L25:
            int[] r0 = r5.f21904h
            int r0 = r0.length
        L28:
            if (r1 >= r0) goto L37
            com.google.android.gms.internal.measurement.x2 r2 = r5.f21907k
            int[] r3 = r5.f21904h
            r3 = r3[r1]
            long r3 = (long) r3
            r2.mo15870a(r6, r3)
            int r1 = r1 + 1
            goto L28
        L37:
            com.google.android.gms.internal.measurement.d4<?, ?> r0 = r5.f21908l
            r0.mo15587g(r6)
            boolean r0 = r5.f21902f
            if (r0 == 0) goto L45
            com.google.android.gms.internal.measurement.n2<?> r0 = r5.f21909m
            r0.mo15780b(r6)
        L45:
            return
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: e */
    public final boolean mo15647e(T r19) {
            r18 = this;
            r6 = r18
            r7 = r19
            r8 = 1048575(0xfffff, float:1.469367E-39)
            r9 = 0
            r0 = 1048575(0xfffff, float:1.469367E-39)
            r1 = 0
            r10 = 0
        Ld:
            int r2 = r6.f21905i
            r11 = 0
            r3 = 1
            if (r10 >= r2) goto Leb
            int[] r2 = r6.f21904h
            r12 = r2[r10]
            int[] r2 = r6.f21897a
            r13 = r2[r12]
            int r14 = r6.m15626k(r12)
            int[] r2 = r6.f21897a
            int r4 = r12 + 2
            r2 = r2[r4]
            r4 = r2 & r8
            int r2 = r2 >>> 20
            int r15 = r3 << r2
            if (r4 == r0) goto L3b
            if (r4 == r8) goto L36
            sun.misc.Unsafe r0 = com.google.android.gms.internal.measurement.C5481h3.f21896p
            long r1 = (long) r4
            int r1 = r0.getInt(r7, r1)
        L36:
            r17 = r1
            r16 = r4
            goto L3f
        L3b:
            r16 = r0
            r17 = r1
        L3f:
            r0 = 268435456(0x10000000, float:2.524355E-29)
            r0 = r0 & r14
            if (r0 == 0) goto L56
            r0 = r18
            r1 = r19
            r2 = r12
            r3 = r16
            r4 = r17
            r5 = r15
            boolean r0 = r0.m15638w(r1, r2, r3, r4, r5)
            if (r0 == 0) goto L55
            goto L56
        L55:
            return r9
        L56:
            int r0 = m15625j(r14)
            r1 = 9
            if (r0 == r1) goto Lc8
            r1 = 17
            if (r0 == r1) goto Lc8
            r1 = 27
            if (r0 == r1) goto La0
            r1 = 60
            if (r0 == r1) goto L8f
            r1 = 68
            if (r0 == r1) goto L8f
            r1 = 49
            if (r0 == r1) goto La0
            r1 = 50
            if (r0 == r1) goto L78
            goto Le3
        L78:
            r0 = r14 & r8
            long r0 = (long) r0
            java.lang.Object r0 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r7, r0)
            com.google.android.gms.internal.measurement.zzla r0 = (com.google.android.gms.internal.measurement.zzla) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L88
            goto Le3
        L88:
            java.lang.Object r0 = r6.m15630o(r12)
            com.google.android.gms.internal.measurement.zzkz r0 = (com.google.android.gms.internal.measurement.zzkz) r0
            throw r11
        L8f:
            boolean r0 = r6.m15640y(r7, r13, r12)
            if (r0 == 0) goto Le3
            com.google.android.gms.internal.measurement.p3 r0 = r6.m15629n(r12)
            boolean r0 = m15639x(r7, r14, r0)
            if (r0 != 0) goto Le3
            return r9
        La0:
            r0 = r14 & r8
            long r0 = (long) r0
            java.lang.Object r0 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r7, r0)
            java.util.List r0 = (java.util.List) r0
            boolean r1 = r0.isEmpty()
            if (r1 != 0) goto Le3
            com.google.android.gms.internal.measurement.p3 r1 = r6.m15629n(r12)
            r2 = 0
        Lb4:
            int r3 = r0.size()
            if (r2 >= r3) goto Le3
            java.lang.Object r3 = r0.get(r2)
            boolean r3 = r1.mo15647e(r3)
            if (r3 != 0) goto Lc5
            return r9
        Lc5:
            int r2 = r2 + 1
            goto Lb4
        Lc8:
            r0 = r18
            r1 = r19
            r2 = r12
            r3 = r16
            r4 = r17
            r5 = r15
            boolean r0 = r0.m15638w(r1, r2, r3, r4, r5)
            if (r0 == 0) goto Le3
            com.google.android.gms.internal.measurement.p3 r0 = r6.m15629n(r12)
            boolean r0 = m15639x(r7, r14, r0)
            if (r0 != 0) goto Le3
            return r9
        Le3:
            int r10 = r10 + 1
            r0 = r16
            r1 = r17
            goto Ld
        Leb:
            boolean r0 = r6.f21902f
            if (r0 != 0) goto Lf0
            return r3
        Lf0:
            com.google.android.gms.internal.measurement.n2<?> r0 = r6.f21909m
            r0.mo15779a(r7)
            goto Lf7
        Lf6:
            throw r11
        Lf7:
            goto Lf6
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: f */
    public final void mo15648f(T r9, byte[] r10, int r11, int r12, com.google.android.gms.internal.measurement.C5578y1 r13) throws java.io.IOException {
            r8 = this;
            boolean r0 = r8.f21903g
            if (r0 == 0) goto L8
            r8.m15619O(r9, r10, r11, r12, r13)
            return
        L8:
            r6 = 0
            r1 = r8
            r2 = r9
            r3 = r10
            r4 = r11
            r5 = r12
            r7 = r13
            r1.m15642D(r2, r3, r4, r5, r6, r7)
            return
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: g */
    public final void mo15649g(T r7, T r8) {
            r6 = this;
            r8.getClass()
            r0 = 0
        L4:
            int[] r1 = r6.f21897a
            int r1 = r1.length
            if (r0 >= r1) goto L181
            int r1 = r6.m15626k(r0)
            r2 = 1048575(0xfffff, float:1.469367E-39)
            r2 = r2 & r1
            long r2 = (long) r2
            int[] r4 = r6.f21897a
            r4 = r4[r0]
            int r1 = m15625j(r1)
            switch(r1) {
                case 0: goto L16d;
                case 1: goto L15c;
                case 2: goto L14b;
                case 3: goto L13a;
                case 4: goto L129;
                case 5: goto L118;
                case 6: goto L107;
                case 7: goto Lf5;
                case 8: goto Le3;
                case 9: goto Lde;
                case 10: goto Lcc;
                case 11: goto Lba;
                case 12: goto La8;
                case 13: goto L96;
                case 14: goto L84;
                case 15: goto L72;
                case 16: goto L60;
                case 17: goto L5b;
                case 18: goto L54;
                case 19: goto L54;
                case 20: goto L54;
                case 21: goto L54;
                case 22: goto L54;
                case 23: goto L54;
                case 24: goto L54;
                case 25: goto L54;
                case 26: goto L54;
                case 27: goto L54;
                case 28: goto L54;
                case 29: goto L54;
                case 30: goto L54;
                case 31: goto L54;
                case 32: goto L54;
                case 33: goto L54;
                case 34: goto L54;
                case 35: goto L54;
                case 36: goto L54;
                case 37: goto L54;
                case 38: goto L54;
                case 39: goto L54;
                case 40: goto L54;
                case 41: goto L54;
                case 42: goto L54;
                case 43: goto L54;
                case 44: goto L54;
                case 45: goto L54;
                case 46: goto L54;
                case 47: goto L54;
                case 48: goto L54;
                case 49: goto L54;
                case 50: goto L4d;
                case 51: goto L3b;
                case 52: goto L3b;
                case 53: goto L3b;
                case 54: goto L3b;
                case 55: goto L3b;
                case 56: goto L3b;
                case 57: goto L3b;
                case 58: goto L3b;
                case 59: goto L3b;
                case 60: goto L36;
                case 61: goto L24;
                case 62: goto L24;
                case 63: goto L24;
                case 64: goto L24;
                case 65: goto L24;
                case 66: goto L24;
                case 67: goto L24;
                case 68: goto L1f;
                default: goto L1d;
            }
        L1d:
            goto L17d
        L1f:
            r6.m15633r(r7, r8, r0)
            goto L17d
        L24:
            boolean r1 = r6.m15640y(r8, r4, r0)
            if (r1 == 0) goto L17d
            java.lang.Object r1 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r8, r2)
            com.google.android.gms.internal.measurement.C5506l4.m15768x(r7, r2, r1)
            r6.m15635t(r7, r4, r0)
            goto L17d
        L36:
            r6.m15633r(r7, r8, r0)
            goto L17d
        L3b:
            boolean r1 = r6.m15640y(r8, r4, r0)
            if (r1 == 0) goto L17d
            java.lang.Object r1 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r8, r2)
            com.google.android.gms.internal.measurement.C5506l4.m15768x(r7, r2, r1)
            r6.m15635t(r7, r4, r0)
            goto L17d
        L4d:
            com.google.android.gms.internal.measurement.c3 r1 = r6.f21910n
            com.google.android.gms.internal.measurement.C5541r3.m15842i(r1, r7, r8, r2)
            goto L17d
        L54:
            com.google.android.gms.internal.measurement.x2 r1 = r6.f21907k
            r1.mo15871b(r7, r8, r2)
            goto L17d
        L5b:
            r6.m15632q(r7, r8, r0)
            goto L17d
        L60:
            boolean r1 = r6.m15637v(r8, r0)
            if (r1 == 0) goto L17d
            long r4 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r8, r2)
            com.google.android.gms.internal.measurement.C5506l4.m15767w(r7, r2, r4)
            r6.m15634s(r7, r0)
            goto L17d
        L72:
            boolean r1 = r6.m15637v(r8, r0)
            if (r1 == 0) goto L17d
            int r1 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r8, r2)
            com.google.android.gms.internal.measurement.C5506l4.m15766v(r7, r2, r1)
            r6.m15634s(r7, r0)
            goto L17d
        L84:
            boolean r1 = r6.m15637v(r8, r0)
            if (r1 == 0) goto L17d
            long r4 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r8, r2)
            com.google.android.gms.internal.measurement.C5506l4.m15767w(r7, r2, r4)
            r6.m15634s(r7, r0)
            goto L17d
        L96:
            boolean r1 = r6.m15637v(r8, r0)
            if (r1 == 0) goto L17d
            int r1 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r8, r2)
            com.google.android.gms.internal.measurement.C5506l4.m15766v(r7, r2, r1)
            r6.m15634s(r7, r0)
            goto L17d
        La8:
            boolean r1 = r6.m15637v(r8, r0)
            if (r1 == 0) goto L17d
            int r1 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r8, r2)
            com.google.android.gms.internal.measurement.C5506l4.m15766v(r7, r2, r1)
            r6.m15634s(r7, r0)
            goto L17d
        Lba:
            boolean r1 = r6.m15637v(r8, r0)
            if (r1 == 0) goto L17d
            int r1 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r8, r2)
            com.google.android.gms.internal.measurement.C5506l4.m15766v(r7, r2, r1)
            r6.m15634s(r7, r0)
            goto L17d
        Lcc:
            boolean r1 = r6.m15637v(r8, r0)
            if (r1 == 0) goto L17d
            java.lang.Object r1 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r8, r2)
            com.google.android.gms.internal.measurement.C5506l4.m15768x(r7, r2, r1)
            r6.m15634s(r7, r0)
            goto L17d
        Lde:
            r6.m15632q(r7, r8, r0)
            goto L17d
        Le3:
            boolean r1 = r6.m15637v(r8, r0)
            if (r1 == 0) goto L17d
            java.lang.Object r1 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r8, r2)
            com.google.android.gms.internal.measurement.C5506l4.m15768x(r7, r2, r1)
            r6.m15634s(r7, r0)
            goto L17d
        Lf5:
            boolean r1 = r6.m15637v(r8, r0)
            if (r1 == 0) goto L17d
            boolean r1 = com.google.android.gms.internal.measurement.C5506l4.m15741B(r8, r2)
            com.google.android.gms.internal.measurement.C5506l4.m15762r(r7, r2, r1)
            r6.m15634s(r7, r0)
            goto L17d
        L107:
            boolean r1 = r6.m15637v(r8, r0)
            if (r1 == 0) goto L17d
            int r1 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r8, r2)
            com.google.android.gms.internal.measurement.C5506l4.m15766v(r7, r2, r1)
            r6.m15634s(r7, r0)
            goto L17d
        L118:
            boolean r1 = r6.m15637v(r8, r0)
            if (r1 == 0) goto L17d
            long r4 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r8, r2)
            com.google.android.gms.internal.measurement.C5506l4.m15767w(r7, r2, r4)
            r6.m15634s(r7, r0)
            goto L17d
        L129:
            boolean r1 = r6.m15637v(r8, r0)
            if (r1 == 0) goto L17d
            int r1 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r8, r2)
            com.google.android.gms.internal.measurement.C5506l4.m15766v(r7, r2, r1)
            r6.m15634s(r7, r0)
            goto L17d
        L13a:
            boolean r1 = r6.m15637v(r8, r0)
            if (r1 == 0) goto L17d
            long r4 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r8, r2)
            com.google.android.gms.internal.measurement.C5506l4.m15767w(r7, r2, r4)
            r6.m15634s(r7, r0)
            goto L17d
        L14b:
            boolean r1 = r6.m15637v(r8, r0)
            if (r1 == 0) goto L17d
            long r4 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r8, r2)
            com.google.android.gms.internal.measurement.C5506l4.m15767w(r7, r2, r4)
            r6.m15634s(r7, r0)
            goto L17d
        L15c:
            boolean r1 = r6.m15637v(r8, r0)
            if (r1 == 0) goto L17d
            float r1 = com.google.android.gms.internal.measurement.C5506l4.m15751g(r8, r2)
            com.google.android.gms.internal.measurement.C5506l4.m15765u(r7, r2, r1)
            r6.m15634s(r7, r0)
            goto L17d
        L16d:
            boolean r1 = r6.m15637v(r8, r0)
            if (r1 == 0) goto L17d
            double r4 = com.google.android.gms.internal.measurement.C5506l4.m15750f(r8, r2)
            com.google.android.gms.internal.measurement.C5506l4.m15764t(r7, r2, r4)
            r6.m15634s(r7, r0)
        L17d:
            int r0 = r0 + 3
            goto L4
        L181:
            com.google.android.gms.internal.measurement.d4<?, ?> r0 = r6.f21908l
            com.google.android.gms.internal.measurement.C5541r3.m15839f(r0, r7, r8)
            boolean r0 = r6.f21902f
            if (r0 == 0) goto L18f
            com.google.android.gms.internal.measurement.n2<?> r0 = r6.f21909m
            com.google.android.gms.internal.measurement.C5541r3.m15838e(r0, r7, r8)
        L18f:
            return
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: h */
    public final void mo15650h(T r10, com.google.android.gms.internal.measurement.C5498k2 r11) throws java.io.IOException {
            r9 = this;
            boolean r0 = r9.f21903g
            if (r0 == 0) goto L4dc
            boolean r0 = r9.f21902f
            if (r0 != 0) goto L4d5
            int[] r0 = r9.f21897a
            int r0 = r0.length
            r1 = 0
            r2 = 0
        Ld:
            if (r2 >= r0) goto L4cb
            int r3 = r9.m15626k(r2)
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            int r5 = m15625j(r3)
            r6 = 1
            r7 = 1048575(0xfffff, float:1.469367E-39)
            switch(r5) {
                case 0: goto L4b8;
                case 1: goto L4a8;
                case 2: goto L498;
                case 3: goto L488;
                case 4: goto L478;
                case 5: goto L468;
                case 6: goto L458;
                case 7: goto L447;
                case 8: goto L436;
                case 9: goto L421;
                case 10: goto L40e;
                case 11: goto L3fd;
                case 12: goto L3ec;
                case 13: goto L3db;
                case 14: goto L3ca;
                case 15: goto L3b9;
                case 16: goto L3a8;
                case 17: goto L393;
                case 18: goto L382;
                case 19: goto L371;
                case 20: goto L360;
                case 21: goto L34f;
                case 22: goto L33e;
                case 23: goto L32d;
                case 24: goto L31c;
                case 25: goto L30b;
                case 26: goto L2fa;
                case 27: goto L2e5;
                case 28: goto L2d4;
                case 29: goto L2c3;
                case 30: goto L2b2;
                case 31: goto L2a1;
                case 32: goto L290;
                case 33: goto L27f;
                case 34: goto L26e;
                case 35: goto L25d;
                case 36: goto L24c;
                case 37: goto L23b;
                case 38: goto L22a;
                case 39: goto L219;
                case 40: goto L208;
                case 41: goto L1f7;
                case 42: goto L1e6;
                case 43: goto L1d5;
                case 44: goto L1c4;
                case 45: goto L1b3;
                case 46: goto L1a2;
                case 47: goto L191;
                case 48: goto L180;
                case 49: goto L16b;
                case 50: goto L160;
                case 51: goto L14f;
                case 52: goto L13e;
                case 53: goto L12d;
                case 54: goto L11c;
                case 55: goto L10b;
                case 56: goto Lfa;
                case 57: goto Le9;
                case 58: goto Ld8;
                case 59: goto Lc7;
                case 60: goto Lb2;
                case 61: goto L9f;
                case 62: goto L8e;
                case 63: goto L7d;
                case 64: goto L6c;
                case 65: goto L5b;
                case 66: goto L4a;
                case 67: goto L39;
                case 68: goto L24;
                default: goto L22;
            }
        L22:
            goto L4c7
        L24:
            boolean r5 = r9.m15640y(r10, r4, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            com.google.android.gms.internal.measurement.p3 r5 = r9.m15629n(r2)
            r11.m15686B(r4, r3, r5)
            goto L4c7
        L39:
            boolean r5 = r9.m15640y(r10, r4, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            long r5 = m15627l(r10, r5)
            r11.m15698c(r4, r5)
            goto L4c7
        L4a:
            boolean r5 = r9.m15640y(r10, r4, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            int r3 = m15616L(r10, r5)
            r11.m15696a(r4, r3)
            goto L4c7
        L5b:
            boolean r5 = r9.m15640y(r10, r4, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            long r5 = m15627l(r10, r5)
            r11.m15694J(r4, r5)
            goto L4c7
        L6c:
            boolean r5 = r9.m15640y(r10, r4, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            int r3 = m15616L(r10, r5)
            r11.m15692H(r4, r3)
            goto L4c7
        L7d:
            boolean r5 = r9.m15640y(r10, r4, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            int r3 = m15616L(r10, r5)
            r11.m15714t(r4, r3)
            goto L4c7
        L8e:
            boolean r5 = r9.m15640y(r10, r4, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            int r3 = m15616L(r10, r5)
            r11.m15703h(r4, r3)
            goto L4c7
        L9f:
            boolean r5 = r9.m15640y(r10, r4, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            com.google.android.gms.internal.measurement.zziy r3 = (com.google.android.gms.internal.measurement.zziy) r3
            r11.m15709o(r4, r3)
            goto L4c7
        Lb2:
            boolean r5 = r9.m15640y(r10, r4, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            com.google.android.gms.internal.measurement.p3 r5 = r9.m15629n(r2)
            r11.m15691G(r4, r3, r5)
            goto L4c7
        Lc7:
            boolean r5 = r9.m15640y(r10, r4, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            m15608C(r4, r3, r11)
            goto L4c7
        Ld8:
            boolean r5 = r9.m15640y(r10, r4, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            boolean r3 = m15641z(r10, r5)
            r11.m15707m(r4, r3)
            goto L4c7
        Le9:
            boolean r5 = r9.m15640y(r10, r4, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            int r3 = m15616L(r10, r5)
            r11.m15716v(r4, r3)
            goto L4c7
        Lfa:
            boolean r5 = r9.m15640y(r10, r4, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            long r5 = m15627l(r10, r5)
            r11.m15718x(r4, r5)
            goto L4c7
        L10b:
            boolean r5 = r9.m15640y(r10, r4, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            int r3 = m15616L(r10, r5)
            r11.m15687C(r4, r3)
            goto L4c7
        L11c:
            boolean r5 = r9.m15640y(r10, r4, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            long r5 = m15627l(r10, r5)
            r11.m15705j(r4, r5)
            goto L4c7
        L12d:
            boolean r5 = r9.m15640y(r10, r4, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            long r5 = m15627l(r10, r5)
            r11.m15689E(r4, r5)
            goto L4c7
        L13e:
            boolean r5 = r9.m15640y(r10, r4, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            float r3 = m15613I(r10, r5)
            r11.m15720z(r4, r3)
            goto L4c7
        L14f:
            boolean r5 = r9.m15640y(r10, r4, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            double r5 = m15612H(r10, r5)
            r11.m15711q(r4, r5)
            goto L4c7
        L160:
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            r9.m15607B(r11, r4, r3, r2)
            goto L4c7
        L16b:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.p3 r5 = r9.m15629n(r2)
            com.google.android.gms.internal.measurement.C5541r3.m15850q(r4, r3, r11, r5)
            goto L4c7
        L180:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r7 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r7)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15857x(r4, r3, r11, r6)
            goto L4c7
        L191:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r7 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r7)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15856w(r4, r3, r11, r6)
            goto L4c7
        L1a2:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r7 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r7)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15855v(r4, r3, r11, r6)
            goto L4c7
        L1b3:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r7 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r7)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15854u(r4, r3, r11, r6)
            goto L4c7
        L1c4:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r7 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r7)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15846m(r4, r3, r11, r6)
            goto L4c7
        L1d5:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r7 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r7)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15859z(r4, r3, r11, r6)
            goto L4c7
        L1e6:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r7 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r7)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15843j(r4, r3, r11, r6)
            goto L4c7
        L1f7:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r7 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r7)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15847n(r4, r3, r11, r6)
            goto L4c7
        L208:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r7 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r7)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15848o(r4, r3, r11, r6)
            goto L4c7
        L219:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r7 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r7)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15851r(r4, r3, r11, r6)
            goto L4c7
        L22a:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r7 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r7)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15807B(r4, r3, r11, r6)
            goto L4c7
        L23b:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r7 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r7)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15852s(r4, r3, r11, r6)
            goto L4c7
        L24c:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r7 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r7)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15849p(r4, r3, r11, r6)
            goto L4c7
        L25d:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r7 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r7)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15845l(r4, r3, r11, r6)
            goto L4c7
        L26e:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15857x(r4, r3, r11, r1)
            goto L4c7
        L27f:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15856w(r4, r3, r11, r1)
            goto L4c7
        L290:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15855v(r4, r3, r11, r1)
            goto L4c7
        L2a1:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15854u(r4, r3, r11, r1)
            goto L4c7
        L2b2:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15846m(r4, r3, r11, r1)
            goto L4c7
        L2c3:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15859z(r4, r3, r11, r1)
            goto L4c7
        L2d4:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15844k(r4, r3, r11)
            goto L4c7
        L2e5:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.p3 r5 = r9.m15629n(r2)
            com.google.android.gms.internal.measurement.C5541r3.m15853t(r4, r3, r11, r5)
            goto L4c7
        L2fa:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15858y(r4, r3, r11)
            goto L4c7
        L30b:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15843j(r4, r3, r11, r1)
            goto L4c7
        L31c:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15847n(r4, r3, r11, r1)
            goto L4c7
        L32d:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15848o(r4, r3, r11, r1)
            goto L4c7
        L33e:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15851r(r4, r3, r11, r1)
            goto L4c7
        L34f:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15807B(r4, r3, r11, r1)
            goto L4c7
        L360:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15852s(r4, r3, r11, r1)
            goto L4c7
        L371:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15849p(r4, r3, r11, r1)
            goto L4c7
        L382:
            int[] r4 = r9.f21897a
            r4 = r4[r2]
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            java.util.List r3 = (java.util.List) r3
            com.google.android.gms.internal.measurement.C5541r3.m15845l(r4, r3, r11, r1)
            goto L4c7
        L393:
            boolean r5 = r9.m15637v(r10, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            com.google.android.gms.internal.measurement.p3 r5 = r9.m15629n(r2)
            r11.m15686B(r4, r3, r5)
            goto L4c7
        L3a8:
            boolean r5 = r9.m15637v(r10, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            long r5 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r10, r5)
            r11.m15698c(r4, r5)
            goto L4c7
        L3b9:
            boolean r5 = r9.m15637v(r10, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r5)
            r11.m15696a(r4, r3)
            goto L4c7
        L3ca:
            boolean r5 = r9.m15637v(r10, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            long r5 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r10, r5)
            r11.m15694J(r4, r5)
            goto L4c7
        L3db:
            boolean r5 = r9.m15637v(r10, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r5)
            r11.m15692H(r4, r3)
            goto L4c7
        L3ec:
            boolean r5 = r9.m15637v(r10, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r5)
            r11.m15714t(r4, r3)
            goto L4c7
        L3fd:
            boolean r5 = r9.m15637v(r10, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r5)
            r11.m15703h(r4, r3)
            goto L4c7
        L40e:
            boolean r5 = r9.m15637v(r10, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            com.google.android.gms.internal.measurement.zziy r3 = (com.google.android.gms.internal.measurement.zziy) r3
            r11.m15709o(r4, r3)
            goto L4c7
        L421:
            boolean r5 = r9.m15637v(r10, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            com.google.android.gms.internal.measurement.p3 r5 = r9.m15629n(r2)
            r11.m15691G(r4, r3, r5)
            goto L4c7
        L436:
            boolean r5 = r9.m15637v(r10, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            m15608C(r4, r3, r11)
            goto L4c7
        L447:
            boolean r5 = r9.m15637v(r10, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            boolean r3 = com.google.android.gms.internal.measurement.C5506l4.m15741B(r10, r5)
            r11.m15707m(r4, r3)
            goto L4c7
        L458:
            boolean r5 = r9.m15637v(r10, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r5)
            r11.m15716v(r4, r3)
            goto L4c7
        L468:
            boolean r5 = r9.m15637v(r10, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            long r5 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r10, r5)
            r11.m15718x(r4, r5)
            goto L4c7
        L478:
            boolean r5 = r9.m15637v(r10, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r5)
            r11.m15687C(r4, r3)
            goto L4c7
        L488:
            boolean r5 = r9.m15637v(r10, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            long r5 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r10, r5)
            r11.m15705j(r4, r5)
            goto L4c7
        L498:
            boolean r5 = r9.m15637v(r10, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            long r5 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r10, r5)
            r11.m15689E(r4, r5)
            goto L4c7
        L4a8:
            boolean r5 = r9.m15637v(r10, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            float r3 = com.google.android.gms.internal.measurement.C5506l4.m15751g(r10, r5)
            r11.m15720z(r4, r3)
            goto L4c7
        L4b8:
            boolean r5 = r9.m15637v(r10, r2)
            if (r5 == 0) goto L4c7
            r3 = r3 & r7
            long r5 = (long) r3
            double r5 = com.google.android.gms.internal.measurement.C5506l4.m15750f(r10, r5)
            r11.m15711q(r4, r5)
        L4c7:
            int r2 = r2 + 3
            goto Ld
        L4cb:
            com.google.android.gms.internal.measurement.d4<?, ?> r0 = r9.f21908l
            java.lang.Object r10 = r0.mo15583c(r10)
            r0.mo15589i(r10, r11)
            return
        L4d5:
            com.google.android.gms.internal.measurement.n2<?> r11 = r9.f21909m
            r11.mo15779a(r10)
            r10 = 0
            throw r10
        L4dc:
            r9.m15606A(r10, r11)
            return
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: i */
    public final boolean mo15651i(T r9, T r10) {
            r8 = this;
            int[] r0 = r8.f21897a
            int r0 = r0.length
            r1 = 0
            r2 = 0
        L5:
            if (r2 >= r0) goto L1c7
            int r3 = r8.m15626k(r2)
            r4 = 1048575(0xfffff, float:1.469367E-39)
            r5 = r3 & r4
            long r5 = (long) r5
            int r3 = m15625j(r3)
            switch(r3) {
                case 0: goto L1a7;
                case 1: goto L18e;
                case 2: goto L17b;
                case 3: goto L168;
                case 4: goto L157;
                case 5: goto L143;
                case 6: goto L131;
                case 7: goto L11f;
                case 8: goto L109;
                case 9: goto Lf3;
                case 10: goto Ldd;
                case 11: goto Lcb;
                case 12: goto Lb9;
                case 13: goto La7;
                case 14: goto L93;
                case 15: goto L81;
                case 16: goto L6d;
                case 17: goto L57;
                case 18: goto L47;
                case 19: goto L47;
                case 20: goto L47;
                case 21: goto L47;
                case 22: goto L47;
                case 23: goto L47;
                case 24: goto L47;
                case 25: goto L47;
                case 26: goto L47;
                case 27: goto L47;
                case 28: goto L47;
                case 29: goto L47;
                case 30: goto L47;
                case 31: goto L47;
                case 32: goto L47;
                case 33: goto L47;
                case 34: goto L47;
                case 35: goto L47;
                case 36: goto L47;
                case 37: goto L47;
                case 38: goto L47;
                case 39: goto L47;
                case 40: goto L47;
                case 41: goto L47;
                case 42: goto L47;
                case 43: goto L47;
                case 44: goto L47;
                case 45: goto L47;
                case 46: goto L47;
                case 47: goto L47;
                case 48: goto L47;
                case 49: goto L47;
                case 50: goto L3a;
                case 51: goto L1a;
                case 52: goto L1a;
                case 53: goto L1a;
                case 54: goto L1a;
                case 55: goto L1a;
                case 56: goto L1a;
                case 57: goto L1a;
                case 58: goto L1a;
                case 59: goto L1a;
                case 60: goto L1a;
                case 61: goto L1a;
                case 62: goto L1a;
                case 63: goto L1a;
                case 64: goto L1a;
                case 65: goto L1a;
                case 66: goto L1a;
                case 67: goto L1a;
                case 68: goto L1a;
                default: goto L18;
            }
        L18:
            goto L1c3
        L1a:
            int r3 = r8.m15623S(r2)
            r3 = r3 & r4
            long r3 = (long) r3
            int r7 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r9, r3)
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r3)
            if (r7 != r3) goto L1c2
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r9, r5)
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            boolean r3 = com.google.android.gms.internal.measurement.C5541r3.m15841h(r3, r4)
            if (r3 != 0) goto L1c3
            goto L1c2
        L3a:
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r9, r5)
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            boolean r3 = com.google.android.gms.internal.measurement.C5541r3.m15841h(r3, r4)
            goto L53
        L47:
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r9, r5)
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            boolean r3 = com.google.android.gms.internal.measurement.C5541r3.m15841h(r3, r4)
        L53:
            if (r3 != 0) goto L1c3
            goto L1c2
        L57:
            boolean r3 = r8.m15636u(r9, r10, r2)
            if (r3 == 0) goto L1c2
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r9, r5)
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            boolean r3 = com.google.android.gms.internal.measurement.C5541r3.m15841h(r3, r4)
            if (r3 == 0) goto L1c2
            goto L1c3
        L6d:
            boolean r3 = r8.m15636u(r9, r10, r2)
            if (r3 == 0) goto L1c2
            long r3 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r9, r5)
            long r5 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r10, r5)
            int r7 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r7 != 0) goto L1c2
            goto L1c3
        L81:
            boolean r3 = r8.m15636u(r9, r10, r2)
            if (r3 == 0) goto L1c2
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r9, r5)
            int r4 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r5)
            if (r3 != r4) goto L1c2
            goto L1c3
        L93:
            boolean r3 = r8.m15636u(r9, r10, r2)
            if (r3 == 0) goto L1c2
            long r3 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r9, r5)
            long r5 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r10, r5)
            int r7 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r7 != 0) goto L1c2
            goto L1c3
        La7:
            boolean r3 = r8.m15636u(r9, r10, r2)
            if (r3 == 0) goto L1c2
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r9, r5)
            int r4 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r5)
            if (r3 != r4) goto L1c2
            goto L1c3
        Lb9:
            boolean r3 = r8.m15636u(r9, r10, r2)
            if (r3 == 0) goto L1c2
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r9, r5)
            int r4 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r5)
            if (r3 != r4) goto L1c2
            goto L1c3
        Lcb:
            boolean r3 = r8.m15636u(r9, r10, r2)
            if (r3 == 0) goto L1c2
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r9, r5)
            int r4 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r5)
            if (r3 != r4) goto L1c2
            goto L1c3
        Ldd:
            boolean r3 = r8.m15636u(r9, r10, r2)
            if (r3 == 0) goto L1c2
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r9, r5)
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            boolean r3 = com.google.android.gms.internal.measurement.C5541r3.m15841h(r3, r4)
            if (r3 == 0) goto L1c2
            goto L1c3
        Lf3:
            boolean r3 = r8.m15636u(r9, r10, r2)
            if (r3 == 0) goto L1c2
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r9, r5)
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            boolean r3 = com.google.android.gms.internal.measurement.C5541r3.m15841h(r3, r4)
            if (r3 == 0) goto L1c2
            goto L1c3
        L109:
            boolean r3 = r8.m15636u(r9, r10, r2)
            if (r3 == 0) goto L1c2
            java.lang.Object r3 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r9, r5)
            java.lang.Object r4 = com.google.android.gms.internal.measurement.C5506l4.m15755k(r10, r5)
            boolean r3 = com.google.android.gms.internal.measurement.C5541r3.m15841h(r3, r4)
            if (r3 == 0) goto L1c2
            goto L1c3
        L11f:
            boolean r3 = r8.m15636u(r9, r10, r2)
            if (r3 == 0) goto L1c2
            boolean r3 = com.google.android.gms.internal.measurement.C5506l4.m15741B(r9, r5)
            boolean r4 = com.google.android.gms.internal.measurement.C5506l4.m15741B(r10, r5)
            if (r3 != r4) goto L1c2
            goto L1c3
        L131:
            boolean r3 = r8.m15636u(r9, r10, r2)
            if (r3 == 0) goto L1c2
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r9, r5)
            int r4 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r5)
            if (r3 != r4) goto L1c2
            goto L1c3
        L143:
            boolean r3 = r8.m15636u(r9, r10, r2)
            if (r3 == 0) goto L1c2
            long r3 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r9, r5)
            long r5 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r10, r5)
            int r7 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r7 != 0) goto L1c2
            goto L1c3
        L157:
            boolean r3 = r8.m15636u(r9, r10, r2)
            if (r3 == 0) goto L1c2
            int r3 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r9, r5)
            int r4 = com.google.android.gms.internal.measurement.C5506l4.m15752h(r10, r5)
            if (r3 != r4) goto L1c2
            goto L1c3
        L168:
            boolean r3 = r8.m15636u(r9, r10, r2)
            if (r3 == 0) goto L1c2
            long r3 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r9, r5)
            long r5 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r10, r5)
            int r7 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r7 != 0) goto L1c2
            goto L1c3
        L17b:
            boolean r3 = r8.m15636u(r9, r10, r2)
            if (r3 == 0) goto L1c2
            long r3 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r9, r5)
            long r5 = com.google.android.gms.internal.measurement.C5506l4.m15753i(r10, r5)
            int r7 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r7 != 0) goto L1c2
            goto L1c3
        L18e:
            boolean r3 = r8.m15636u(r9, r10, r2)
            if (r3 == 0) goto L1c2
            float r3 = com.google.android.gms.internal.measurement.C5506l4.m15751g(r9, r5)
            int r3 = java.lang.Float.floatToIntBits(r3)
            float r4 = com.google.android.gms.internal.measurement.C5506l4.m15751g(r10, r5)
            int r4 = java.lang.Float.floatToIntBits(r4)
            if (r3 != r4) goto L1c2
            goto L1c3
        L1a7:
            boolean r3 = r8.m15636u(r9, r10, r2)
            if (r3 == 0) goto L1c2
            double r3 = com.google.android.gms.internal.measurement.C5506l4.m15750f(r9, r5)
            long r3 = java.lang.Double.doubleToLongBits(r3)
            double r5 = com.google.android.gms.internal.measurement.C5506l4.m15750f(r10, r5)
            long r5 = java.lang.Double.doubleToLongBits(r5)
            int r7 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r7 != 0) goto L1c2
            goto L1c3
        L1c2:
            return r1
        L1c3:
            int r2 = r2 + 3
            goto L5
        L1c7:
            com.google.android.gms.internal.measurement.d4<?, ?> r0 = r8.f21908l
            java.lang.Object r0 = r0.mo15583c(r9)
            com.google.android.gms.internal.measurement.d4<?, ?> r2 = r8.f21908l
            java.lang.Object r2 = r2.mo15583c(r10)
            boolean r0 = r0.equals(r2)
            if (r0 != 0) goto L1da
            return r1
        L1da:
            boolean r0 = r8.f21902f
            if (r0 != 0) goto L1e0
            r9 = 1
            return r9
        L1e0:
            com.google.android.gms.internal.measurement.n2<?> r0 = r8.f21909m
            r0.mo15779a(r9)
            com.google.android.gms.internal.measurement.n2<?> r9 = r8.f21909m
            r9.mo15779a(r10)
            r9 = 0
            goto L1ed
        L1ec:
            throw r9
        L1ed:
            goto L1ec
    }
}
