package p324z;

/* JADX INFO: renamed from: z.f */
/* JADX INFO: loaded from: classes.dex */
public class C9266f extends p315y.AbstractC9228b {

    /* JADX INFO: renamed from: O */
    protected static final int f39155O = 0;

    /* JADX INFO: renamed from: P */
    protected static final int[] f39156P = null;

    /* JADX INFO: renamed from: H */
    protected java.io.Reader f39157H;

    /* JADX INFO: renamed from: I */
    protected char[] f39158I;

    /* JADX INFO: renamed from: J */
    protected boolean f39159J;

    /* JADX INFO: renamed from: K */
    protected final p001a0.C0002b f39160K;

    /* JADX INFO: renamed from: L */
    protected final int f39161L;

    /* JADX INFO: renamed from: M */
    protected boolean f39162M;

    /* JADX INFO: renamed from: N */
    protected long f39163N;

    static {
            com.fasterxml.jackson.core.e$a r0 = com.fasterxml.jackson.core.AbstractC3911e.a.f4096m
            int r0 = r0.m3239d()
            p324z.C9266f.f39155O = r0
            int[] r0 = com.fasterxml.jackson.core.p041io.C3916a.m3257g()
            p324z.C9266f.f39156P = r0
            return
    }

    public C9266f(com.fasterxml.jackson.core.p041io.C3917b r1, int r2, java.io.Reader r3, com.fasterxml.jackson.core.AbstractC3914h r4, p001a0.C0002b r5) {
            r0 = this;
            r0.<init>(r1, r2)
            r0.f39157H = r3
            char[] r1 = r1.m3267f()
            r0.f39158I = r1
            r1 = 0
            r0.f39010o = r1
            r0.f39011p = r1
            r0.f39160K = r5
            int r1 = r5.m63p()
            r0.f39161L = r1
            r1 = 1
            r0.f39159J = r1
            return
    }

    public C9266f(com.fasterxml.jackson.core.p041io.C3917b r1, int r2, java.io.Reader r3, com.fasterxml.jackson.core.AbstractC3914h r4, p001a0.C0002b r5, char[] r6, int r7, int r8, boolean r9) {
            r0 = this;
            r0.<init>(r1, r2)
            r0.f39157H = r3
            r0.f39158I = r6
            r0.f39010o = r7
            r0.f39011p = r8
            r0.f39160K = r5
            int r1 = r5.m63p()
            r0.f39161L = r1
            r0.f39159J = r9
            return
    }

    /* JADX INFO: renamed from: H1 */
    private java.lang.String m31616H1(int r5, int r6, int[] r7) throws java.io.IOException {
            r4 = this;
            b0.i r0 = r4.f39019x
            char[] r1 = r4.f39158I
            int r2 = r4.f39010o
            int r2 = r2 - r5
            r0.m547v(r1, r5, r2)
            b0.i r5 = r4.f39019x
            char[] r5 = r5.m540o()
            b0.i r0 = r4.f39019x
            int r0 = r0.m541p()
            int r1 = r7.length
        L17:
            int r2 = r4.f39010o
            int r3 = r4.f39011p
            if (r2 < r3) goto L24
            boolean r2 = r4.m31650J1()
            if (r2 != 0) goto L24
            goto L37
        L24:
            char[] r2 = r4.f39158I
            int r3 = r4.f39010o
            char r2 = r2[r3]
            if (r2 >= r1) goto L31
            r3 = r7[r2]
            if (r3 == 0) goto L51
            goto L37
        L31:
            boolean r3 = java.lang.Character.isJavaIdentifierPart(r2)
            if (r3 != 0) goto L51
        L37:
            b0.i r5 = r4.f39019x
            r5.m550z(r0)
            b0.i r5 = r4.f39019x
            char[] r7 = r5.m542q()
            int r0 = r5.m543r()
            int r5 = r5.m529A()
            a0.b r1 = r4.f39160K
            java.lang.String r5 = r1.m62o(r7, r0, r5, r6)
            return r5
        L51:
            int r3 = r4.f39010o
            int r3 = r3 + 1
            r4.f39010o = r3
            int r6 = r6 * 33
            int r6 = r6 + r2
            int r3 = r0 + 1
            r5[r0] = r2
            int r0 = r5.length
            if (r3 < r0) goto L69
            b0.i r5 = r4.f39019x
            char[] r5 = r5.m539n()
            r0 = 0
            goto L17
        L69:
            r0 = r3
            goto L17
    }

    /* JADX INFO: renamed from: K1 */
    private final void m31617K1() throws java.io.IOException {
            r5 = this;
            int r0 = r5.f39010o
            int r1 = r0 + 4
            int r2 = r5.f39011p
            r3 = 1
            if (r1 >= r2) goto L38
            char[] r1 = r5.f39158I
            char r2 = r1[r0]
            r4 = 97
            if (r2 != r4) goto L38
            int r0 = r0 + r3
            char r2 = r1[r0]
            r4 = 108(0x6c, float:1.51E-43)
            if (r2 != r4) goto L38
            int r0 = r0 + r3
            char r2 = r1[r0]
            r4 = 115(0x73, float:1.61E-43)
            if (r2 != r4) goto L38
            int r0 = r0 + r3
            char r2 = r1[r0]
            r4 = 101(0x65, float:1.42E-43)
            if (r2 != r4) goto L38
            int r0 = r0 + r3
            char r1 = r1[r0]
            r2 = 48
            if (r1 < r2) goto L35
            r2 = 93
            if (r1 == r2) goto L35
            r2 = 125(0x7d, float:1.75E-43)
            if (r1 != r2) goto L38
        L35:
            r5.f39010o = r0
            return
        L38:
            java.lang.String r0 = "false"
            r5.m31651M1(r0, r3)
            return
    }

    /* JADX INFO: renamed from: L1 */
    private final void m31618L1() throws java.io.IOException {
            r5 = this;
            int r0 = r5.f39010o
            int r1 = r0 + 3
            int r2 = r5.f39011p
            r3 = 1
            if (r1 >= r2) goto L2f
            char[] r1 = r5.f39158I
            char r2 = r1[r0]
            r4 = 117(0x75, float:1.64E-43)
            if (r2 != r4) goto L2f
            int r0 = r0 + r3
            char r2 = r1[r0]
            r4 = 108(0x6c, float:1.51E-43)
            if (r2 != r4) goto L2f
            int r0 = r0 + r3
            char r2 = r1[r0]
            if (r2 != r4) goto L2f
            int r0 = r0 + r3
            char r1 = r1[r0]
            r2 = 48
            if (r1 < r2) goto L2c
            r2 = 93
            if (r1 == r2) goto L2c
            r2 = 125(0x7d, float:1.75E-43)
            if (r1 != r2) goto L2f
        L2c:
            r5.f39010o = r0
            return
        L2f:
            java.lang.String r0 = "null"
            r5.m31651M1(r0, r3)
            return
    }

    /* JADX INFO: renamed from: N1 */
    private final void m31619N1(java.lang.String r4, int r5) throws java.io.IOException {
            r3 = this;
            int r0 = r4.length()
        L4:
            int r1 = r3.f39010o
            int r2 = r3.f39011p
            if (r1 < r2) goto L10
            boolean r1 = r3.m31650J1()
            if (r1 == 0) goto L1c
        L10:
            char[] r1 = r3.f39158I
            int r2 = r3.f39010o
            char r1 = r1[r2]
            char r2 = r4.charAt(r5)
            if (r1 == r2) goto L24
        L1c:
            r1 = 0
            java.lang.String r1 = r4.substring(r1, r5)
            r3.m31656X1(r1)
        L24:
            int r1 = r3.f39010o
            int r1 = r1 + 1
            r3.f39010o = r1
            int r5 = r5 + 1
            if (r5 < r0) goto L4
            int r0 = r3.f39011p
            if (r1 < r0) goto L39
            boolean r0 = r3.m31650J1()
            if (r0 != 0) goto L39
            return
        L39:
            char[] r0 = r3.f39158I
            int r1 = r3.f39010o
            char r0 = r0[r1]
            r1 = 48
            if (r0 < r1) goto L4e
            r1 = 93
            if (r0 == r1) goto L4e
            r1 = 125(0x7d, float:1.75E-43)
            if (r0 == r1) goto L4e
            r3.m31640y1(r4, r5, r0)
        L4e:
            return
    }

    /* JADX INFO: renamed from: O1 */
    private final void m31620O1() throws java.io.IOException {
            r5 = this;
            int r0 = r5.f39010o
            int r1 = r0 + 3
            int r2 = r5.f39011p
            r3 = 1
            if (r1 >= r2) goto L31
            char[] r1 = r5.f39158I
            char r2 = r1[r0]
            r4 = 114(0x72, float:1.6E-43)
            if (r2 != r4) goto L31
            int r0 = r0 + r3
            char r2 = r1[r0]
            r4 = 117(0x75, float:1.64E-43)
            if (r2 != r4) goto L31
            int r0 = r0 + r3
            char r2 = r1[r0]
            r4 = 101(0x65, float:1.42E-43)
            if (r2 != r4) goto L31
            int r0 = r0 + r3
            char r1 = r1[r0]
            r2 = 48
            if (r1 < r2) goto L2e
            r2 = 93
            if (r1 == r2) goto L2e
            r2 = 125(0x7d, float:1.75E-43)
            if (r1 != r2) goto L31
        L2e:
            r5.f39010o = r0
            return
        L31:
            java.lang.String r0 = "true"
            r5.m31651M1(r0, r3)
            return
    }

    /* JADX INFO: renamed from: P1 */
    private final com.fasterxml.jackson.core.EnumC3913g m31621P1() {
            r4 = this;
            com.fasterxml.jackson.core.g r0 = r4.f39018w
            r1 = 0
            r4.f39018w = r1
            com.fasterxml.jackson.core.g r1 = com.fasterxml.jackson.core.EnumC3913g.f4108j
            if (r0 != r1) goto L16
            z.d r1 = r4.f39017v
            int r2 = r4.f39015t
            int r3 = r4.f39016u
            z.d r1 = r1.m31601j(r2, r3)
            r4.f39017v = r1
            goto L26
        L16:
            com.fasterxml.jackson.core.g r1 = com.fasterxml.jackson.core.EnumC3913g.f4106h
            if (r0 != r1) goto L26
            z.d r1 = r4.f39017v
            int r2 = r4.f39015t
            int r3 = r4.f39016u
            z.d r1 = r1.m31602k(r2, r3)
            r4.f39017v = r1
        L26:
            r4.f39031c = r0
            return r0
    }

    /* JADX INFO: renamed from: R1 */
    private final com.fasterxml.jackson.core.EnumC3913g m31622R1(int r9, int r10, int r11, boolean r12, int r13) throws java.io.IOException {
            r8 = this;
            int r0 = r8.f39011p
            r1 = 57
            r2 = 48
            r3 = 0
            r4 = 46
            if (r9 != r4) goto L2d
            r9 = 0
        Lc:
            if (r11 < r0) goto L13
            com.fasterxml.jackson.core.g r9 = r8.m31624V1(r12, r10)
            return r9
        L13:
            char[] r4 = r8.f39158I
            int r5 = r11 + 1
            char r11 = r4[r11]
            if (r11 < r2) goto L22
            if (r11 <= r1) goto L1e
            goto L22
        L1e:
            int r9 = r9 + 1
            r11 = r5
            goto Lc
        L22:
            if (r9 != 0) goto L29
            java.lang.String r4 = "Decimal point not followed by a digit"
            r8.m31507c1(r11, r4)
        L29:
            r7 = r11
            r11 = r9
            r9 = r7
            goto L2f
        L2d:
            r5 = r11
            r11 = 0
        L2f:
            r4 = 101(0x65, float:1.42E-43)
            if (r9 == r4) goto L37
            r4 = 69
            if (r9 != r4) goto L7c
        L37:
            if (r5 < r0) goto L40
            r8.f39010o = r10
            com.fasterxml.jackson.core.g r9 = r8.m31624V1(r12, r10)
            return r9
        L40:
            char[] r9 = r8.f39158I
            int r4 = r5 + 1
            char r5 = r9[r5]
            r6 = 45
            if (r5 == r6) goto L52
            r6 = 43
            if (r5 != r6) goto L4f
            goto L52
        L4f:
            r9 = r5
        L50:
            r5 = r4
            goto L5f
        L52:
            if (r4 < r0) goto L5b
            r8.f39010o = r10
            com.fasterxml.jackson.core.g r9 = r8.m31624V1(r12, r10)
            return r9
        L5b:
            int r5 = r4 + 1
            char r9 = r9[r4]
        L5f:
            if (r9 > r1) goto L75
            if (r9 < r2) goto L75
            int r3 = r3 + 1
            if (r5 < r0) goto L6e
            r8.f39010o = r10
            com.fasterxml.jackson.core.g r9 = r8.m31624V1(r12, r10)
            return r9
        L6e:
            char[] r9 = r8.f39158I
            int r4 = r5 + 1
            char r9 = r9[r5]
            goto L50
        L75:
            if (r3 != 0) goto L7c
            java.lang.String r0 = "Exponent indicator not followed by a digit"
            r8.m31507c1(r9, r0)
        L7c:
            int r5 = r5 + (-1)
            r8.f39010o = r5
            z.d r0 = r8.f39017v
            boolean r0 = r0.m3245f()
            if (r0 == 0) goto L8b
            r8.m31639p2(r9)
        L8b:
            int r5 = r5 - r10
            b0.i r9 = r8.f39019x
            char[] r0 = r8.f39158I
            r9.m547v(r0, r10, r5)
            com.fasterxml.jackson.core.g r9 = r8.m31485w1(r12, r13, r11, r3)
            return r9
    }

    /* JADX INFO: renamed from: T1 */
    private java.lang.String m31623T1(int r5, int r6, int r7) throws java.io.IOException {
            r4 = this;
            b0.i r0 = r4.f39019x
            char[] r1 = r4.f39158I
            int r2 = r4.f39010o
            int r2 = r2 - r5
            r0.m547v(r1, r5, r2)
            b0.i r5 = r4.f39019x
            char[] r5 = r5.m540o()
            b0.i r0 = r4.f39019x
            int r0 = r0.m541p()
        L16:
            int r1 = r4.f39010o
            int r2 = r4.f39011p
            if (r1 < r2) goto L29
            boolean r1 = r4.m31650J1()
            if (r1 != 0) goto L29
            com.fasterxml.jackson.core.g r1 = com.fasterxml.jackson.core.EnumC3913g.f4110l
            java.lang.String r2 = " in field name"
            r4.m31496R0(r2, r1)
        L29:
            char[] r1 = r4.f39158I
            int r2 = r4.f39010o
            int r3 = r2 + 1
            r4.f39010o = r3
            char r1 = r1[r2]
            r2 = 92
            if (r1 > r2) goto L65
            if (r1 != r2) goto L3e
            char r1 = r4.m31642A1()
            goto L65
        L3e:
            if (r1 > r7) goto L65
            if (r1 != r7) goto L5c
            b0.i r5 = r4.f39019x
            r5.m550z(r0)
            b0.i r5 = r4.f39019x
            char[] r7 = r5.m542q()
            int r0 = r5.m543r()
            int r5 = r5.m529A()
            a0.b r1 = r4.f39160K
            java.lang.String r5 = r1.m62o(r7, r0, r5, r6)
            return r5
        L5c:
            r2 = 32
            if (r1 >= r2) goto L65
            java.lang.String r2 = "name"
            r4.m31502X0(r1, r2)
        L65:
            int r6 = r6 * 33
            int r6 = r6 + r1
            int r2 = r0 + 1
            r5[r0] = r1
            int r0 = r5.length
            if (r2 < r0) goto L77
            b0.i r5 = r4.f39019x
            char[] r5 = r5.m539n()
            r0 = 0
            goto L16
        L77:
            r0 = r2
            goto L16
    }

    /* JADX INFO: renamed from: V1 */
    private final com.fasterxml.jackson.core.EnumC3913g m31624V1(boolean r14, int r15) throws java.io.IOException {
            r13 = this;
            if (r14 == 0) goto L4
            int r15 = r15 + 1
        L4:
            r13.f39010o = r15
            b0.i r15 = r13.f39019x
            char[] r15 = r15.m537k()
            r0 = 45
            r1 = 0
            r2 = 1
            if (r14 == 0) goto L16
            r15[r1] = r0
            r3 = 1
            goto L17
        L16:
            r3 = 0
        L17:
            int r4 = r13.f39010o
            int r5 = r13.f39011p
            if (r4 >= r5) goto L26
            char[] r5 = r13.f39158I
            int r6 = r4 + 1
            r13.f39010o = r6
            char r4 = r5[r4]
            goto L2e
        L26:
            com.fasterxml.jackson.core.g r4 = com.fasterxml.jackson.core.EnumC3913g.f4113o
            java.lang.String r5 = "No digit following minus sign"
            char r4 = r13.m31661r2(r5, r4)
        L2e:
            r5 = 48
            if (r4 != r5) goto L36
            char r4 = r13.m31638o2()
        L36:
            r6 = 0
        L37:
            r7 = 57
            if (r4 < r5) goto L69
            if (r4 > r7) goto L69
            int r6 = r6 + 1
            int r8 = r15.length
            if (r3 < r8) goto L49
            b0.i r15 = r13.f39019x
            char[] r15 = r15.m539n()
            r3 = 0
        L49:
            int r8 = r3 + 1
            r15[r3] = r4
            int r3 = r13.f39010o
            int r4 = r13.f39011p
            if (r3 < r4) goto L5d
            boolean r3 = r13.m31650J1()
            if (r3 != 0) goto L5d
            r3 = r8
            r4 = 0
            r8 = 1
            goto L6a
        L5d:
            char[] r3 = r13.f39158I
            int r4 = r13.f39010o
            int r7 = r4 + 1
            r13.f39010o = r7
            char r4 = r3[r4]
            r3 = r8
            goto L37
        L69:
            r8 = 0
        L6a:
            if (r6 != 0) goto L71
            com.fasterxml.jackson.core.g r14 = r13.m31647F1(r4, r14)
            return r14
        L71:
            r9 = 46
            if (r4 != r9) goto Lbc
            int r9 = r15.length
            if (r3 < r9) goto L7f
            b0.i r15 = r13.f39019x
            char[] r15 = r15.m539n()
            r3 = 0
        L7f:
            int r9 = r3 + 1
            r15[r3] = r4
            r3 = r9
            r9 = 0
        L85:
            int r10 = r13.f39010o
            int r11 = r13.f39011p
            if (r10 < r11) goto L93
            boolean r10 = r13.m31650J1()
            if (r10 != 0) goto L93
            r8 = 1
            goto Lb4
        L93:
            char[] r4 = r13.f39158I
            int r10 = r13.f39010o
            int r11 = r10 + 1
            r13.f39010o = r11
            char r4 = r4[r10]
            if (r4 < r5) goto Lb4
            if (r4 <= r7) goto La2
            goto Lb4
        La2:
            int r9 = r9 + 1
            int r10 = r15.length
            if (r3 < r10) goto Lae
            b0.i r15 = r13.f39019x
            char[] r15 = r15.m539n()
            r3 = 0
        Lae:
            int r10 = r3 + 1
            r15[r3] = r4
            r3 = r10
            goto L85
        Lb4:
            if (r9 != 0) goto Lbd
            java.lang.String r10 = "Decimal point not followed by a digit"
            r13.m31507c1(r4, r10)
            goto Lbd
        Lbc:
            r9 = 0
        Lbd:
            r10 = 101(0x65, float:1.42E-43)
            if (r4 == r10) goto Lc5
            r10 = 69
            if (r4 != r10) goto L14d
        Lc5:
            int r10 = r15.length
            if (r3 < r10) goto Lcf
            b0.i r15 = r13.f39019x
            char[] r15 = r15.m539n()
            r3 = 0
        Lcf:
            int r10 = r3 + 1
            r15[r3] = r4
            int r3 = r13.f39010o
            int r4 = r13.f39011p
            java.lang.String r11 = "expected a digit for number exponent"
            if (r3 >= r4) goto Le4
            char[] r4 = r13.f39158I
            int r12 = r3 + 1
            r13.f39010o = r12
            char r3 = r4[r3]
            goto Le8
        Le4:
            char r3 = r13.m31660q2(r11)
        Le8:
            if (r3 == r0) goto Lf2
            r0 = 43
            if (r3 != r0) goto Lef
            goto Lf2
        Lef:
            r4 = r3
            r0 = 0
            goto L115
        Lf2:
            int r0 = r15.length
            if (r10 < r0) goto Lfc
            b0.i r15 = r13.f39019x
            char[] r15 = r15.m539n()
            r10 = 0
        Lfc:
            int r0 = r10 + 1
            r15[r10] = r3
            int r3 = r13.f39010o
            int r4 = r13.f39011p
            if (r3 >= r4) goto L10f
            char[] r4 = r13.f39158I
            int r10 = r3 + 1
            r13.f39010o = r10
            char r3 = r4[r3]
            goto L113
        L10f:
            char r3 = r13.m31660q2(r11)
        L113:
            r10 = r0
            goto Lef
        L115:
            if (r4 > r7) goto L144
            if (r4 < r5) goto L144
            int r0 = r0 + 1
            int r3 = r15.length
            if (r10 < r3) goto L125
            b0.i r15 = r13.f39019x
            char[] r15 = r15.m539n()
            r10 = 0
        L125:
            int r3 = r10 + 1
            r15[r10] = r4
            int r10 = r13.f39010o
            int r11 = r13.f39011p
            if (r10 < r11) goto L138
            boolean r10 = r13.m31650J1()
            if (r10 != 0) goto L138
            r1 = r0
            r8 = 1
            goto L146
        L138:
            char[] r4 = r13.f39158I
            int r10 = r13.f39010o
            int r11 = r10 + 1
            r13.f39010o = r11
            char r4 = r4[r10]
            r10 = r3
            goto L115
        L144:
            r1 = r0
            r3 = r10
        L146:
            if (r1 != 0) goto L14d
            java.lang.String r15 = "Exponent indicator not followed by a digit"
            r13.m31507c1(r4, r15)
        L14d:
            if (r8 != 0) goto L15f
            int r15 = r13.f39010o
            int r15 = r15 - r2
            r13.f39010o = r15
            z.d r15 = r13.f39017v
            boolean r15 = r15.m3245f()
            if (r15 == 0) goto L15f
            r13.m31639p2(r4)
        L15f:
            b0.i r15 = r13.f39019x
            r15.m550z(r3)
            com.fasterxml.jackson.core.g r14 = r13.m31483u1(r14, r6, r9, r1)
            return r14
    }

    /* JADX INFO: renamed from: Z1 */
    private final int m31625Z1() throws java.io.IOException {
            r3 = this;
        L0:
            int r0 = r3.f39010o
            int r1 = r3.f39011p
            if (r0 < r1) goto L2e
            boolean r0 = r3.m31650J1()
            if (r0 == 0) goto Ld
            goto L2e
        Ld:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r1 = "Unexpected end-of-input within/between "
            r0.append(r1)
            z.d r1 = r3.f39017v
            java.lang.String r1 = r1.m3246g()
            r0.append(r1)
            java.lang.String r1 = " entries"
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            com.fasterxml.jackson.core.JsonParseException r0 = r3.m3227c(r0)
            throw r0
        L2e:
            char[] r0 = r3.f39158I
            int r1 = r3.f39010o
            int r2 = r1 + 1
            r3.f39010o = r2
            char r0 = r0[r1]
            r1 = 32
            if (r0 <= r1) goto L50
            r1 = 47
            if (r0 != r1) goto L44
            r3.m31630f2()
            goto L0
        L44:
            r1 = 35
            if (r0 != r1) goto L4f
            boolean r1 = r3.m31634k2()
            if (r1 == 0) goto L4f
            goto L0
        L4f:
            return r0
        L50:
            if (r0 >= r1) goto L0
            r1 = 10
            if (r0 != r1) goto L5f
            int r0 = r3.f39013r
            int r0 = r0 + 1
            r3.f39013r = r0
            r3.f39014s = r2
            goto L0
        L5f:
            r1 = 13
            if (r0 != r1) goto L67
            r3.m31658b2()
            goto L0
        L67:
            r1 = 9
            if (r0 == r1) goto L0
            r3.m31501W0(r0)
            goto L0
    }

    /* JADX INFO: renamed from: a2 */
    private void m31626a2() throws java.io.IOException {
            r3 = this;
        L0:
            int r0 = r3.f39010o
            int r1 = r3.f39011p
            if (r0 < r1) goto Lc
            boolean r0 = r3.m31650J1()
            if (r0 == 0) goto L26
        Lc:
            char[] r0 = r3.f39158I
            int r1 = r3.f39010o
            int r2 = r1 + 1
            r3.f39010o = r2
            char r0 = r0[r1]
            r1 = 42
            if (r0 > r1) goto L0
            if (r0 != r1) goto L3c
            int r0 = r3.f39011p
            if (r2 < r0) goto L2d
            boolean r0 = r3.m31650J1()
            if (r0 != 0) goto L2d
        L26:
            r0 = 0
            java.lang.String r1 = " in a comment"
            r3.m31496R0(r1, r0)
            return
        L2d:
            char[] r0 = r3.f39158I
            int r1 = r3.f39010o
            char r0 = r0[r1]
            r2 = 47
            if (r0 != r2) goto L0
            int r1 = r1 + 1
            r3.f39010o = r1
            return
        L3c:
            r1 = 32
            if (r0 >= r1) goto L0
            r1 = 10
            if (r0 != r1) goto L4d
            int r0 = r3.f39013r
            int r0 = r0 + 1
            r3.f39013r = r0
            r3.f39014s = r2
            goto L0
        L4d:
            r1 = 13
            if (r0 != r1) goto L55
            r3.m31658b2()
            goto L0
        L55:
            r1 = 9
            if (r0 == r1) goto L0
            r3.m31501W0(r0)
            goto L0
    }

    /* JADX INFO: renamed from: c2 */
    private final int m31627c2() throws java.io.IOException {
            r10 = this;
            int r0 = r10.f39010o
            int r1 = r0 + 4
            int r2 = r10.f39011p
            r3 = 0
            if (r1 < r2) goto Le
            int r0 = r10.m31628d2(r3)
            return r0
        Le:
            char[] r1 = r10.f39158I
            char r2 = r1[r0]
            r4 = 58
            r5 = 9
            r6 = 35
            r7 = 47
            r8 = 32
            r9 = 1
            if (r2 != r4) goto L52
            int r0 = r0 + r9
            r10.f39010o = r0
            char r2 = r1[r0]
            if (r2 <= r8) goto L34
            if (r2 == r7) goto L2f
            if (r2 != r6) goto L2b
            goto L2f
        L2b:
            int r0 = r0 + r9
            r10.f39010o = r0
            return r2
        L2f:
            int r0 = r10.m31628d2(r9)
            return r0
        L34:
            if (r2 == r8) goto L38
            if (r2 != r5) goto L4d
        L38:
            int r0 = r0 + r9
            r10.f39010o = r0
            char r1 = r1[r0]
            if (r1 <= r8) goto L4d
            if (r1 == r7) goto L48
            if (r1 != r6) goto L44
            goto L48
        L44:
            int r0 = r0 + r9
            r10.f39010o = r0
            return r1
        L48:
            int r0 = r10.m31628d2(r9)
            return r0
        L4d:
            int r0 = r10.m31628d2(r9)
            return r0
        L52:
            if (r2 == r8) goto L56
            if (r2 != r5) goto L5b
        L56:
            int r0 = r0 + r9
            r10.f39010o = r0
            char r2 = r1[r0]
        L5b:
            if (r2 != r4) goto L92
            int r0 = r10.f39010o
            int r0 = r0 + r9
            r10.f39010o = r0
            char r2 = r1[r0]
            if (r2 <= r8) goto L74
            if (r2 == r7) goto L6f
            if (r2 != r6) goto L6b
            goto L6f
        L6b:
            int r0 = r0 + r9
            r10.f39010o = r0
            return r2
        L6f:
            int r0 = r10.m31628d2(r9)
            return r0
        L74:
            if (r2 == r8) goto L78
            if (r2 != r5) goto L8d
        L78:
            int r0 = r0 + r9
            r10.f39010o = r0
            char r1 = r1[r0]
            if (r1 <= r8) goto L8d
            if (r1 == r7) goto L88
            if (r1 != r6) goto L84
            goto L88
        L84:
            int r0 = r0 + r9
            r10.f39010o = r0
            return r1
        L88:
            int r0 = r10.m31628d2(r9)
            return r0
        L8d:
            int r0 = r10.m31628d2(r9)
            return r0
        L92:
            int r0 = r10.m31628d2(r3)
            return r0
    }

    /* JADX INFO: renamed from: d2 */
    private final int m31628d2(boolean r5) throws java.io.IOException {
            r4 = this;
            r0 = 1
        L1:
            int r1 = r4.f39010o
            int r2 = r4.f39011p
            if (r1 < r2) goto L30
            boolean r1 = r4.m31650J1()
            if (r1 == 0) goto Le
            goto L30
        Le:
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            r5.<init>()
            java.lang.String r0 = " within/between "
            r5.append(r0)
            z.d r0 = r4.f39017v
            java.lang.String r0 = r0.m3246g()
            r5.append(r0)
            java.lang.String r0 = " entries"
            r5.append(r0)
            java.lang.String r5 = r5.toString()
            r0 = 0
            r4.m31496R0(r5, r0)
            r5 = -1
            return r5
        L30:
            char[] r1 = r4.f39158I
            int r2 = r4.f39010o
            int r3 = r2 + 1
            r4.f39010o = r3
            char r1 = r1[r2]
            r2 = 32
            if (r1 <= r2) goto L5f
            r2 = 47
            if (r1 != r2) goto L46
            r4.m31630f2()
            goto L1
        L46:
            r2 = 35
            if (r1 != r2) goto L51
            boolean r2 = r4.m31634k2()
            if (r2 == 0) goto L51
            goto L1
        L51:
            if (r5 == 0) goto L54
            return r1
        L54:
            r5 = 58
            if (r1 == r5) goto L5d
            java.lang.String r5 = "was expecting a colon to separate field name and value"
            r4.m31499U0(r1, r5)
        L5d:
            r5 = 1
            goto L1
        L5f:
            if (r1 >= r2) goto L1
            r2 = 10
            if (r1 != r2) goto L6d
            int r1 = r4.f39013r
            int r1 = r1 + r0
            r4.f39013r = r1
            r4.f39014s = r3
            goto L1
        L6d:
            r2 = 13
            if (r1 != r2) goto L75
            r4.m31658b2()
            goto L1
        L75:
            r2 = 9
            if (r1 == r2) goto L1
            r4.m31501W0(r1)
            goto L1
    }

    /* JADX INFO: renamed from: e2 */
    private final int m31629e2(int r3) throws java.io.IOException {
            r2 = this;
            r0 = 44
            if (r3 == r0) goto L23
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r1 = "was expecting comma to separate "
            r0.append(r1)
            z.d r1 = r2.f39017v
            java.lang.String r1 = r1.m3246g()
            r0.append(r1)
            java.lang.String r1 = " entries"
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            r2.m31499U0(r3, r0)
        L23:
            int r3 = r2.f39010o
            int r0 = r2.f39011p
            if (r3 >= r0) goto L67
            char[] r0 = r2.f39158I
            int r1 = r3 + 1
            r2.f39010o = r1
            char r3 = r0[r3]
            r0 = 32
            if (r3 <= r0) goto L48
            r0 = 47
            if (r3 == r0) goto L3f
            r0 = 35
            if (r3 != r0) goto L3e
            goto L3f
        L3e:
            return r3
        L3f:
            int r1 = r1 + (-1)
            r2.f39010o = r1
            int r3 = r2.m31625Z1()
            return r3
        L48:
            if (r3 >= r0) goto L23
            r0 = 10
            if (r3 != r0) goto L57
            int r3 = r2.f39013r
            int r3 = r3 + 1
            r2.f39013r = r3
            r2.f39014s = r1
            goto L23
        L57:
            r0 = 13
            if (r3 != r0) goto L5f
            r2.m31658b2()
            goto L23
        L5f:
            r0 = 9
            if (r3 == r0) goto L23
            r2.m31501W0(r3)
            goto L23
        L67:
            int r3 = r2.m31625Z1()
            return r3
    }

    /* JADX INFO: renamed from: f2 */
    private void m31630f2() throws java.io.IOException {
            r4 = this;
            com.fasterxml.jackson.core.e$a r0 = com.fasterxml.jackson.core.AbstractC3911e.a.f4087d
            boolean r0 = r4.m3224G(r0)
            r1 = 47
            if (r0 != 0) goto Lf
            java.lang.String r0 = "maybe a (non-standard) comment? (not recognized as one since Feature 'ALLOW_COMMENTS' not enabled for parser)"
            r4.m31499U0(r1, r0)
        Lf:
            int r0 = r4.f39010o
            int r2 = r4.f39011p
            if (r0 < r2) goto L21
            boolean r0 = r4.m31650J1()
            if (r0 != 0) goto L21
            r0 = 0
            java.lang.String r2 = " in a comment"
            r4.m31496R0(r2, r0)
        L21:
            char[] r0 = r4.f39158I
            int r2 = r4.f39010o
            int r3 = r2 + 1
            r4.f39010o = r3
            char r0 = r0[r2]
            if (r0 != r1) goto L31
            r4.m31631g2()
            goto L3e
        L31:
            r1 = 42
            if (r0 != r1) goto L39
            r4.m31626a2()
            goto L3e
        L39:
            java.lang.String r1 = "was expecting either '*' or '/' for a comment"
            r4.m31499U0(r0, r1)
        L3e:
            return
    }

    /* JADX INFO: renamed from: g2 */
    private void m31631g2() throws java.io.IOException {
            r3 = this;
        L0:
            int r0 = r3.f39010o
            int r1 = r3.f39011p
            if (r0 < r1) goto Lc
            boolean r0 = r3.m31650J1()
            if (r0 == 0) goto L2e
        Lc:
            char[] r0 = r3.f39158I
            int r1 = r3.f39010o
            int r2 = r1 + 1
            r3.f39010o = r2
            char r0 = r0[r1]
            r1 = 32
            if (r0 >= r1) goto L0
            r1 = 10
            if (r0 != r1) goto L27
            int r0 = r3.f39013r
            int r0 = r0 + 1
            r3.f39013r = r0
            r3.f39014s = r2
            goto L2e
        L27:
            r1 = 13
            if (r0 != r1) goto L2f
            r3.m31658b2()
        L2e:
            return
        L2f:
            r1 = 9
            if (r0 == r1) goto L0
            r3.m31501W0(r0)
            goto L0
    }

    /* JADX INFO: renamed from: i2 */
    private final int m31632i2() throws java.io.IOException {
            r9 = this;
            int r0 = r9.f39010o
            int r1 = r9.f39011p
            if (r0 < r1) goto L11
            boolean r0 = r9.m31650J1()
            if (r0 != 0) goto L11
            int r0 = r9.m31470e1()
            return r0
        L11:
            char[] r0 = r9.f39158I
            int r1 = r9.f39010o
            int r2 = r1 + 1
            r9.f39010o = r2
            char r0 = r0[r1]
            r1 = 35
            r3 = 47
            r4 = 32
            if (r0 <= r4) goto L32
            if (r0 == r3) goto L29
            if (r0 != r1) goto L28
            goto L29
        L28:
            return r0
        L29:
            int r2 = r2 + (-1)
            r9.f39010o = r2
            int r0 = r9.m31633j2()
            return r0
        L32:
            r5 = 9
            r6 = 13
            r7 = 10
            if (r0 == r4) goto L50
            if (r0 != r7) goto L45
            int r0 = r9.f39013r
            int r0 = r0 + 1
            r9.f39013r = r0
            r9.f39014s = r2
            goto L50
        L45:
            if (r0 != r6) goto L4b
            r9.m31658b2()
            goto L50
        L4b:
            if (r0 == r5) goto L50
            r9.m31501W0(r0)
        L50:
            int r0 = r9.f39010o
            int r2 = r9.f39011p
            if (r0 >= r2) goto L88
            char[] r2 = r9.f39158I
            int r8 = r0 + 1
            r9.f39010o = r8
            char r0 = r2[r0]
            if (r0 <= r4) goto L6f
            if (r0 == r3) goto L66
            if (r0 != r1) goto L65
            goto L66
        L65:
            return r0
        L66:
            int r8 = r8 + (-1)
            r9.f39010o = r8
            int r0 = r9.m31633j2()
            return r0
        L6f:
            if (r0 == r4) goto L50
            if (r0 != r7) goto L7c
            int r0 = r9.f39013r
            int r0 = r0 + 1
            r9.f39013r = r0
            r9.f39014s = r8
            goto L50
        L7c:
            if (r0 != r6) goto L82
            r9.m31658b2()
            goto L50
        L82:
            if (r0 == r5) goto L50
            r9.m31501W0(r0)
            goto L50
        L88:
            int r0 = r9.m31633j2()
            return r0
    }

    /* JADX INFO: renamed from: j2 */
    private int m31633j2() throws java.io.IOException {
            r3 = this;
        L0:
            int r0 = r3.f39010o
            int r1 = r3.f39011p
            if (r0 < r1) goto L11
            boolean r0 = r3.m31650J1()
            if (r0 != 0) goto L11
            int r0 = r3.m31470e1()
            return r0
        L11:
            char[] r0 = r3.f39158I
            int r1 = r3.f39010o
            int r2 = r1 + 1
            r3.f39010o = r2
            char r0 = r0[r1]
            r1 = 32
            if (r0 <= r1) goto L33
            r1 = 47
            if (r0 != r1) goto L27
            r3.m31630f2()
            goto L0
        L27:
            r1 = 35
            if (r0 != r1) goto L32
            boolean r1 = r3.m31634k2()
            if (r1 == 0) goto L32
            goto L0
        L32:
            return r0
        L33:
            if (r0 == r1) goto L0
            r1 = 10
            if (r0 != r1) goto L42
            int r0 = r3.f39013r
            int r0 = r0 + 1
            r3.f39013r = r0
            r3.f39014s = r2
            goto L0
        L42:
            r1 = 13
            if (r0 != r1) goto L4a
            r3.m31658b2()
            goto L0
        L4a:
            r1 = 9
            if (r0 == r1) goto L0
            r3.m31501W0(r0)
            goto L0
    }

    /* JADX INFO: renamed from: k2 */
    private boolean m31634k2() throws java.io.IOException {
            r1 = this;
            com.fasterxml.jackson.core.e$a r0 = com.fasterxml.jackson.core.AbstractC3911e.a.f4088e
            boolean r0 = r1.m3224G(r0)
            if (r0 != 0) goto La
            r0 = 0
            return r0
        La:
            r1.m31631g2()
            r0 = 1
            return r0
    }

    /* JADX INFO: renamed from: l2 */
    private final void m31635l2() {
            r2 = this;
            int r0 = r2.f39010o
            int r1 = r2.f39013r
            r2.f39015t = r1
            int r1 = r2.f39014s
            int r0 = r0 - r1
            r2.f39016u = r0
            return
    }

    /* JADX INFO: renamed from: m2 */
    private final void m31636m2() {
            r2 = this;
            int r0 = r2.f39010o
            long r0 = (long) r0
            r2.f39163N = r0
            return
    }

    /* JADX INFO: renamed from: n2 */
    private char m31637n2() throws java.io.IOException {
            r5 = this;
            int r0 = r5.f39010o
            int r1 = r5.f39011p
            r2 = 48
            if (r0 < r1) goto Lf
            boolean r0 = r5.m31650J1()
            if (r0 != 0) goto Lf
            return r2
        Lf:
            char[] r0 = r5.f39158I
            int r1 = r5.f39010o
            char r0 = r0[r1]
            if (r0 < r2) goto L51
            r1 = 57
            if (r0 <= r1) goto L1c
            goto L51
        L1c:
            com.fasterxml.jackson.core.e$a r3 = com.fasterxml.jackson.core.AbstractC3911e.a.f4093j
            boolean r3 = r5.m3224G(r3)
            if (r3 != 0) goto L29
            java.lang.String r3 = "Leading zeroes not allowed"
            r5.m31504Z0(r3)
        L29:
            int r3 = r5.f39010o
            int r3 = r3 + 1
            r5.f39010o = r3
            if (r0 != r2) goto L50
        L31:
            int r3 = r5.f39010o
            int r4 = r5.f39011p
            if (r3 < r4) goto L3d
            boolean r3 = r5.m31650J1()
            if (r3 == 0) goto L50
        L3d:
            char[] r0 = r5.f39158I
            int r3 = r5.f39010o
            char r0 = r0[r3]
            if (r0 < r2) goto L4f
            if (r0 <= r1) goto L48
            goto L4f
        L48:
            int r3 = r3 + 1
            r5.f39010o = r3
            if (r0 == r2) goto L31
            goto L50
        L4f:
            return r2
        L50:
            return r0
        L51:
            return r2
    }

    /* JADX INFO: renamed from: o2 */
    private final char m31638o2() throws java.io.IOException {
            r3 = this;
            int r0 = r3.f39010o
            int r1 = r3.f39011p
            if (r0 >= r1) goto L13
            char[] r1 = r3.f39158I
            char r0 = r1[r0]
            r1 = 48
            if (r0 < r1) goto L12
            r2 = 57
            if (r0 <= r2) goto L13
        L12:
            return r1
        L13:
            char r0 = r3.m31637n2()
            return r0
    }

    /* JADX INFO: renamed from: p2 */
    private final void m31639p2(int r3) throws java.io.IOException {
            r2 = this;
            int r0 = r2.f39010o
            int r0 = r0 + 1
            r2.f39010o = r0
            r1 = 9
            if (r3 == r1) goto L26
            r1 = 10
            if (r3 == r1) goto L1e
            r0 = 13
            if (r3 == r0) goto L1a
            r0 = 32
            if (r3 == r0) goto L26
            r2.m31498T0(r3)
            return
        L1a:
            r2.m31658b2()
            return
        L1e:
            int r3 = r2.f39013r
            int r3 = r3 + 1
            r2.f39013r = r3
            r2.f39014s = r0
        L26:
            return
    }

    /* JADX INFO: renamed from: y1 */
    private final void m31640y1(java.lang.String r1, int r2, int r3) throws java.io.IOException {
            r0 = this;
            char r3 = (char) r3
            boolean r3 = java.lang.Character.isJavaIdentifierPart(r3)
            if (r3 == 0) goto Lf
            r3 = 0
            java.lang.String r1 = r1.substring(r3, r2)
            r0.m31656X1(r1)
        Lf:
            return
    }

    /* JADX INFO: renamed from: z1 */
    private void m31641z1(int r4) throws com.fasterxml.jackson.core.JsonParseException {
            r3 = this;
            r0 = 125(0x7d, float:1.75E-43)
            r1 = 93
            if (r4 != r1) goto L20
            r3.m31635l2()
            z.d r2 = r3.f39017v
            boolean r2 = r2.m3243d()
            if (r2 != 0) goto L14
            r3.m31475l1(r4, r0)
        L14:
            z.d r2 = r3.f39017v
            z.d r2 = r2.m31600i()
            r3.f39017v = r2
            com.fasterxml.jackson.core.g r2 = com.fasterxml.jackson.core.EnumC3913g.f4109k
            r3.f39031c = r2
        L20:
            if (r4 != r0) goto L3c
            r3.m31635l2()
            z.d r0 = r3.f39017v
            boolean r0 = r0.m3244e()
            if (r0 != 0) goto L30
            r3.m31475l1(r4, r1)
        L30:
            z.d r4 = r3.f39017v
            z.d r4 = r4.m31600i()
            r3.f39017v = r4
            com.fasterxml.jackson.core.g r4 = com.fasterxml.jackson.core.EnumC3913g.f4107i
            r3.f39031c = r4
        L3c:
            return
    }

    /* JADX INFO: renamed from: A1 */
    protected char m31642A1() throws java.io.IOException {
            r6 = this;
            int r0 = r6.f39010o
            int r1 = r6.f39011p
            java.lang.String r2 = " in character escape sequence"
            if (r0 < r1) goto L13
            boolean r0 = r6.m31650J1()
            if (r0 != 0) goto L13
            com.fasterxml.jackson.core.g r0 = com.fasterxml.jackson.core.EnumC3913g.f4112n
            r6.m31496R0(r2, r0)
        L13:
            char[] r0 = r6.f39158I
            int r1 = r6.f39010o
            int r3 = r1 + 1
            r6.f39010o = r3
            char r0 = r0[r1]
            r1 = 34
            if (r0 == r1) goto L87
            r1 = 47
            if (r0 == r1) goto L87
            r1 = 92
            if (r0 == r1) goto L87
            r1 = 98
            if (r0 == r1) goto L85
            r1 = 102(0x66, float:1.43E-43)
            if (r0 == r1) goto L82
            r1 = 110(0x6e, float:1.54E-43)
            if (r0 == r1) goto L7f
            r1 = 114(0x72, float:1.6E-43)
            if (r0 == r1) goto L7c
            r1 = 116(0x74, float:1.63E-43)
            if (r0 == r1) goto L79
            r1 = 117(0x75, float:1.64E-43)
            if (r0 == r1) goto L46
            char r0 = r6.m31489K0(r0)
            return r0
        L46:
            r0 = 0
            r1 = 0
        L48:
            r3 = 4
            if (r0 >= r3) goto L77
            int r3 = r6.f39010o
            int r4 = r6.f39011p
            if (r3 < r4) goto L5c
            boolean r3 = r6.m31650J1()
            if (r3 != 0) goto L5c
            com.fasterxml.jackson.core.g r3 = com.fasterxml.jackson.core.EnumC3913g.f4112n
            r6.m31496R0(r2, r3)
        L5c:
            char[] r3 = r6.f39158I
            int r4 = r6.f39010o
            int r5 = r4 + 1
            r6.f39010o = r5
            char r3 = r3[r4]
            int r4 = com.fasterxml.jackson.core.p041io.C3916a.m3252b(r3)
            if (r4 >= 0) goto L71
            java.lang.String r5 = "expected a hex-digit for character escape sequence"
            r6.m31499U0(r3, r5)
        L71:
            int r1 = r1 << 4
            r1 = r1 | r4
            int r0 = r0 + 1
            goto L48
        L77:
            char r0 = (char) r1
            return r0
        L79:
            r0 = 9
            return r0
        L7c:
            r0 = 13
            return r0
        L7f:
            r0 = 10
            return r0
        L82:
            r0 = 12
            return r0
        L85:
            r0 = 8
        L87:
            return r0
    }

    /* JADX INFO: renamed from: B1 */
    protected final void m31643B1() throws java.io.IOException {
            r7 = this;
            int r0 = r7.f39010o
            int r1 = r7.f39011p
            if (r0 >= r1) goto L29
            int[] r2 = p324z.C9266f.f39156P
            int r3 = r2.length
        L9:
            char[] r4 = r7.f39158I
            char r5 = r4[r0]
            if (r5 >= r3) goto L25
            r6 = r2[r5]
            if (r6 == 0) goto L25
            r1 = 34
            if (r5 != r1) goto L29
            b0.i r1 = r7.f39019x
            int r2 = r7.f39010o
            int r3 = r0 - r2
            r1.m547v(r4, r2, r3)
            int r0 = r0 + 1
            r7.f39010o = r0
            return
        L25:
            int r0 = r0 + 1
            if (r0 < r1) goto L9
        L29:
            b0.i r1 = r7.f39019x
            char[] r2 = r7.f39158I
            int r3 = r7.f39010o
            int r4 = r0 - r3
            r1.m545t(r2, r3, r4)
            r7.f39010o = r0
            r7.m31644C1()
            return
    }

    /* JADX INFO: renamed from: C1 */
    protected void m31644C1() throws java.io.IOException {
            r7 = this;
            b0.i r0 = r7.f39019x
            char[] r0 = r0.m540o()
            b0.i r1 = r7.f39019x
            int r1 = r1.m541p()
            int[] r2 = p324z.C9266f.f39156P
            int r3 = r2.length
        Lf:
            int r4 = r7.f39010o
            int r5 = r7.f39011p
            if (r4 < r5) goto L22
            boolean r4 = r7.m31650J1()
            if (r4 != 0) goto L22
            com.fasterxml.jackson.core.g r4 = com.fasterxml.jackson.core.EnumC3913g.f4112n
            java.lang.String r5 = ": was expecting closing quote for a string value"
            r7.m31496R0(r5, r4)
        L22:
            char[] r4 = r7.f39158I
            int r5 = r7.f39010o
            int r6 = r5 + 1
            r7.f39010o = r6
            char r4 = r4[r5]
            if (r4 >= r3) goto L4e
            r5 = r2[r4]
            if (r5 == 0) goto L4e
            r5 = 34
            if (r4 != r5) goto L3c
            b0.i r0 = r7.f39019x
            r0.m550z(r1)
            return
        L3c:
            r5 = 92
            if (r4 != r5) goto L45
            char r4 = r7.m31642A1()
            goto L4e
        L45:
            r5 = 32
            if (r4 >= r5) goto L4e
            java.lang.String r5 = "string value"
            r7.m31502X0(r4, r5)
        L4e:
            int r5 = r0.length
            if (r1 < r5) goto L58
            b0.i r0 = r7.f39019x
            char[] r0 = r0.m539n()
            r1 = 0
        L58:
            int r5 = r1 + 1
            r0[r1] = r4
            r1 = r5
            goto Lf
    }

    /* JADX INFO: renamed from: D1 */
    protected final java.lang.String m31645D1(com.fasterxml.jackson.core.EnumC3913g r3) {
            r2 = this;
            if (r3 != 0) goto L4
            r3 = 0
            return r3
        L4:
            int r0 = r3.m3248b()
            r1 = 5
            if (r0 == r1) goto L21
            r1 = 6
            if (r0 == r1) goto L1a
            r1 = 7
            if (r0 == r1) goto L1a
            r1 = 8
            if (r0 == r1) goto L1a
            java.lang.String r3 = r3.m3247a()
            return r3
        L1a:
            b0.i r3 = r2.f39019x
            java.lang.String r3 = r3.m536j()
            return r3
        L21:
            z.d r3 = r2.f39017v
            java.lang.String r3 = r3.mo3241b()
            return r3
    }

    /* JADX INFO: renamed from: E1 */
    protected com.fasterxml.jackson.core.EnumC3913g m31646E1() throws java.io.IOException {
            r5 = this;
            b0.i r0 = r5.f39019x
            char[] r0 = r0.m537k()
            b0.i r1 = r5.f39019x
            int r1 = r1.m541p()
        Lc:
            int r2 = r5.f39010o
            int r3 = r5.f39011p
            if (r2 < r3) goto L1f
            boolean r2 = r5.m31650J1()
            if (r2 != 0) goto L1f
            com.fasterxml.jackson.core.g r2 = com.fasterxml.jackson.core.EnumC3913g.f4112n
            java.lang.String r3 = ": was expecting closing quote for a string value"
            r5.m31496R0(r3, r2)
        L1f:
            char[] r2 = r5.f39158I
            int r3 = r5.f39010o
            int r4 = r3 + 1
            r5.f39010o = r4
            char r2 = r2[r3]
            r3 = 92
            if (r2 > r3) goto L4b
            if (r2 != r3) goto L34
            char r2 = r5.m31642A1()
            goto L4b
        L34:
            r3 = 39
            if (r2 > r3) goto L4b
            if (r2 != r3) goto L42
            b0.i r0 = r5.f39019x
            r0.m550z(r1)
            com.fasterxml.jackson.core.g r0 = com.fasterxml.jackson.core.EnumC3913g.f4112n
            return r0
        L42:
            r3 = 32
            if (r2 >= r3) goto L4b
            java.lang.String r3 = "string value"
            r5.m31502X0(r2, r3)
        L4b:
            int r3 = r0.length
            if (r1 < r3) goto L55
            b0.i r0 = r5.f39019x
            char[] r0 = r0.m539n()
            r1 = 0
        L55:
            int r3 = r1 + 1
            r0[r1] = r2
            r1 = r3
            goto Lc
    }

    /* JADX INFO: renamed from: F1 */
    protected com.fasterxml.jackson.core.EnumC3913g m31647F1(int r9, boolean r10) throws java.io.IOException {
            r8 = this;
            r0 = 73
            if (r9 != r0) goto L91
            int r9 = r8.f39010o
            int r0 = r8.f39011p
            if (r9 < r0) goto L15
            boolean r9 = r8.m31650J1()
            if (r9 != 0) goto L15
            com.fasterxml.jackson.core.g r9 = com.fasterxml.jackson.core.EnumC3913g.f4113o
            r8.m31497S0(r9)
        L15:
            char[] r9 = r8.f39158I
            int r0 = r8.f39010o
            int r1 = r0 + 1
            r8.f39010o = r1
            char r9 = r9[r0]
            r0 = 78
            r1 = -4503599627370496(0xfff0000000000000, double:-Infinity)
            r3 = 9218868437227405312(0x7ff0000000000000, double:Infinity)
            java.lang.String r5 = "': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"
            java.lang.String r6 = "Non-standard token '"
            r7 = 3
            if (r9 != r0) goto L5d
            if (r10 == 0) goto L31
            java.lang.String r0 = "-INF"
            goto L33
        L31:
            java.lang.String r0 = "+INF"
        L33:
            r8.m31651M1(r0, r7)
            com.fasterxml.jackson.core.e$a r7 = com.fasterxml.jackson.core.AbstractC3911e.a.f4094k
            boolean r7 = r8.m3224G(r7)
            if (r7 == 0) goto L47
            if (r10 == 0) goto L41
            goto L42
        L41:
            r1 = r3
        L42:
            com.fasterxml.jackson.core.g r9 = r8.m31484v1(r0, r1)
            return r9
        L47:
            java.lang.StringBuilder r10 = new java.lang.StringBuilder
            r10.<init>()
            r10.append(r6)
            r10.append(r0)
            r10.append(r5)
            java.lang.String r10 = r10.toString()
            r8.m31492N0(r10)
            goto L91
        L5d:
            r0 = 110(0x6e, float:1.54E-43)
            if (r9 != r0) goto L91
            if (r10 == 0) goto L66
            java.lang.String r0 = "-Infinity"
            goto L68
        L66:
            java.lang.String r0 = "+Infinity"
        L68:
            r8.m31651M1(r0, r7)
            com.fasterxml.jackson.core.e$a r7 = com.fasterxml.jackson.core.AbstractC3911e.a.f4094k
            boolean r7 = r8.m3224G(r7)
            if (r7 == 0) goto L7c
            if (r10 == 0) goto L76
            goto L77
        L76:
            r1 = r3
        L77:
            com.fasterxml.jackson.core.g r9 = r8.m31484v1(r0, r1)
            return r9
        L7c:
            java.lang.StringBuilder r10 = new java.lang.StringBuilder
            r10.<init>()
            r10.append(r6)
            r10.append(r0)
            r10.append(r5)
            java.lang.String r10 = r10.toString()
            r8.m31492N0(r10)
        L91:
            java.lang.String r10 = "expected digit (0-9) to follow minus sign, for valid numeric value"
            r8.m31507c1(r9, r10)
            r9 = 0
            return r9
    }

    /* JADX INFO: renamed from: G1 */
    protected java.lang.String m31648G1(int r9) throws java.io.IOException {
            r8 = this;
            r0 = 39
            if (r9 != r0) goto L11
            com.fasterxml.jackson.core.e$a r0 = com.fasterxml.jackson.core.AbstractC3911e.a.f4090g
            boolean r0 = r8.m3224G(r0)
            if (r0 == 0) goto L11
            java.lang.String r9 = r8.m31652Q1()
            return r9
        L11:
            com.fasterxml.jackson.core.e$a r0 = com.fasterxml.jackson.core.AbstractC3911e.a.f4089f
            boolean r0 = r8.m3224G(r0)
            if (r0 != 0) goto L1e
            java.lang.String r0 = "was expecting double-quote to start field name"
            r8.m31499U0(r9, r0)
        L1e:
            int[] r0 = com.fasterxml.jackson.core.p041io.C3916a.m3258h()
            int r1 = r0.length
            r2 = 1
            if (r9 >= r1) goto L2e
            r3 = r0[r9]
            if (r3 != 0) goto L2c
            r3 = 1
            goto L33
        L2c:
            r3 = 0
            goto L33
        L2e:
            char r3 = (char) r9
            boolean r3 = java.lang.Character.isJavaIdentifierPart(r3)
        L33:
            if (r3 != 0) goto L3a
            java.lang.String r3 = "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"
            r8.m31499U0(r9, r3)
        L3a:
            int r9 = r8.f39010o
            int r3 = r8.f39161L
            int r4 = r8.f39011p
            if (r9 >= r4) goto L76
        L42:
            char[] r5 = r8.f39158I
            char r6 = r5[r9]
            if (r6 >= r1) goto L59
            r7 = r0[r6]
            if (r7 == 0) goto L6f
            int r0 = r8.f39010o
            int r0 = r0 - r2
            r8.f39010o = r9
            a0.b r1 = r8.f39160K
            int r9 = r9 - r0
            java.lang.String r9 = r1.m62o(r5, r0, r9, r3)
            return r9
        L59:
            char r5 = (char) r6
            boolean r5 = java.lang.Character.isJavaIdentifierPart(r5)
            if (r5 != 0) goto L6f
            int r0 = r8.f39010o
            int r0 = r0 - r2
            r8.f39010o = r9
            a0.b r1 = r8.f39160K
            char[] r2 = r8.f39158I
            int r9 = r9 - r0
            java.lang.String r9 = r1.m62o(r2, r0, r9, r3)
            return r9
        L6f:
            int r3 = r3 * 33
            int r3 = r3 + r6
            int r9 = r9 + 1
            if (r9 < r4) goto L42
        L76:
            int r1 = r8.f39010o
            int r1 = r1 - r2
            r8.f39010o = r9
            java.lang.String r9 = r8.m31616H1(r1, r3, r0)
            return r9
    }

    /* JADX INFO: renamed from: I1 */
    protected com.fasterxml.jackson.core.EnumC3913g m31649I1(int r4) throws java.io.IOException {
            r3 = this;
            r0 = 39
            if (r4 == r0) goto L89
            r0 = 73
            r1 = 1
            if (r4 == r0) goto L6f
            r0 = 78
            if (r4 == r0) goto L55
            r0 = 93
            if (r4 == r0) goto L3c
            r0 = 43
            if (r4 == r0) goto L1b
            r0 = 44
            if (r4 == r0) goto L45
            goto L96
        L1b:
            int r4 = r3.f39010o
            int r0 = r3.f39011p
            if (r4 < r0) goto L2c
            boolean r4 = r3.m31650J1()
            if (r4 != 0) goto L2c
            com.fasterxml.jackson.core.g r4 = com.fasterxml.jackson.core.EnumC3913g.f4113o
            r3.m31497S0(r4)
        L2c:
            char[] r4 = r3.f39158I
            int r0 = r3.f39010o
            int r1 = r0 + 1
            r3.f39010o = r1
            char r4 = r4[r0]
            r0 = 0
            com.fasterxml.jackson.core.g r4 = r3.m31647F1(r4, r0)
            return r4
        L3c:
            z.d r0 = r3.f39017v
            boolean r0 = r0.m3243d()
            if (r0 != 0) goto L45
            goto L96
        L45:
            com.fasterxml.jackson.core.e$a r0 = com.fasterxml.jackson.core.AbstractC3911e.a.f4095l
            boolean r0 = r3.m3224G(r0)
            if (r0 == 0) goto L96
            int r4 = r3.f39010o
            int r4 = r4 - r1
            r3.f39010o = r4
            com.fasterxml.jackson.core.g r4 = com.fasterxml.jackson.core.EnumC3913g.f4117s
            return r4
        L55:
            java.lang.String r0 = "NaN"
            r3.m31651M1(r0, r1)
            com.fasterxml.jackson.core.e$a r1 = com.fasterxml.jackson.core.AbstractC3911e.a.f4094k
            boolean r1 = r3.m3224G(r1)
            if (r1 == 0) goto L69
            r1 = 9221120237041090560(0x7ff8000000000000, double:NaN)
            com.fasterxml.jackson.core.g r4 = r3.m31484v1(r0, r1)
            return r4
        L69:
            java.lang.String r0 = "Non-standard token 'NaN': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"
            r3.m31492N0(r0)
            goto L96
        L6f:
            java.lang.String r0 = "Infinity"
            r3.m31651M1(r0, r1)
            com.fasterxml.jackson.core.e$a r1 = com.fasterxml.jackson.core.AbstractC3911e.a.f4094k
            boolean r1 = r3.m3224G(r1)
            if (r1 == 0) goto L83
            r1 = 9218868437227405312(0x7ff0000000000000, double:Infinity)
            com.fasterxml.jackson.core.g r4 = r3.m31484v1(r0, r1)
            return r4
        L83:
            java.lang.String r0 = "Non-standard token 'Infinity': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"
            r3.m31492N0(r0)
            goto L96
        L89:
            com.fasterxml.jackson.core.e$a r0 = com.fasterxml.jackson.core.AbstractC3911e.a.f4090g
            boolean r0 = r3.m3224G(r0)
            if (r0 == 0) goto L96
            com.fasterxml.jackson.core.g r4 = r3.m31646E1()
            return r4
        L96:
            boolean r0 = java.lang.Character.isJavaIdentifierStart(r4)
            if (r0 == 0) goto Lb3
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r1 = ""
            r0.append(r1)
            char r1 = (char) r4
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            java.lang.String r1 = "('true', 'false' or 'null')"
            r3.m31657Y1(r0, r1)
        Lb3:
            java.lang.String r0 = "expected a valid value (number, String, array, object, 'true', 'false' or 'null')"
            r3.m31499U0(r4, r0)
            r4 = 0
            return r4
    }

    /* JADX INFO: renamed from: J1 */
    protected boolean m31650J1() throws java.io.IOException {
            r5 = this;
            int r0 = r5.f39011p
            long r1 = r5.f39012q
            long r3 = (long) r0
            long r1 = r1 + r3
            r5.f39012q = r1
            int r1 = r5.f39014s
            int r1 = r1 - r0
            r5.f39014s = r1
            long r0 = r5.f39163N
            long r0 = r0 - r3
            r5.f39163N = r0
            java.io.Reader r0 = r5.f39157H
            r1 = 0
            if (r0 == 0) goto L45
            char[] r2 = r5.f39158I
            int r3 = r2.length
            int r0 = r0.read(r2, r1, r3)
            if (r0 <= 0) goto L26
            r5.f39010o = r1
            r5.f39011p = r0
            r0 = 1
            return r0
        L26:
            r5.mo31469d1()
            if (r0 == 0) goto L2c
            goto L45
        L2c:
            java.io.IOException r0 = new java.io.IOException
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r2 = "Reader returned 0 characters when trying to read "
            r1.append(r2)
            int r2 = r5.f39011p
            r1.append(r2)
            java.lang.String r1 = r1.toString()
            r0.<init>(r1)
            throw r0
        L45:
            return r1
    }

    /* JADX INFO: renamed from: M1 */
    protected final void m31651M1(java.lang.String r4, int r5) throws java.io.IOException {
            r3 = this;
            int r0 = r4.length()
            int r1 = r3.f39010o
            int r1 = r1 + r0
            int r2 = r3.f39011p
            if (r1 < r2) goto Lf
            r3.m31619N1(r4, r5)
            return
        Lf:
            char[] r1 = r3.f39158I
            int r2 = r3.f39010o
            char r1 = r1[r2]
            char r2 = r4.charAt(r5)
            if (r1 == r2) goto L23
            r1 = 0
            java.lang.String r1 = r4.substring(r1, r5)
            r3.m31656X1(r1)
        L23:
            int r1 = r3.f39010o
            int r1 = r1 + 1
            r3.f39010o = r1
            int r5 = r5 + 1
            if (r5 < r0) goto Lf
            char[] r0 = r3.f39158I
            char r0 = r0[r1]
            r1 = 48
            if (r0 < r1) goto L40
            r1 = 93
            if (r0 == r1) goto L40
            r1 = 125(0x7d, float:1.75E-43)
            if (r0 == r1) goto L40
            r3.m31640y1(r4, r5, r0)
        L40:
            return
    }

    /* JADX INFO: renamed from: Q1 */
    protected java.lang.String m31652Q1() throws java.io.IOException {
            r8 = this;
            int r0 = r8.f39010o
            int r1 = r8.f39161L
            int r2 = r8.f39011p
            r3 = 39
            if (r0 >= r2) goto L2f
            int[] r4 = p324z.C9266f.f39156P
            int r5 = r4.length
        Ld:
            char[] r6 = r8.f39158I
            char r7 = r6[r0]
            if (r7 != r3) goto L21
            int r2 = r8.f39010o
            int r3 = r0 + 1
            r8.f39010o = r3
            a0.b r3 = r8.f39160K
            int r0 = r0 - r2
            java.lang.String r0 = r3.m62o(r6, r2, r0, r1)
            return r0
        L21:
            if (r7 >= r5) goto L28
            r6 = r4[r7]
            if (r6 == 0) goto L28
            goto L2f
        L28:
            int r1 = r1 * 33
            int r1 = r1 + r7
            int r0 = r0 + 1
            if (r0 < r2) goto Ld
        L2f:
            int r2 = r8.f39010o
            r8.f39010o = r0
            java.lang.String r0 = r8.m31623T1(r2, r1, r3)
            return r0
    }

    /* JADX INFO: renamed from: S1 */
    protected final java.lang.String m31653S1() throws java.io.IOException {
            r7 = this;
            int r0 = r7.f39010o
            int r1 = r7.f39161L
            int[] r2 = p324z.C9266f.f39156P
        L6:
            int r3 = r7.f39011p
            r4 = 34
            if (r0 >= r3) goto L2d
            char[] r3 = r7.f39158I
            char r5 = r3[r0]
            int r6 = r2.length
            if (r5 >= r6) goto L27
            r6 = r2[r5]
            if (r6 == 0) goto L27
            if (r5 != r4) goto L2d
            int r2 = r7.f39010o
            int r4 = r0 + 1
            r7.f39010o = r4
            a0.b r4 = r7.f39160K
            int r0 = r0 - r2
            java.lang.String r0 = r4.m62o(r3, r2, r0, r1)
            return r0
        L27:
            int r1 = r1 * 33
            int r1 = r1 + r5
            int r0 = r0 + 1
            goto L6
        L2d:
            int r2 = r7.f39010o
            r7.f39010o = r0
            java.lang.String r0 = r7.m31623T1(r2, r1, r4)
            return r0
    }

    /* JADX INFO: renamed from: U1 */
    protected final com.fasterxml.jackson.core.EnumC3913g m31654U1() throws java.io.IOException {
            r9 = this;
            int r0 = r9.f39010o
            int r3 = r0 + (-1)
            int r1 = r9.f39011p
            r2 = 1
            if (r0 < r1) goto Le
            com.fasterxml.jackson.core.g r0 = r9.m31624V1(r2, r3)
            return r0
        Le:
            char[] r4 = r9.f39158I
            int r5 = r0 + 1
            char r0 = r4[r0]
            r4 = 57
            if (r0 > r4) goto L71
            r6 = 48
            if (r0 >= r6) goto L1d
            goto L71
        L1d:
            if (r0 != r6) goto L24
            com.fasterxml.jackson.core.g r0 = r9.m31624V1(r2, r3)
            return r0
        L24:
            r0 = 1
        L25:
            if (r5 < r1) goto L2c
            com.fasterxml.jackson.core.g r0 = r9.m31624V1(r2, r3)
            return r0
        L2c:
            char[] r7 = r9.f39158I
            int r8 = r5 + 1
            char r5 = r7[r5]
            if (r5 < r6) goto L3b
            if (r5 <= r4) goto L37
            goto L3b
        L37:
            int r0 = r0 + 1
            r5 = r8
            goto L25
        L3b:
            r1 = 46
            if (r5 == r1) goto L64
            r1 = 101(0x65, float:1.42E-43)
            if (r5 == r1) goto L64
            r1 = 69
            if (r5 != r1) goto L48
            goto L64
        L48:
            int r8 = r8 + (-1)
            r9.f39010o = r8
            z.d r1 = r9.f39017v
            boolean r1 = r1.m3245f()
            if (r1 == 0) goto L57
            r9.m31639p2(r5)
        L57:
            int r8 = r8 - r3
            b0.i r1 = r9.f39019x
            char[] r4 = r9.f39158I
            r1.m547v(r4, r3, r8)
            com.fasterxml.jackson.core.g r0 = r9.m31486x1(r2, r0)
            return r0
        L64:
            r9.f39010o = r8
            r6 = 1
            r1 = r9
            r2 = r5
            r4 = r8
            r5 = r6
            r6 = r0
            com.fasterxml.jackson.core.g r0 = r1.m31622R1(r2, r3, r4, r5, r6)
            return r0
        L71:
            r9.f39010o = r5
            com.fasterxml.jackson.core.g r0 = r9.m31647F1(r0, r2)
            return r0
    }

    /* JADX INFO: renamed from: W1 */
    protected final com.fasterxml.jackson.core.EnumC3913g m31655W1(int r8) throws java.io.IOException {
            r7 = this;
            int r0 = r7.f39010o
            int r3 = r0 + (-1)
            int r1 = r7.f39011p
            r2 = 48
            r4 = 0
            if (r8 != r2) goto L10
            com.fasterxml.jackson.core.g r8 = r7.m31624V1(r4, r3)
            return r8
        L10:
            r8 = 1
            r6 = 1
        L12:
            if (r0 < r1) goto L1b
            r7.f39010o = r3
            com.fasterxml.jackson.core.g r8 = r7.m31624V1(r4, r3)
            return r8
        L1b:
            char[] r8 = r7.f39158I
            int r5 = r0 + 1
            char r8 = r8[r0]
            if (r8 < r2) goto L2c
            r0 = 57
            if (r8 <= r0) goto L28
            goto L2c
        L28:
            int r6 = r6 + 1
            r0 = r5
            goto L12
        L2c:
            r0 = 46
            if (r8 == r0) goto L55
            r0 = 101(0x65, float:1.42E-43)
            if (r8 == r0) goto L55
            r0 = 69
            if (r8 != r0) goto L39
            goto L55
        L39:
            int r5 = r5 + (-1)
            r7.f39010o = r5
            z.d r0 = r7.f39017v
            boolean r0 = r0.m3245f()
            if (r0 == 0) goto L48
            r7.m31639p2(r8)
        L48:
            int r5 = r5 - r3
            b0.i r8 = r7.f39019x
            char[] r0 = r7.f39158I
            r8.m547v(r0, r3, r5)
            com.fasterxml.jackson.core.g r8 = r7.m31486x1(r4, r6)
            return r8
        L55:
            r7.f39010o = r5
            r0 = 0
            r1 = r7
            r2 = r8
            r4 = r5
            r5 = r0
            com.fasterxml.jackson.core.g r8 = r1.m31622R1(r2, r3, r4, r5, r6)
            return r8
    }

    /* JADX INFO: renamed from: X1 */
    protected void m31656X1(java.lang.String r2) throws java.io.IOException {
            r1 = this;
            java.lang.String r0 = "'null', 'true', 'false' or NaN"
            r1.m31657Y1(r2, r0)
            return
    }

    /* JADX INFO: renamed from: Y1 */
    protected void m31657Y1(java.lang.String r3, java.lang.String r4) throws java.io.IOException {
            r2 = this;
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>(r3)
        L5:
            int r3 = r2.f39010o
            int r1 = r2.f39011p
            if (r3 < r1) goto L11
            boolean r3 = r2.m31650J1()
            if (r3 == 0) goto L34
        L11:
            char[] r3 = r2.f39158I
            int r1 = r2.f39010o
            char r3 = r3[r1]
            boolean r1 = java.lang.Character.isJavaIdentifierPart(r3)
            if (r1 != 0) goto L1e
            goto L34
        L1e:
            int r1 = r2.f39010o
            int r1 = r1 + 1
            r2.f39010o = r1
            r0.append(r3)
            int r3 = r0.length()
            r1 = 256(0x100, float:3.59E-43)
            if (r3 < r1) goto L5
            java.lang.String r3 = "..."
            r0.append(r3)
        L34:
            java.lang.String r3 = "Unrecognized token '%s': was expecting %s"
            r2.m31494P0(r3, r0, r4)
            return
    }

    /* JADX INFO: renamed from: b2 */
    protected final void m31658b2() throws java.io.IOException {
            r3 = this;
            int r0 = r3.f39010o
            int r1 = r3.f39011p
            if (r0 < r1) goto Lc
            boolean r0 = r3.m31650J1()
            if (r0 == 0) goto L1a
        Lc:
            char[] r0 = r3.f39158I
            int r1 = r3.f39010o
            char r0 = r0[r1]
            r2 = 10
            if (r0 != r2) goto L1a
            int r1 = r1 + 1
            r3.f39010o = r1
        L1a:
            int r0 = r3.f39013r
            int r0 = r0 + 1
            r3.f39013r = r0
            int r0 = r3.f39010o
            r3.f39014s = r0
            return
    }

    /* JADX INFO: renamed from: h2 */
    protected final void m31659h2() throws java.io.IOException {
            r5 = this;
            r0 = 0
            r5.f39162M = r0
            int r0 = r5.f39010o
            int r1 = r5.f39011p
            char[] r2 = r5.f39158I
        L9:
            if (r0 < r1) goto L1e
            r5.f39010o = r0
            boolean r0 = r5.m31650J1()
            if (r0 != 0) goto L1a
            com.fasterxml.jackson.core.g r0 = com.fasterxml.jackson.core.EnumC3913g.f4112n
            java.lang.String r1 = ": was expecting closing quote for a string value"
            r5.m31496R0(r1, r0)
        L1a:
            int r0 = r5.f39010o
            int r1 = r5.f39011p
        L1e:
            int r3 = r0 + 1
            char r0 = r2[r0]
            r4 = 92
            if (r0 > r4) goto L46
            if (r0 != r4) goto L32
            r5.f39010o = r3
            r5.m31642A1()
            int r0 = r5.f39010o
            int r1 = r5.f39011p
            goto L9
        L32:
            r4 = 34
            if (r0 > r4) goto L46
            if (r0 != r4) goto L3b
            r5.f39010o = r3
            return
        L3b:
            r4 = 32
            if (r0 >= r4) goto L46
            r5.f39010o = r3
            java.lang.String r4 = "string value"
            r5.m31502X0(r0, r4)
        L46:
            r0 = r3
            goto L9
    }

    @java.lang.Deprecated
    /* JADX INFO: renamed from: q2 */
    protected char m31660q2(java.lang.String r2) throws java.io.IOException {
            r1 = this;
            r0 = 0
            char r2 = r1.m31661r2(r2, r0)
            return r2
    }

    /* JADX INFO: renamed from: r2 */
    protected char m31661r2(java.lang.String r3, com.fasterxml.jackson.core.EnumC3913g r4) throws java.io.IOException {
            r2 = this;
            int r0 = r2.f39010o
            int r1 = r2.f39011p
            if (r0 < r1) goto Lf
            boolean r0 = r2.m31650J1()
            if (r0 != 0) goto Lf
            r2.m31496R0(r3, r4)
        Lf:
            char[] r3 = r2.f39158I
            int r4 = r2.f39010o
            int r0 = r4 + 1
            r2.f39010o = r0
            char r3 = r3[r4]
            return r3
    }

    @Override // p315y.AbstractC9228b
    /* JADX INFO: renamed from: d1 */
    protected void mo31469d1() throws java.io.IOException {
            r1 = this;
            java.io.Reader r0 = r1.f39157H
            if (r0 == 0) goto L1c
            com.fasterxml.jackson.core.io.b r0 = r1.f39008m
            boolean r0 = r0.m3273l()
            if (r0 != 0) goto L14
            com.fasterxml.jackson.core.e$a r0 = com.fasterxml.jackson.core.AbstractC3911e.a.f4086c
            boolean r0 = r1.m3224G(r0)
            if (r0 == 0) goto L19
        L14:
            java.io.Reader r0 = r1.f39157H
            r0.close()
        L19:
            r0 = 0
            r1.f39157H = r0
        L1c:
            return
    }

    @Override // p315y.AbstractC9228b
    /* JADX INFO: renamed from: k1 */
    protected void mo31474k1() throws java.io.IOException {
            r2 = this;
            super.mo31474k1()
            a0.b r0 = r2.f39160K
            r0.m66u()
            boolean r0 = r2.f39159J
            if (r0 == 0) goto L18
            char[] r0 = r2.f39158I
            if (r0 == 0) goto L18
            r1 = 0
            r2.f39158I = r1
            com.fasterxml.jackson.core.io.b r1 = r2.f39008m
            r1.m3277p(r0)
        L18:
            return
    }

    @Override // com.fasterxml.jackson.core.AbstractC3911e
    /* JADX INFO: renamed from: D */
    public final java.lang.String mo3223D() throws java.io.IOException {
            r2 = this;
            com.fasterxml.jackson.core.g r0 = r2.f39031c
            com.fasterxml.jackson.core.g r1 = com.fasterxml.jackson.core.EnumC3913g.f4112n
            if (r0 != r1) goto L17
            boolean r0 = r2.f39162M
            if (r0 == 0) goto L10
            r0 = 0
            r2.f39162M = r0
            r2.m31643B1()
        L10:
            b0.i r0 = r2.f39019x
            java.lang.String r0 = r0.m536j()
            return r0
        L17:
            java.lang.String r0 = r2.m31645D1(r0)
            return r0
    }

    @Override // com.fasterxml.jackson.core.AbstractC3911e
    /* JADX INFO: renamed from: V */
    public final com.fasterxml.jackson.core.EnumC3913g mo3225V() throws java.io.IOException {
            r6 = this;
            com.fasterxml.jackson.core.g r0 = r6.f39031c
            com.fasterxml.jackson.core.g r1 = com.fasterxml.jackson.core.EnumC3913g.f4110l
            if (r0 != r1) goto Lb
            com.fasterxml.jackson.core.g r0 = r6.m31621P1()
            return r0
        Lb:
            r0 = 0
            r6.f39021z = r0
            boolean r0 = r6.f39162M
            if (r0 == 0) goto L15
            r6.m31659h2()
        L15:
            int r0 = r6.m31632i2()
            if (r0 >= 0) goto L22
            r6.close()
            r0 = 0
            r6.f39031c = r0
            return r0
        L22:
            r2 = 93
            if (r0 == r2) goto Le6
            r3 = 125(0x7d, float:1.75E-43)
            if (r0 != r3) goto L2c
            goto Le6
        L2c:
            z.d r4 = r6.f39017v
            boolean r4 = r4.m31603m()
            if (r4 == 0) goto L49
            int r0 = r6.m31629e2(r0)
            int r4 = r6.f4084a
            int r5 = p324z.C9266f.f39155O
            r4 = r4 & r5
            if (r4 == 0) goto L49
            if (r0 == r2) goto L43
            if (r0 != r3) goto L49
        L43:
            r6.m31641z1(r0)
            com.fasterxml.jackson.core.g r0 = r6.f39031c
            return r0
        L49:
            z.d r2 = r6.f39017v
            boolean r2 = r2.m3244e()
            r4 = 34
            if (r2 == 0) goto L6c
            r6.m31636m2()
            if (r0 != r4) goto L5d
            java.lang.String r0 = r6.m31653S1()
            goto L61
        L5d:
            java.lang.String r0 = r6.m31648G1(r0)
        L61:
            z.d r5 = r6.f39017v
            r5.m31607q(r0)
            r6.f39031c = r1
            int r0 = r6.m31627c2()
        L6c:
            r6.m31635l2()
            if (r0 == r4) goto Ld7
            r1 = 45
            if (r0 == r1) goto Ld2
            r1 = 91
            if (r0 == r1) goto Lc1
            r1 = 102(0x66, float:1.43E-43)
            if (r0 == r1) goto Lbb
            r1 = 110(0x6e, float:1.54E-43)
            if (r0 == r1) goto Lb5
            r1 = 116(0x74, float:1.63E-43)
            if (r0 == r1) goto Laf
            r1 = 123(0x7b, float:1.72E-43)
            if (r0 == r1) goto L9e
            if (r0 == r3) goto L98
            switch(r0) {
                case 48: goto L93;
                case 49: goto L93;
                case 50: goto L93;
                case 51: goto L93;
                case 52: goto L93;
                case 53: goto L93;
                case 54: goto L93;
                case 55: goto L93;
                case 56: goto L93;
                case 57: goto L93;
                default: goto L8e;
            }
        L8e:
            com.fasterxml.jackson.core.g r0 = r6.m31649I1(r0)
            goto Ldc
        L93:
            com.fasterxml.jackson.core.g r0 = r6.m31655W1(r0)
            goto Ldc
        L98:
            java.lang.String r1 = "expected a value"
            r6.m31499U0(r0, r1)
            goto Laf
        L9e:
            if (r2 != 0) goto Lac
            z.d r0 = r6.f39017v
            int r1 = r6.f39015t
            int r3 = r6.f39016u
            z.d r0 = r0.m31602k(r1, r3)
            r6.f39017v = r0
        Lac:
            com.fasterxml.jackson.core.g r0 = com.fasterxml.jackson.core.EnumC3913g.f4106h
            goto Ldc
        Laf:
            r6.m31620O1()
            com.fasterxml.jackson.core.g r0 = com.fasterxml.jackson.core.EnumC3913g.f4115q
            goto Ldc
        Lb5:
            r6.m31618L1()
            com.fasterxml.jackson.core.g r0 = com.fasterxml.jackson.core.EnumC3913g.f4117s
            goto Ldc
        Lbb:
            r6.m31617K1()
            com.fasterxml.jackson.core.g r0 = com.fasterxml.jackson.core.EnumC3913g.f4116r
            goto Ldc
        Lc1:
            if (r2 != 0) goto Lcf
            z.d r0 = r6.f39017v
            int r1 = r6.f39015t
            int r3 = r6.f39016u
            z.d r0 = r0.m31601j(r1, r3)
            r6.f39017v = r0
        Lcf:
            com.fasterxml.jackson.core.g r0 = com.fasterxml.jackson.core.EnumC3913g.f4108j
            goto Ldc
        Ld2:
            com.fasterxml.jackson.core.g r0 = r6.m31654U1()
            goto Ldc
        Ld7:
            r0 = 1
            r6.f39162M = r0
            com.fasterxml.jackson.core.g r0 = com.fasterxml.jackson.core.EnumC3913g.f4112n
        Ldc:
            if (r2 == 0) goto Le3
            r6.f39018w = r0
            com.fasterxml.jackson.core.g r0 = r6.f39031c
            return r0
        Le3:
            r6.f39031c = r0
            return r0
        Le6:
            r6.m31641z1(r0)
            com.fasterxml.jackson.core.g r0 = r6.f39031c
            return r0
    }

    @Override // com.fasterxml.jackson.core.AbstractC3911e
    /* JADX INFO: renamed from: u */
    public com.fasterxml.jackson.core.C3910d mo3230u() {
            r9 = this;
            int r0 = r9.f39010o
            int r1 = r9.f39014s
            int r0 = r0 - r1
            int r8 = r0 + 1
            com.fasterxml.jackson.core.d r0 = new com.fasterxml.jackson.core.d
            java.lang.Object r2 = r9.m31471f1()
            long r3 = r9.f39012q
            int r1 = r9.f39010o
            long r5 = (long) r1
            long r5 = r5 + r3
            int r7 = r9.f39013r
            r3 = -1
            r1 = r0
            r1.<init>(r2, r3, r5, r7, r8)
            return r0
    }
}
