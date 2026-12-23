package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.g */
/* JADX INFO: loaded from: classes.dex */
public final class C0042g implements p000.ph2 {

    /* JADX INFO: renamed from: n */
    public static final int[] f893n = null;

    /* JADX INFO: renamed from: o */
    public static final sun.misc.Unsafe f894o = null;

    /* JADX INFO: renamed from: a */
    public final int[] f895a;

    /* JADX INFO: renamed from: b */
    public final java.lang.Object[] f896b;

    /* JADX INFO: renamed from: c */
    public final int f897c;

    /* JADX INFO: renamed from: d */
    public final int f898d;

    /* JADX INFO: renamed from: e */
    public final androidx.datastore.preferences.protobuf.AbstractC0036a f899e;

    /* JADX INFO: renamed from: f */
    public final boolean f900f;

    /* JADX INFO: renamed from: g */
    public final int[] f901g;

    /* JADX INFO: renamed from: h */
    public final int f902h;

    /* JADX INFO: renamed from: i */
    public final int f903i;

    /* JADX INFO: renamed from: j */
    public final p000.qx1 f904j;

    /* JADX INFO: renamed from: k */
    public final p000.oh1 f905k;

    /* JADX INFO: renamed from: l */
    public final androidx.datastore.preferences.protobuf.AbstractC0045j f906l;

    /* JADX INFO: renamed from: m */
    public final p000.dl1 f907m;

    static {
            r0 = 0
            int[] r0 = new int[r0]
            androidx.datastore.preferences.protobuf.C0042g.f893n = r0
            sun.misc.Unsafe r0 = p000.x63.m33360i()
            androidx.datastore.preferences.protobuf.C0042g.f894o = r0
            return
    }

    public C0042g(int[] r1, java.lang.Object[] r2, int r3, int r4, androidx.datastore.preferences.protobuf.AbstractC0036a r5, int[] r6, int r7, int r8, p000.qx1 r9, p000.oh1 r10, androidx.datastore.preferences.protobuf.AbstractC0045j r11, p000.yo0 r12, p000.dl1 r13) {
            r0 = this;
            r0.<init>()
            r0.f895a = r1
            r0.f896b = r2
            r0.f897c = r3
            r0.f898d = r4
            boolean r1 = r5 instanceof androidx.datastore.preferences.protobuf.AbstractC0040e
            r0.f900f = r1
            r0.f901g = r6
            r0.f902h = r7
            r0.f903i = r8
            r0.f904j = r9
            r0.f905k = r10
            r0.f906l = r11
            r0.f899e = r5
            r0.f907m = r13
            return
    }

    /* JADX INFO: renamed from: F */
    public static java.lang.reflect.Field m459F(java.lang.Class r5, java.lang.String r6) {
            java.lang.reflect.Field r5 = r5.getDeclaredField(r6)     // Catch: java.lang.NoSuchFieldException -> L5
            return r5
        L5:
            java.lang.reflect.Field[] r0 = r5.getDeclaredFields()
            int r1 = r0.length
            r2 = 0
        Lb:
            if (r2 >= r1) goto L1d
            r3 = r0[r2]
            java.lang.String r4 = r3.getName()
            boolean r4 = r6.equals(r4)
            if (r4 == 0) goto L1a
            return r3
        L1a:
            int r2 = r2 + 1
            goto Lb
        L1d:
            java.lang.RuntimeException r1 = new java.lang.RuntimeException
            java.lang.String r2 = "Field "
            java.lang.String r3 = " for "
            java.lang.StringBuilder r6 = p000.ml0.m30052s(r2, r6, r3)
            java.lang.String r5 = r5.getName()
            r6.append(r5)
            java.lang.String r5 = " not found. Known fields are "
            r6.append(r5)
            java.lang.String r5 = java.util.Arrays.toString(r0)
            r6.append(r5)
            java.lang.String r5 = r6.toString()
            r1.<init>(r5)
            throw r1
    }

    /* JADX INFO: renamed from: K */
    public static int m460K(int r1) {
            r0 = 267386880(0xff00000, float:2.3665827E-29)
            r1 = r1 & r0
            int r1 = r1 >>> 20
            return r1
    }

    /* JADX INFO: renamed from: p */
    public static boolean m461p(java.lang.Object r1) {
            if (r1 != 0) goto L4
            r1 = 0
            return r1
        L4:
            boolean r0 = r1 instanceof androidx.datastore.preferences.protobuf.AbstractC0040e
            if (r0 == 0) goto Lf
            androidx.datastore.preferences.protobuf.e r1 = (androidx.datastore.preferences.protobuf.AbstractC0040e) r1
            boolean r1 = r1.m452g()
            return r1
        Lf:
            r1 = 1
            return r1
    }

    /* JADX INFO: renamed from: w */
    public static androidx.datastore.preferences.protobuf.C0042g m462w(p000.x92 r34, p000.qx1 r35, p000.oh1 r36, androidx.datastore.preferences.protobuf.AbstractC0045j r37, p000.yo0 r38, p000.dl1 r39) {
            r0 = r34
            java.lang.String r1 = r0.f56333b
            int r2 = r1.length()
            r3 = 0
            char r4 = r1.charAt(r3)
            r6 = 55296(0xd800, float:7.7486E-41)
            if (r4 < r6) goto L1d
            r4 = 1
        L13:
            int r7 = r4 + 1
            char r4 = r1.charAt(r4)
            if (r4 < r6) goto L1e
            r4 = r7
            goto L13
        L1d:
            r7 = 1
        L1e:
            int r4 = r7 + 1
            char r7 = r1.charAt(r7)
            if (r7 < r6) goto L3d
            r7 = r7 & 8191(0x1fff, float:1.1478E-41)
            r9 = 13
        L2a:
            int r10 = r4 + 1
            char r4 = r1.charAt(r4)
            if (r4 < r6) goto L3a
            r4 = r4 & 8191(0x1fff, float:1.1478E-41)
            int r4 = r4 << r9
            r7 = r7 | r4
            int r9 = r9 + 13
            r4 = r10
            goto L2a
        L3a:
            int r4 = r4 << r9
            r7 = r7 | r4
            r4 = r10
        L3d:
            if (r7 != 0) goto L4d
            int[] r7 = androidx.datastore.preferences.protobuf.C0042g.f893n
            r9 = r3
            r10 = r9
            r11 = r10
            r12 = r11
            r13 = r12
            r16 = r13
            r15 = r7
            r7 = r16
            goto L160
        L4d:
            int r7 = r4 + 1
            char r4 = r1.charAt(r4)
            if (r4 < r6) goto L6c
            r4 = r4 & 8191(0x1fff, float:1.1478E-41)
            r9 = 13
        L59:
            int r10 = r7 + 1
            char r7 = r1.charAt(r7)
            if (r7 < r6) goto L69
            r7 = r7 & 8191(0x1fff, float:1.1478E-41)
            int r7 = r7 << r9
            r4 = r4 | r7
            int r9 = r9 + 13
            r7 = r10
            goto L59
        L69:
            int r7 = r7 << r9
            r4 = r4 | r7
            r7 = r10
        L6c:
            int r9 = r7 + 1
            char r7 = r1.charAt(r7)
            if (r7 < r6) goto L8b
            r7 = r7 & 8191(0x1fff, float:1.1478E-41)
            r10 = 13
        L78:
            int r11 = r9 + 1
            char r9 = r1.charAt(r9)
            if (r9 < r6) goto L88
            r9 = r9 & 8191(0x1fff, float:1.1478E-41)
            int r9 = r9 << r10
            r7 = r7 | r9
            int r10 = r10 + 13
            r9 = r11
            goto L78
        L88:
            int r9 = r9 << r10
            r7 = r7 | r9
            r9 = r11
        L8b:
            int r10 = r9 + 1
            char r9 = r1.charAt(r9)
            if (r9 < r6) goto Laa
            r9 = r9 & 8191(0x1fff, float:1.1478E-41)
            r11 = 13
        L97:
            int r12 = r10 + 1
            char r10 = r1.charAt(r10)
            if (r10 < r6) goto La7
            r10 = r10 & 8191(0x1fff, float:1.1478E-41)
            int r10 = r10 << r11
            r9 = r9 | r10
            int r11 = r11 + 13
            r10 = r12
            goto L97
        La7:
            int r10 = r10 << r11
            r9 = r9 | r10
            r10 = r12
        Laa:
            int r11 = r10 + 1
            char r10 = r1.charAt(r10)
            if (r10 < r6) goto Lc9
            r10 = r10 & 8191(0x1fff, float:1.1478E-41)
            r12 = 13
        Lb6:
            int r13 = r11 + 1
            char r11 = r1.charAt(r11)
            if (r11 < r6) goto Lc6
            r11 = r11 & 8191(0x1fff, float:1.1478E-41)
            int r11 = r11 << r12
            r10 = r10 | r11
            int r12 = r12 + 13
            r11 = r13
            goto Lb6
        Lc6:
            int r11 = r11 << r12
            r10 = r10 | r11
            r11 = r13
        Lc9:
            int r12 = r11 + 1
            char r11 = r1.charAt(r11)
            if (r11 < r6) goto Le8
            r11 = r11 & 8191(0x1fff, float:1.1478E-41)
            r13 = 13
        Ld5:
            int r14 = r12 + 1
            char r12 = r1.charAt(r12)
            if (r12 < r6) goto Le5
            r12 = r12 & 8191(0x1fff, float:1.1478E-41)
            int r12 = r12 << r13
            r11 = r11 | r12
            int r13 = r13 + 13
            r12 = r14
            goto Ld5
        Le5:
            int r12 = r12 << r13
            r11 = r11 | r12
            r12 = r14
        Le8:
            int r13 = r12 + 1
            char r12 = r1.charAt(r12)
            if (r12 < r6) goto L107
            r12 = r12 & 8191(0x1fff, float:1.1478E-41)
            r14 = 13
        Lf4:
            int r15 = r13 + 1
            char r13 = r1.charAt(r13)
            if (r13 < r6) goto L104
            r13 = r13 & 8191(0x1fff, float:1.1478E-41)
            int r13 = r13 << r14
            r12 = r12 | r13
            int r14 = r14 + 13
            r13 = r15
            goto Lf4
        L104:
            int r13 = r13 << r14
            r12 = r12 | r13
            r13 = r15
        L107:
            int r14 = r13 + 1
            char r13 = r1.charAt(r13)
            if (r13 < r6) goto L128
            r13 = r13 & 8191(0x1fff, float:1.1478E-41)
            r15 = 13
        L113:
            int r16 = r14 + 1
            char r14 = r1.charAt(r14)
            if (r14 < r6) goto L124
            r14 = r14 & 8191(0x1fff, float:1.1478E-41)
            int r14 = r14 << r15
            r13 = r13 | r14
            int r15 = r15 + 13
            r14 = r16
            goto L113
        L124:
            int r14 = r14 << r15
            r13 = r13 | r14
            r14 = r16
        L128:
            int r15 = r14 + 1
            char r14 = r1.charAt(r14)
            if (r14 < r6) goto L14b
            r14 = r14 & 8191(0x1fff, float:1.1478E-41)
            r16 = 13
        L134:
            int r17 = r15 + 1
            char r15 = r1.charAt(r15)
            if (r15 < r6) goto L146
            r15 = r15 & 8191(0x1fff, float:1.1478E-41)
            int r15 = r15 << r16
            r14 = r14 | r15
            int r16 = r16 + 13
            r15 = r17
            goto L134
        L146:
            int r15 = r15 << r16
            r14 = r14 | r15
            r15 = r17
        L14b:
            int r16 = r14 + r12
            int r13 = r16 + r13
            int[] r13 = new int[r13]
            int r16 = r4 * 2
            int r16 = r16 + r7
            r7 = r12
            r12 = r9
            r9 = r7
            r7 = r4
            r4 = r15
            r15 = r13
            r13 = r10
            r10 = r16
            r16 = r14
        L160:
            sun.misc.Unsafe r14 = androidx.datastore.preferences.protobuf.C0042g.f894o
            java.lang.Object[] r3 = r0.f56334c
            androidx.datastore.preferences.protobuf.a r8 = r0.f56332a
            java.lang.Class r8 = r8.getClass()
            int r5 = r11 * 3
            int[] r5 = new int[r5]
            int r11 = r11 * 2
            java.lang.Object[] r11 = new java.lang.Object[r11]
            int r9 = r16 + r9
            r23 = r9
            r22 = r16
            r20 = 0
            r21 = 0
        L17c:
            if (r4 >= r2) goto L3e2
            int r24 = r4 + 1
            char r4 = r1.charAt(r4)
            if (r4 < r6) goto L1ab
            r4 = r4 & 8191(0x1fff, float:1.1478E-41)
            r6 = r24
            r24 = 13
        L18c:
            int r26 = r6 + 1
            char r6 = r1.charAt(r6)
            r27 = r2
            r2 = 55296(0xd800, float:7.7486E-41)
            if (r6 < r2) goto L1a5
            r2 = r6 & 8191(0x1fff, float:1.1478E-41)
            int r2 = r2 << r24
            r4 = r4 | r2
            int r24 = r24 + 13
            r6 = r26
            r2 = r27
            goto L18c
        L1a5:
            int r2 = r6 << r24
            r4 = r4 | r2
            r2 = r26
            goto L1af
        L1ab:
            r27 = r2
            r2 = r24
        L1af:
            int r6 = r2 + 1
            char r2 = r1.charAt(r2)
            r24 = r3
            r3 = 55296(0xd800, float:7.7486E-41)
            if (r2 < r3) goto L1da
            r2 = r2 & 8191(0x1fff, float:1.1478E-41)
            r26 = 13
        L1c0:
            int r28 = r6 + 1
            char r6 = r1.charAt(r6)
            if (r6 < r3) goto L1d5
            r3 = r6 & 8191(0x1fff, float:1.1478E-41)
            int r3 = r3 << r26
            r2 = r2 | r3
            int r26 = r26 + 13
            r6 = r28
            r3 = 55296(0xd800, float:7.7486E-41)
            goto L1c0
        L1d5:
            int r3 = r6 << r26
            r2 = r2 | r3
            r6 = r28
        L1da:
            r3 = r2 & 255(0xff, float:3.57E-43)
            r26 = r4
            r4 = r2 & 1024(0x400, float:1.435E-42)
            if (r4 == 0) goto L1e8
            int r4 = r20 + 1
            r15[r20] = r21
            r20 = r4
        L1e8:
            r4 = 51
            r30 = r5
            if (r3 < r4) goto L292
            int r4 = r6 + 1
            char r6 = r1.charAt(r6)
            r5 = 55296(0xd800, float:7.7486E-41)
            if (r6 < r5) goto L217
            r6 = r6 & 8191(0x1fff, float:1.1478E-41)
            r31 = 13
        L1fd:
            int r32 = r4 + 1
            char r4 = r1.charAt(r4)
            if (r4 < r5) goto L212
            r4 = r4 & 8191(0x1fff, float:1.1478E-41)
            int r4 = r4 << r31
            r6 = r6 | r4
            int r31 = r31 + 13
            r4 = r32
            r5 = 55296(0xd800, float:7.7486E-41)
            goto L1fd
        L212:
            int r4 = r4 << r31
            r6 = r6 | r4
            r4 = r32
        L217:
            int r5 = r3 + (-51)
            r31 = r4
            r4 = 9
            if (r5 == r4) goto L244
            r4 = 17
            if (r5 != r4) goto L224
            goto L244
        L224:
            r4 = 12
            if (r5 != r4) goto L253
            int r4 = r0.m33377a()
            r5 = 1
            boolean r4 = p000.ml0.m30036c(r4, r5)
            if (r4 != 0) goto L237
            r4 = r2 & 2048(0x800, float:2.87E-42)
            if (r4 == 0) goto L253
        L237:
            int r4 = r21 / 3
            int r4 = r4 * 2
            int r4 = r4 + r5
            int r5 = r10 + 1
            r10 = r24[r10]
            r11[r4] = r10
        L242:
            r10 = r5
            goto L253
        L244:
            int r4 = r21 / 3
            int r4 = r4 * 2
            r19 = 1
            int r4 = r4 + 1
            int r5 = r10 + 1
            r10 = r24[r10]
            r11[r4] = r10
            goto L242
        L253:
            int r6 = r6 * 2
            r4 = r24[r6]
            boolean r5 = r4 instanceof java.lang.reflect.Field
            if (r5 == 0) goto L25e
            java.lang.reflect.Field r4 = (java.lang.reflect.Field) r4
            goto L266
        L25e:
            java.lang.String r4 = (java.lang.String) r4
            java.lang.reflect.Field r4 = m459F(r8, r4)
            r24[r6] = r4
        L266:
            long r4 = r14.objectFieldOffset(r4)
            int r4 = (int) r4
            int r6 = r6 + 1
            r5 = r24[r6]
            r28 = r4
            boolean r4 = r5 instanceof java.lang.reflect.Field
            if (r4 == 0) goto L278
            java.lang.reflect.Field r5 = (java.lang.reflect.Field) r5
            goto L280
        L278:
            java.lang.String r5 = (java.lang.String) r5
            java.lang.reflect.Field r5 = m459F(r8, r5)
            r24[r6] = r5
        L280:
            long r4 = r14.objectFieldOffset(r5)
            int r4 = (int) r4
            r5 = r7
            r7 = r4
            r4 = r28
            r28 = r5
            r5 = r10
            r29 = r31
            r6 = 0
            r10 = r8
            goto L39d
        L292:
            int r4 = r10 + 1
            r5 = r24[r10]
            java.lang.String r5 = (java.lang.String) r5
            java.lang.reflect.Field r5 = m459F(r8, r5)
            r31 = r4
            r4 = 9
            if (r3 == r4) goto L2a6
            r4 = 17
            if (r3 != r4) goto L2ab
        L2a6:
            r28 = r7
            r7 = 1
            goto L31d
        L2ab:
            r4 = 27
            if (r3 == r4) goto L2b3
            r4 = 49
            if (r3 != r4) goto L2b7
        L2b3:
            r28 = r7
            r7 = 1
            goto L311
        L2b7:
            r4 = 12
            if (r3 == r4) goto L2f6
            r4 = 30
            if (r3 == r4) goto L2f6
            r4 = 44
            if (r3 != r4) goto L2c4
            goto L2f6
        L2c4:
            r4 = 50
            if (r3 != r4) goto L2f2
            int r4 = r22 + 1
            r15[r22] = r21
            int r22 = r21 / 3
            int r22 = r22 * 2
            int r28 = r10 + 2
            r29 = r24[r31]
            r11[r22] = r29
            r29 = r4
            r4 = r2 & 2048(0x800, float:2.87E-42)
            if (r4 == 0) goto L2ea
            int r22 = r22 + 1
            int r4 = r10 + 3
            r10 = r24[r28]
            r11[r22] = r10
            r28 = r7
            r10 = r8
            r22 = r29
            goto L32b
        L2ea:
            r10 = r8
            r4 = r28
            r22 = r29
            r28 = r7
            goto L32b
        L2f2:
            r28 = r7
            r7 = 1
            goto L328
        L2f6:
            int r4 = r0.m33377a()
            r28 = r7
            r7 = 1
            if (r4 == r7) goto L303
            r4 = r2 & 2048(0x800, float:2.87E-42)
            if (r4 == 0) goto L328
        L303:
            int r4 = r21 / 3
            int r4 = r4 * 2
            int r4 = r4 + r7
            int r10 = r10 + 2
            r19 = r24[r31]
            r11[r4] = r19
        L30e:
            r4 = r10
            r10 = r8
            goto L32b
        L311:
            int r4 = r21 / 3
            int r4 = r4 * 2
            int r4 = r4 + r7
            int r10 = r10 + 2
            r19 = r24[r31]
            r11[r4] = r19
            goto L30e
        L31d:
            int r4 = r21 / 3
            int r4 = r4 * 2
            int r4 = r4 + r7
            java.lang.Class r10 = r5.getType()
            r11[r4] = r10
        L328:
            r10 = r8
            r4 = r31
        L32b:
            long r7 = r14.objectFieldOffset(r5)
            int r5 = (int) r7
            r7 = r2 & 4096(0x1000, float:5.74E-42)
            if (r7 == 0) goto L37e
            r7 = 17
            if (r3 > r7) goto L37e
            int r7 = r6 + 1
            char r6 = r1.charAt(r6)
            r8 = 55296(0xd800, float:7.7486E-41)
            if (r6 < r8) goto L35d
            r6 = r6 & 8191(0x1fff, float:1.1478E-41)
            r25 = 13
        L347:
            int r29 = r7 + 1
            char r7 = r1.charAt(r7)
            if (r7 < r8) goto L359
            r7 = r7 & 8191(0x1fff, float:1.1478E-41)
            int r7 = r7 << r25
            r6 = r6 | r7
            int r25 = r25 + 13
            r7 = r29
            goto L347
        L359:
            int r7 = r7 << r25
            r6 = r6 | r7
            goto L35f
        L35d:
            r29 = r7
        L35f:
            int r7 = r28 * 2
            int r25 = r6 / 32
            int r25 = r25 + r7
            r7 = r24[r25]
            boolean r8 = r7 instanceof java.lang.reflect.Field
            if (r8 == 0) goto L36e
            java.lang.reflect.Field r7 = (java.lang.reflect.Field) r7
            goto L376
        L36e:
            java.lang.String r7 = (java.lang.String) r7
            java.lang.reflect.Field r7 = m459F(r10, r7)
            r24[r25] = r7
        L376:
            long r7 = r14.objectFieldOffset(r7)
            int r7 = (int) r7
            int r6 = r6 % 32
            goto L384
        L37e:
            r7 = 1048575(0xfffff, float:1.469367E-39)
            r29 = r6
            r6 = 0
        L384:
            r8 = 18
            if (r3 < r8) goto L398
            r8 = 49
            if (r3 > r8) goto L398
            int r8 = r23 + 1
            r15[r23] = r5
            r23 = r5
            r5 = r4
            r4 = r23
            r23 = r8
            goto L39d
        L398:
            r33 = r5
            r5 = r4
            r4 = r33
        L39d:
            int r8 = r21 + 1
            r30[r21] = r26
            int r25 = r21 + 2
            r26 = r1
            r1 = r2 & 512(0x200, float:7.17E-43)
            if (r1 == 0) goto L3ac
            r1 = 536870912(0x20000000, float:1.0842022E-19)
            goto L3ad
        L3ac:
            r1 = 0
        L3ad:
            r31 = r1
            r1 = r2 & 256(0x100, float:3.59E-43)
            if (r1 == 0) goto L3b6
            r1 = 268435456(0x10000000, float:2.524355E-29)
            goto L3b7
        L3b6:
            r1 = 0
        L3b7:
            r1 = r31 | r1
            r2 = r2 & 2048(0x800, float:2.87E-42)
            if (r2 == 0) goto L3c0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            goto L3c1
        L3c0:
            r2 = 0
        L3c1:
            r1 = r1 | r2
            int r2 = r3 << 20
            r1 = r1 | r2
            r1 = r1 | r4
            r30[r8] = r1
            int r21 = r21 + 3
            int r1 = r6 << 20
            r1 = r1 | r7
            r30[r25] = r1
            r8 = r10
            r3 = r24
            r1 = r26
            r2 = r27
            r7 = r28
            r4 = r29
            r6 = 55296(0xd800, float:7.7486E-41)
            r10 = r5
            r5 = r30
            goto L17c
        L3e2:
            r30 = r5
            androidx.datastore.preferences.protobuf.g r1 = new androidx.datastore.preferences.protobuf.g
            androidx.datastore.preferences.protobuf.a r14 = r0.f56332a
            r18 = r35
            r19 = r36
            r20 = r37
            r21 = r38
            r22 = r39
            r17 = r9
            r10 = r30
            r9 = r1
            r9.<init>(r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            return r9
    }

    /* JADX INFO: renamed from: x */
    public static long m463x(int r2) {
            r0 = 1048575(0xfffff, float:1.469367E-39)
            r2 = r2 & r0
            long r0 = (long) r2
            return r0
    }

    /* JADX INFO: renamed from: y */
    public static int m464y(long r1, java.lang.Object r3) {
            w63 r0 = p000.x63.f56274c
            java.lang.Object r1 = r0.m33142h(r1, r3)
            java.lang.Integer r1 = (java.lang.Integer) r1
            int r1 = r1.intValue()
            return r1
    }

    /* JADX INFO: renamed from: z */
    public static long m465z(long r1, java.lang.Object r3) {
            w63 r0 = p000.x63.f56274c
            java.lang.Object r1 = r0.m33142h(r1, r3)
            java.lang.Long r1 = (java.lang.Long) r1
            long r1 = r1.longValue()
            return r1
    }

    /* JADX INFO: renamed from: A */
    public final int m466A(int r6) {
            r5 = this;
            int r0 = r5.f897c
            if (r6 < r0) goto L27
            int r0 = r5.f898d
            if (r6 > r0) goto L27
            int[] r5 = r5.f895a
            int r0 = r5.length
            int r0 = r0 / 3
            int r0 = r0 + (-1)
            r1 = 0
        L10:
            if (r1 > r0) goto L27
            int r2 = r0 + r1
            int r2 = r2 >>> 1
            int r3 = r2 * 3
            r4 = r5[r3]
            if (r6 != r4) goto L1d
            return r3
        L1d:
            if (r6 >= r4) goto L23
            int r2 = r2 + (-1)
            r0 = r2
            goto L10
        L23:
            int r2 = r2 + 1
            r1 = r2
            goto L10
        L27:
            r5 = -1
            return r5
    }

    /* JADX INFO: renamed from: B */
    public final void m467B(java.lang.Object r2, long r3, androidx.datastore.preferences.protobuf.C0039d r5, p000.ph2 r6, p000.xo0 r7) {
            r1 = this;
            oh1 r1 = r1.f905k
            r1.getClass()
            gb1 r1 = p000.oh1.m30812a(r3, r2)
            gx r2 = r5.f888a
            int r3 = r5.f889b
            r4 = r3 & 7
            r0 = 3
            if (r4 != r0) goto L33
        L12:
            androidx.datastore.preferences.protobuf.e r4 = r6.mo485i()
            r5.m424b(r4, r6, r7)
            r6.mo479c(r4)
            r1.add(r4)
            boolean r4 = r2.mo388f()
            if (r4 != 0) goto L32
            int r4 = r5.f891d
            if (r4 == 0) goto L2a
            goto L32
        L2a:
            int r4 = r2.mo406x()
            if (r4 == r3) goto L12
            r5.f891d = r4
        L32:
            return
        L33:
            androidx.datastore.preferences.protobuf.InvalidProtocolBufferException$InvalidWireTypeException r1 = androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.m372b()
            throw r1
    }

    /* JADX INFO: renamed from: C */
    public final void m468C(java.lang.Object r3, int r4, androidx.datastore.preferences.protobuf.C0039d r5, p000.ph2 r6, p000.xo0 r7) {
            r2 = this;
            r0 = 1048575(0xfffff, float:1.469367E-39)
            r4 = r4 & r0
            long r0 = (long) r4
            oh1 r2 = r2.f905k
            r2.getClass()
            gb1 r2 = p000.oh1.m30812a(r0, r3)
            gx r3 = r5.f888a
            int r4 = r5.f889b
            r0 = r4 & 7
            r1 = 2
            if (r0 != r1) goto L38
        L17:
            androidx.datastore.preferences.protobuf.e r0 = r6.mo485i()
            r5.m425c(r0, r6, r7)
            r6.mo479c(r0)
            r2.add(r0)
            boolean r0 = r3.mo388f()
            if (r0 != 0) goto L37
            int r0 = r5.f891d
            if (r0 == 0) goto L2f
            goto L37
        L2f:
            int r0 = r3.mo406x()
            if (r0 == r4) goto L17
            r5.f891d = r0
        L37:
            return
        L38:
            androidx.datastore.preferences.protobuf.InvalidProtocolBufferException$InvalidWireTypeException r2 = androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.m372b()
            throw r2
    }

    /* JADX INFO: renamed from: D */
    public final void m469D(int r4, androidx.datastore.preferences.protobuf.C0039d r5, java.lang.Object r6) {
            r3 = this;
            r0 = 536870912(0x20000000, float:1.0842022E-19)
            r0 = r0 & r4
            r1 = 2
            r2 = 1048575(0xfffff, float:1.469367E-39)
            if (r0 == 0) goto L19
            r3 = r4 & r2
            long r3 = (long) r3
            r5.m445w(r1)
            gx r5 = r5.f888a
            java.lang.String r5 = r5.mo405w()
            p000.x63.m33366o(r3, r6, r5)
            return
        L19:
            boolean r3 = r3.f900f
            if (r3 == 0) goto L2d
            r3 = r4 & r2
            long r3 = (long) r3
            r5.m445w(r1)
            gx r5 = r5.f888a
            java.lang.String r5 = r5.mo404v()
            p000.x63.m33366o(r3, r6, r5)
            return
        L2d:
            r3 = r4 & r2
            long r3 = (long) r3
            oq r5 = r5.m427e()
            p000.x63.m33366o(r3, r6, r5)
            return
    }

    /* JADX INFO: renamed from: E */
    public final void m470E(int r5, androidx.datastore.preferences.protobuf.C0039d r6, java.lang.Object r7) {
            r4 = this;
            r0 = 536870912(0x20000000, float:1.0842022E-19)
            r0 = r0 & r5
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L9
            r0 = r2
            goto La
        L9:
            r0 = r1
        La:
            r3 = 1048575(0xfffff, float:1.469367E-39)
            oh1 r4 = r4.f905k
            if (r0 == 0) goto L1e
            r5 = r5 & r3
            long r0 = (long) r5
            r4.getClass()
            gb1 r4 = p000.oh1.m30812a(r0, r7)
            r6.m441s(r4, r2)
            return
        L1e:
            r5 = r5 & r3
            long r2 = (long) r5
            r4.getClass()
            gb1 r4 = p000.oh1.m30812a(r2, r7)
            r6.m441s(r4, r1)
            return
    }

    /* JADX INFO: renamed from: G */
    public final void m471G(int r5, java.lang.Object r6) {
            r4 = this;
            int r5 = r5 + 2
            int[] r4 = r4.f895a
            r4 = r4[r5]
            r5 = 1048575(0xfffff, float:1.469367E-39)
            r5 = r5 & r4
            long r0 = (long) r5
            r2 = 1048575(0xfffff, double:5.18065E-318)
            int r5 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r5 != 0) goto L13
            return
        L13:
            int r4 = r4 >>> 20
            r5 = 1
            int r4 = r5 << r4
            w63 r5 = p000.x63.f56274c
            int r5 = r5.m33140f(r0, r6)
            r4 = r4 | r5
            p000.x63.m33364m(r0, r6, r4)
            return
    }

    /* JADX INFO: renamed from: H */
    public final void m472H(int r3, int r4, java.lang.Object r5) {
            r2 = this;
            int r4 = r4 + 2
            int[] r2 = r2.f895a
            r2 = r2[r4]
            r4 = 1048575(0xfffff, float:1.469367E-39)
            r2 = r2 & r4
            long r0 = (long) r2
            p000.x63.m33364m(r0, r5, r3)
            return
    }

    /* JADX INFO: renamed from: I */
    public final void m473I(java.lang.Object r4, int r5, androidx.datastore.preferences.protobuf.AbstractC0036a r6) {
            r3 = this;
            sun.misc.Unsafe r0 = androidx.datastore.preferences.protobuf.C0042g.f894o
            int r1 = r3.m475L(r5)
            r2 = 1048575(0xfffff, float:1.469367E-39)
            r1 = r1 & r2
            long r1 = (long) r1
            r0.putObject(r4, r1, r6)
            r3.m471G(r5, r4)
            return
    }

    /* JADX INFO: renamed from: J */
    public final void m474J(java.lang.Object r4, int r5, int r6, androidx.datastore.preferences.protobuf.AbstractC0036a r7) {
            r3 = this;
            sun.misc.Unsafe r0 = androidx.datastore.preferences.protobuf.C0042g.f894o
            int r1 = r3.m475L(r6)
            r2 = 1048575(0xfffff, float:1.469367E-39)
            r1 = r1 & r2
            long r1 = (long) r1
            r0.putObject(r4, r1, r7)
            r3.m472H(r5, r6, r4)
            return
    }

    /* JADX INFO: renamed from: L */
    public final int m475L(int r1) {
            r0 = this;
            int r1 = r1 + 1
            int[] r0 = r0.f895a
            r0 = r0[r1]
            return r0
    }

    /* JADX INFO: renamed from: M */
    public final void m476M(java.lang.Object r22, p000.qc3 r23) {
            r21 = this;
            r0 = r21
            r1 = r22
            r6 = r23
            int[] r7 = r0.f895a
            int r8 = r7.length
            sun.misc.Unsafe r9 = androidx.datastore.preferences.protobuf.C0042g.f894o
            r10 = 1048575(0xfffff, float:1.469367E-39)
            r3 = r10
            r2 = 0
            r4 = 0
        L11:
            if (r2 >= r8) goto L673
            int r5 = r0.m475L(r2)
            r12 = r7[r2]
            int r13 = m460K(r5)
            r14 = 17
            r15 = 1
            if (r13 > r14) goto L3f
            int r14 = r2 + 2
            r14 = r7[r14]
            r11 = r14 & r10
            if (r11 == r3) goto L35
            if (r11 != r10) goto L2e
            r4 = 0
            goto L34
        L2e:
            long r3 = (long) r11
            int r3 = r9.getInt(r1, r3)
            r4 = r3
        L34:
            r3 = r11
        L35:
            int r11 = r14 >>> 20
            int r11 = r15 << r11
            r20 = r11
            r11 = r5
            r5 = r20
            goto L41
        L3f:
            r11 = r5
            r5 = 0
        L41:
            r11 = r11 & r10
            long r10 = (long) r11
            r16 = 63
            switch(r13) {
                case 0: goto L651;
                case 1: goto L634;
                case 2: goto L620;
                case 3: goto L60c;
                case 4: goto L5f8;
                case 5: goto L5e4;
                case 6: goto L5d0;
                case 7: goto L5ba;
                case 8: goto L595;
                case 9: goto L57b;
                case 10: goto L566;
                case 11: goto L553;
                case 12: goto L540;
                case 13: goto L52d;
                case 14: goto L51a;
                case 15: goto L502;
                case 16: goto L4e7;
                case 17: goto L4d3;
                case 18: goto L4c3;
                case 19: goto L4b3;
                case 20: goto L4a3;
                case 21: goto L493;
                case 22: goto L483;
                case 23: goto L473;
                case 24: goto L463;
                case 25: goto L453;
                case 26: goto L404;
                case 27: goto L3d2;
                case 28: goto L3a4;
                case 29: goto L395;
                case 30: goto L386;
                case 31: goto L377;
                case 32: goto L368;
                case 33: goto L359;
                case 34: goto L346;
                case 35: goto L337;
                case 36: goto L328;
                case 37: goto L319;
                case 38: goto L30a;
                case 39: goto L2fb;
                case 40: goto L2ec;
                case 41: goto L2dd;
                case 42: goto L2ce;
                case 43: goto L2bf;
                case 44: goto L2b1;
                case 45: goto L2a3;
                case 46: goto L295;
                case 47: goto L287;
                case 48: goto L279;
                case 49: goto L24d;
                case 50: goto L1e5;
                case 51: goto L1c3;
                case 52: goto L1a1;
                case 53: goto L18e;
                case 54: goto L17b;
                case 55: goto L168;
                case 56: goto L155;
                case 57: goto L142;
                case 58: goto L127;
                case 59: goto L103;
                case 60: goto Lea;
                case 61: goto Ld5;
                case 62: goto Lc2;
                case 63: goto Lb0;
                case 64: goto L9e;
                case 65: goto L8c;
                case 66: goto L75;
                case 67: goto L5d;
                case 68: goto L4b;
                default: goto L48;
            }
        L48:
            r13 = 0
            goto L66c
        L4b:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L48
            java.lang.Object r5 = r9.getObject(r1, r10)
            ph2 r10 = r0.m489m(r2)
            r6.m31486B(r12, r5, r10)
            goto L48
        L5d:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L48
            long r10 = m465z(r10, r1)
            java.lang.Object r5 = r6.f50749b
            hx r5 = (p000.C4550hx) r5
            long r17 = r10 << r15
            long r10 = r10 >> r16
            long r10 = r17 ^ r10
            r5.m27155E(r12, r10)
            goto L48
        L75:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L48
            int r5 = m464y(r10, r1)
            java.lang.Object r10 = r6.f50749b
            hx r10 = (p000.C4550hx) r10
            int r11 = r5 << 1
            int r5 = r5 >> 31
            r5 = r5 ^ r11
            r10.m27153C(r12, r5)
            goto L48
        L8c:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L48
            long r10 = m465z(r10, r1)
            java.lang.Object r5 = r6.f50749b
            hx r5 = (p000.C4550hx) r5
            r5.m27171t(r12, r10)
            goto L48
        L9e:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L48
            int r5 = m464y(r10, r1)
            java.lang.Object r10 = r6.f50749b
            hx r10 = (p000.C4550hx) r10
            r10.m27169r(r12, r5)
            goto L48
        Lb0:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L48
            int r5 = m464y(r10, r1)
            java.lang.Object r10 = r6.f50749b
            hx r10 = (p000.C4550hx) r10
            r10.m27173v(r12, r5)
            goto L48
        Lc2:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L48
            int r5 = m464y(r10, r1)
            java.lang.Object r10 = r6.f50749b
            hx r10 = (p000.C4550hx) r10
            r10.m27153C(r12, r5)
            goto L48
        Ld5:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L48
            java.lang.Object r5 = r9.getObject(r1, r10)
            oq r5 = (p000.AbstractC5287oq) r5
            java.lang.Object r10 = r6.f50749b
            hx r10 = (p000.C4550hx) r10
            r10.m27167p(r12, r5)
            goto L48
        Lea:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L48
            java.lang.Object r5 = r9.getObject(r1, r10)
            ph2 r10 = r0.m489m(r2)
            java.lang.Object r11 = r6.f50749b
            hx r11 = (p000.C4550hx) r11
            androidx.datastore.preferences.protobuf.a r5 = (androidx.datastore.preferences.protobuf.AbstractC0036a) r5
            r11.m27176y(r12, r5, r10)
            goto L48
        L103:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L48
            java.lang.Object r5 = r9.getObject(r1, r10)
            boolean r10 = r5 instanceof java.lang.String
            if (r10 == 0) goto L11c
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r10 = r6.f50749b
            hx r10 = (p000.C4550hx) r10
            r10.m27177z(r12, r5)
            goto L48
        L11c:
            oq r5 = (p000.AbstractC5287oq) r5
            java.lang.Object r10 = r6.f50749b
            hx r10 = (p000.C4550hx) r10
            r10.m27167p(r12, r5)
            goto L48
        L127:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L48
            w63 r5 = p000.x63.f56274c
            java.lang.Object r5 = r5.m33142h(r10, r1)
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            java.lang.Object r10 = r6.f50749b
            hx r10 = (p000.C4550hx) r10
            r10.m27166o(r12, r5)
            goto L48
        L142:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L48
            int r5 = m464y(r10, r1)
            java.lang.Object r10 = r6.f50749b
            hx r10 = (p000.C4550hx) r10
            r10.m27169r(r12, r5)
            goto L48
        L155:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L48
            long r10 = m465z(r10, r1)
            java.lang.Object r5 = r6.f50749b
            hx r5 = (p000.C4550hx) r5
            r5.m27171t(r12, r10)
            goto L48
        L168:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L48
            int r5 = m464y(r10, r1)
            java.lang.Object r10 = r6.f50749b
            hx r10 = (p000.C4550hx) r10
            r10.m27173v(r12, r5)
            goto L48
        L17b:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L48
            long r10 = m465z(r10, r1)
            java.lang.Object r5 = r6.f50749b
            hx r5 = (p000.C4550hx) r5
            r5.m27155E(r12, r10)
            goto L48
        L18e:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L48
            long r10 = m465z(r10, r1)
            java.lang.Object r5 = r6.f50749b
            hx r5 = (p000.C4550hx) r5
            r5.m27155E(r12, r10)
            goto L48
        L1a1:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L48
            w63 r5 = p000.x63.f56274c
            java.lang.Object r5 = r5.m33142h(r10, r1)
            java.lang.Float r5 = (java.lang.Float) r5
            float r5 = r5.floatValue()
            java.lang.Object r10 = r6.f50749b
            hx r10 = (p000.C4550hx) r10
            r10.getClass()
            int r5 = java.lang.Float.floatToRawIntBits(r5)
            r10.m27169r(r12, r5)
            goto L48
        L1c3:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L48
            w63 r5 = p000.x63.f56274c
            java.lang.Object r5 = r5.m33142h(r10, r1)
            java.lang.Double r5 = (java.lang.Double) r5
            double r10 = r5.doubleValue()
            java.lang.Object r5 = r6.f50749b
            hx r5 = (p000.C4550hx) r5
            r5.getClass()
            long r10 = java.lang.Double.doubleToRawLongBits(r10)
            r5.m27171t(r12, r10)
            goto L48
        L1e5:
            java.lang.Object r5 = r9.getObject(r1, r10)
            if (r5 == 0) goto L247
            int r10 = r2 / 3
            r11 = 2
            int r10 = r10 * r11
            java.lang.Object[] r13 = r0.f896b
            r10 = r13[r10]
            dl1 r13 = r0.f907m
            r13.getClass()
            bl1 r10 = (p000.bl1) r10
            sc r10 = r10.f2452a
            cl1 r5 = (p000.cl1) r5
            java.lang.Object r13 = r6.f50749b
            hx r13 = (p000.C4550hx) r13
            r13.getClass()
            java.util.Set r5 = r5.entrySet()
            java.util.Iterator r5 = r5.iterator()
        L20d:
            boolean r16 = r5.hasNext()
            if (r16 == 0) goto L247
            java.lang.Object r16 = r5.next()
            java.util.Map$Entry r16 = (java.util.Map.Entry) r16
            r13.m27152B(r12, r11)
            java.lang.Object r14 = r16.getKey()
            java.lang.Object r11 = r16.getValue()
            int r11 = p000.bl1.m1266a(r10, r14, r11)
            r13.m27154D(r11)
            java.lang.Object r11 = r16.getKey()
            java.lang.Object r14 = r16.getValue()
            r19 = r3
            java.lang.Object r3 = r10.f52334b
            if3 r3 = (p000.if3) r3
            p000.gq0.m26674b(r13, r3, r15, r11)
            java.lang.Object r3 = r10.f52335c
            if3 r3 = (p000.if3) r3
            r11 = 2
            p000.gq0.m26674b(r13, r3, r11, r14)
            r3 = r19
            goto L20d
        L247:
            r19 = r3
        L249:
            r3 = r19
            goto L48
        L24d:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            ph2 r10 = r0.m489m(r2)
            java.lang.Class r11 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            if (r5 == 0) goto L249
            boolean r11 = r5.isEmpty()
            if (r11 != 0) goto L249
            r6.getClass()
            r11 = 0
        L269:
            int r12 = r5.size()
            if (r11 >= r12) goto L249
            java.lang.Object r12 = r5.get(r11)
            r6.m31486B(r3, r12, r10)
            int r11 = r11 + 1
            goto L269
        L279:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m521x(r3, r5, r6, r15)
            goto L249
        L287:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m520w(r3, r5, r6, r15)
            goto L249
        L295:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m519v(r3, r5, r6, r15)
            goto L249
        L2a3:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m518u(r3, r5, r6, r15)
            goto L249
        L2b1:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m512o(r3, r5, r6, r15)
            goto L249
        L2bf:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m522y(r3, r5, r6, r15)
            goto L249
        L2ce:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m510m(r3, r5, r6, r15)
            goto L249
        L2dd:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m513p(r3, r5, r6, r15)
            goto L249
        L2ec:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m514q(r3, r5, r6, r15)
            goto L249
        L2fb:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m516s(r3, r5, r6, r15)
            goto L249
        L30a:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m523z(r3, r5, r6, r15)
            goto L249
        L319:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m517t(r3, r5, r6, r15)
            goto L249
        L328:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m515r(r3, r5, r6, r15)
            goto L249
        L337:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m511n(r3, r5, r6, r15)
            goto L249
        L346:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            r12 = 0
            androidx.datastore.preferences.protobuf.AbstractC0044i.m521x(r3, r5, r6, r12)
        L354:
            r13 = r12
        L355:
            r3 = r19
            goto L66c
        L359:
            r19 = r3
            r12 = 0
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m520w(r3, r5, r6, r12)
            goto L354
        L368:
            r19 = r3
            r12 = 0
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m519v(r3, r5, r6, r12)
            goto L354
        L377:
            r19 = r3
            r12 = 0
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m518u(r3, r5, r6, r12)
            goto L354
        L386:
            r19 = r3
            r12 = 0
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m512o(r3, r5, r6, r12)
            goto L354
        L395:
            r19 = r3
            r12 = 0
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m522y(r3, r5, r6, r12)
            goto L354
        L3a4:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r10 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            if (r5 == 0) goto L249
            boolean r10 = r5.isEmpty()
            if (r10 != 0) goto L249
            r6.getClass()
            r12 = 0
        L3bc:
            int r10 = r5.size()
            if (r12 >= r10) goto L249
            java.lang.Object r10 = r6.f50749b
            hx r10 = (p000.C4550hx) r10
            java.lang.Object r11 = r5.get(r12)
            oq r11 = (p000.AbstractC5287oq) r11
            r10.m27167p(r3, r11)
            int r12 = r12 + 1
            goto L3bc
        L3d2:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            ph2 r10 = r0.m489m(r2)
            java.lang.Class r11 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            if (r5 == 0) goto L249
            boolean r11 = r5.isEmpty()
            if (r11 != 0) goto L249
            r6.getClass()
            r12 = 0
        L3ee:
            int r11 = r5.size()
            if (r12 >= r11) goto L249
            java.lang.Object r11 = r5.get(r12)
            java.lang.Object r13 = r6.f50749b
            hx r13 = (p000.C4550hx) r13
            androidx.datastore.preferences.protobuf.a r11 = (androidx.datastore.preferences.protobuf.AbstractC0036a) r11
            r13.m27176y(r3, r11, r10)
            int r12 = r12 + 1
            goto L3ee
        L404:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r10 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            if (r5 == 0) goto L249
            boolean r10 = r5.isEmpty()
            if (r10 != 0) goto L249
            java.lang.Object r10 = r6.f50749b
            hx r10 = (p000.C4550hx) r10
            boolean r11 = r5 instanceof p000.qf1
            if (r11 == 0) goto L440
            r11 = r5
            qf1 r11 = (p000.qf1) r11
            r12 = 0
        L424:
            int r13 = r5.size()
            if (r12 >= r13) goto L249
            java.lang.Object r13 = r11.m31513l()
            boolean r14 = r13 instanceof java.lang.String
            if (r14 == 0) goto L438
            java.lang.String r13 = (java.lang.String) r13
            r10.m27177z(r3, r13)
            goto L43d
        L438:
            oq r13 = (p000.AbstractC5287oq) r13
            r10.m27167p(r3, r13)
        L43d:
            int r12 = r12 + 1
            goto L424
        L440:
            r12 = 0
        L441:
            int r11 = r5.size()
            if (r12 >= r11) goto L249
            java.lang.Object r11 = r5.get(r12)
            java.lang.String r11 = (java.lang.String) r11
            r10.m27177z(r3, r11)
            int r12 = r12 + 1
            goto L441
        L453:
            r19 = r3
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            r13 = 0
            androidx.datastore.preferences.protobuf.AbstractC0044i.m510m(r3, r5, r6, r13)
            goto L355
        L463:
            r19 = r3
            r13 = 0
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m513p(r3, r5, r6, r13)
            goto L355
        L473:
            r19 = r3
            r13 = 0
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m514q(r3, r5, r6, r13)
            goto L355
        L483:
            r19 = r3
            r13 = 0
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m516s(r3, r5, r6, r13)
            goto L355
        L493:
            r19 = r3
            r13 = 0
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m523z(r3, r5, r6, r13)
            goto L355
        L4a3:
            r19 = r3
            r13 = 0
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m517t(r3, r5, r6, r13)
            goto L355
        L4b3:
            r19 = r3
            r13 = 0
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m515r(r3, r5, r6, r13)
            goto L355
        L4c3:
            r19 = r3
            r13 = 0
            r3 = r7[r2]
            java.lang.Object r5 = r9.getObject(r1, r10)
            java.util.List r5 = (java.util.List) r5
            androidx.datastore.preferences.protobuf.AbstractC0044i.m511n(r3, r5, r6, r13)
            goto L355
        L4d3:
            r13 = 0
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L66c
            java.lang.Object r5 = r9.getObject(r1, r10)
            ph2 r10 = r0.m489m(r2)
            r6.m31486B(r12, r5, r10)
            goto L66c
        L4e7:
            r13 = 0
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L4fe
            long r10 = r9.getLong(r1, r10)
            java.lang.Object r0 = r6.f50749b
            hx r0 = (p000.C4550hx) r0
            long r14 = r10 << r15
            long r10 = r10 >> r16
            long r10 = r10 ^ r14
            r0.m27155E(r12, r10)
        L4fe:
            r0 = r21
            goto L66c
        L502:
            r13 = 0
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L4fe
            int r0 = r9.getInt(r1, r10)
            java.lang.Object r5 = r6.f50749b
            hx r5 = (p000.C4550hx) r5
            int r10 = r0 << 1
            int r0 = r0 >> 31
            r0 = r0 ^ r10
            r5.m27153C(r12, r0)
            goto L4fe
        L51a:
            r13 = 0
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L4fe
            long r10 = r9.getLong(r1, r10)
            java.lang.Object r0 = r6.f50749b
            hx r0 = (p000.C4550hx) r0
            r0.m27171t(r12, r10)
            goto L4fe
        L52d:
            r13 = 0
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L4fe
            int r0 = r9.getInt(r1, r10)
            java.lang.Object r5 = r6.f50749b
            hx r5 = (p000.C4550hx) r5
            r5.m27169r(r12, r0)
            goto L4fe
        L540:
            r13 = 0
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L4fe
            int r0 = r9.getInt(r1, r10)
            java.lang.Object r5 = r6.f50749b
            hx r5 = (p000.C4550hx) r5
            r5.m27173v(r12, r0)
            goto L4fe
        L553:
            r13 = 0
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L4fe
            int r0 = r9.getInt(r1, r10)
            java.lang.Object r5 = r6.f50749b
            hx r5 = (p000.C4550hx) r5
            r5.m27153C(r12, r0)
            goto L4fe
        L566:
            r13 = 0
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L4fe
            java.lang.Object r0 = r9.getObject(r1, r10)
            oq r0 = (p000.AbstractC5287oq) r0
            java.lang.Object r5 = r6.f50749b
            hx r5 = (p000.C4550hx) r5
            r5.m27167p(r12, r0)
            goto L4fe
        L57b:
            r13 = 0
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L66c
            java.lang.Object r5 = r9.getObject(r1, r10)
            ph2 r10 = r0.m489m(r2)
            java.lang.Object r11 = r6.f50749b
            hx r11 = (p000.C4550hx) r11
            androidx.datastore.preferences.protobuf.a r5 = (androidx.datastore.preferences.protobuf.AbstractC0036a) r5
            r11.m27176y(r12, r5, r10)
            goto L66c
        L595:
            r13 = 0
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L4fe
            java.lang.Object r0 = r9.getObject(r1, r10)
            boolean r5 = r0 instanceof java.lang.String
            if (r5 == 0) goto L5af
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r5 = r6.f50749b
            hx r5 = (p000.C4550hx) r5
            r5.m27177z(r12, r0)
            goto L4fe
        L5af:
            oq r0 = (p000.AbstractC5287oq) r0
            java.lang.Object r5 = r6.f50749b
            hx r5 = (p000.C4550hx) r5
            r5.m27167p(r12, r0)
            goto L4fe
        L5ba:
            r13 = 0
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L4fe
            w63 r0 = p000.x63.f56274c
            boolean r0 = r0.mo32528c(r10, r1)
            java.lang.Object r5 = r6.f50749b
            hx r5 = (p000.C4550hx) r5
            r5.m27166o(r12, r0)
            goto L4fe
        L5d0:
            r13 = 0
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L4fe
            int r0 = r9.getInt(r1, r10)
            java.lang.Object r5 = r6.f50749b
            hx r5 = (p000.C4550hx) r5
            r5.m27169r(r12, r0)
            goto L4fe
        L5e4:
            r13 = 0
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L4fe
            long r10 = r9.getLong(r1, r10)
            java.lang.Object r0 = r6.f50749b
            hx r0 = (p000.C4550hx) r0
            r0.m27171t(r12, r10)
            goto L4fe
        L5f8:
            r13 = 0
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L4fe
            int r0 = r9.getInt(r1, r10)
            java.lang.Object r5 = r6.f50749b
            hx r5 = (p000.C4550hx) r5
            r5.m27173v(r12, r0)
            goto L4fe
        L60c:
            r13 = 0
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L4fe
            long r10 = r9.getLong(r1, r10)
            java.lang.Object r0 = r6.f50749b
            hx r0 = (p000.C4550hx) r0
            r0.m27155E(r12, r10)
            goto L4fe
        L620:
            r13 = 0
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L4fe
            long r10 = r9.getLong(r1, r10)
            java.lang.Object r0 = r6.f50749b
            hx r0 = (p000.C4550hx) r0
            r0.m27155E(r12, r10)
            goto L4fe
        L634:
            r13 = 0
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L4fe
            w63 r0 = p000.x63.f56274c
            float r0 = r0.mo32530e(r10, r1)
            java.lang.Object r5 = r6.f50749b
            hx r5 = (p000.C4550hx) r5
            r5.getClass()
            int r0 = java.lang.Float.floatToRawIntBits(r0)
            r5.m27169r(r12, r0)
            goto L4fe
        L651:
            r13 = 0
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L66c
            w63 r5 = p000.x63.f56274c
            double r10 = r5.mo32529d(r10, r1)
            java.lang.Object r5 = r6.f50749b
            hx r5 = (p000.C4550hx) r5
            r5.getClass()
            long r10 = java.lang.Double.doubleToRawLongBits(r10)
            r5.m27171t(r12, r10)
        L66c:
            int r2 = r2 + 3
            r10 = 1048575(0xfffff, float:1.469367E-39)
            goto L11
        L673:
            androidx.datastore.preferences.protobuf.j r0 = r0.f906l
            androidx.datastore.preferences.protobuf.l r0 = (androidx.datastore.preferences.protobuf.C0047l) r0
            r0.getClass()
            r0 = r1
            androidx.datastore.preferences.protobuf.e r0 = (androidx.datastore.preferences.protobuf.AbstractC0040e) r0
            androidx.datastore.preferences.protobuf.k r0 = r0.unknownFields
            r0.m529d(r6)
            return
    }

    /* JADX INFO: renamed from: j */
    public final boolean m486j(androidx.datastore.preferences.protobuf.AbstractC0040e r1, androidx.datastore.preferences.protobuf.AbstractC0040e r2, int r3) {
            r0 = this;
            boolean r1 = r0.m490n(r3, r1)
            boolean r0 = r0.m490n(r3, r2)
            if (r1 != r0) goto Lc
            r0 = 1
            return r0
        Lc:
            r0 = 0
            return r0
    }

    /* JADX INFO: renamed from: k */
    public final void m487k(java.lang.Object r3, int r4, java.lang.Object r5) {
            r2 = this;
            int[] r5 = r2.f895a
            r5 = r5[r4]
            int r5 = r2.m475L(r4)
            r0 = 1048575(0xfffff, float:1.469367E-39)
            r5 = r5 & r0
            long r0 = (long) r5
            w63 r5 = p000.x63.f56274c
            java.lang.Object r3 = r5.m33142h(r0, r3)
            if (r3 != 0) goto L16
            return
        L16:
            r2.m488l(r4)
            return
    }

    /* JADX INFO: renamed from: l */
    public final void m488l(int r1) {
            r0 = this;
            int r1 = r1 / 3
            int r1 = r1 * 2
            int r1 = r1 + 1
            java.lang.Object[] r0 = r0.f896b
            r0 = r0[r1]
            if (r0 != 0) goto Ld
            return
        Ld:
            p000.C4745jp.m28046a()
            return
    }

    /* JADX INFO: renamed from: m */
    public final p000.ph2 m489m(int r3) {
            r2 = this;
            int r3 = r3 / 3
            int r3 = r3 * 2
            java.lang.Object[] r2 = r2.f896b
            r0 = r2[r3]
            ph2 r0 = (p000.ph2) r0
            if (r0 == 0) goto Ld
            return r0
        Ld:
            f72 r0 = p000.f72.f38828c
            int r1 = r3 + 1
            r1 = r2[r1]
            java.lang.Class r1 = (java.lang.Class) r1
            ph2 r0 = r0.m26091a(r1)
            r2[r3] = r0
            return r0
    }

    /* JADX INFO: renamed from: n */
    public final boolean m490n(int r8, java.lang.Object r9) {
            r7 = this;
            int r0 = r8 + 2
            int[] r1 = r7.f895a
            r0 = r1[r0]
            r1 = 1048575(0xfffff, float:1.469367E-39)
            r2 = r0 & r1
            long r2 = (long) r2
            r4 = 1048575(0xfffff, double:5.18065E-318)
            int r4 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            r5 = 0
            r6 = 1
            if (r4 != 0) goto L103
            int r7 = r7.m475L(r8)
            r8 = r7 & r1
            long r0 = (long) r8
            int r7 = m460K(r7)
            r2 = 0
            switch(r7) {
                case 0: goto Lf4;
                case 1: goto Le7;
                case 2: goto Ldc;
                case 3: goto Ld1;
                case 4: goto Lc8;
                case 5: goto Lbd;
                case 6: goto Lb4;
                case 7: goto Lad;
                case 8: goto L8b;
                case 9: goto L81;
                case 10: goto L73;
                case 11: goto L69;
                case 12: goto L5f;
                case 13: goto L55;
                case 14: goto L49;
                case 15: goto L3f;
                case 16: goto L33;
                case 17: goto L29;
                default: goto L25;
            }
        L25:
            p000.sx1.m32209a()
            return r5
        L29:
            w63 r7 = p000.x63.f56274c
            java.lang.Object r7 = r7.m33142h(r0, r9)
            if (r7 == 0) goto L111
            goto L110
        L33:
            w63 r7 = p000.x63.f56274c
            long r7 = r7.m33141g(r0, r9)
            int r7 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r7 == 0) goto L111
            goto L110
        L3f:
            w63 r7 = p000.x63.f56274c
            int r7 = r7.m33140f(r0, r9)
            if (r7 == 0) goto L111
            goto L110
        L49:
            w63 r7 = p000.x63.f56274c
            long r7 = r7.m33141g(r0, r9)
            int r7 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r7 == 0) goto L111
            goto L110
        L55:
            w63 r7 = p000.x63.f56274c
            int r7 = r7.m33140f(r0, r9)
            if (r7 == 0) goto L111
            goto L110
        L5f:
            w63 r7 = p000.x63.f56274c
            int r7 = r7.m33140f(r0, r9)
            if (r7 == 0) goto L111
            goto L110
        L69:
            w63 r7 = p000.x63.f56274c
            int r7 = r7.m33140f(r0, r9)
            if (r7 == 0) goto L111
            goto L110
        L73:
            mq r7 = p000.AbstractC5287oq.f49393b
            w63 r8 = p000.x63.f56274c
            java.lang.Object r8 = r8.m33142h(r0, r9)
            boolean r7 = r7.equals(r8)
            r7 = r7 ^ r6
            return r7
        L81:
            w63 r7 = p000.x63.f56274c
            java.lang.Object r7 = r7.m33142h(r0, r9)
            if (r7 == 0) goto L111
            goto L110
        L8b:
            w63 r7 = p000.x63.f56274c
            java.lang.Object r7 = r7.m33142h(r0, r9)
            boolean r8 = r7 instanceof java.lang.String
            if (r8 == 0) goto L9d
            java.lang.String r7 = (java.lang.String) r7
            boolean r7 = r7.isEmpty()
            r7 = r7 ^ r6
            return r7
        L9d:
            boolean r8 = r7 instanceof p000.AbstractC5287oq
            if (r8 == 0) goto La9
            mq r8 = p000.AbstractC5287oq.f49393b
            boolean r7 = r8.equals(r7)
            r7 = r7 ^ r6
            return r7
        La9:
            p000.sx1.m32209a()
            return r5
        Lad:
            w63 r7 = p000.x63.f56274c
            boolean r7 = r7.mo32528c(r0, r9)
            return r7
        Lb4:
            w63 r7 = p000.x63.f56274c
            int r7 = r7.m33140f(r0, r9)
            if (r7 == 0) goto L111
            goto L110
        Lbd:
            w63 r7 = p000.x63.f56274c
            long r7 = r7.m33141g(r0, r9)
            int r7 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r7 == 0) goto L111
            goto L110
        Lc8:
            w63 r7 = p000.x63.f56274c
            int r7 = r7.m33140f(r0, r9)
            if (r7 == 0) goto L111
            goto L110
        Ld1:
            w63 r7 = p000.x63.f56274c
            long r7 = r7.m33141g(r0, r9)
            int r7 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r7 == 0) goto L111
            goto L110
        Ldc:
            w63 r7 = p000.x63.f56274c
            long r7 = r7.m33141g(r0, r9)
            int r7 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r7 == 0) goto L111
            goto L110
        Le7:
            w63 r7 = p000.x63.f56274c
            float r7 = r7.mo32530e(r0, r9)
            int r7 = java.lang.Float.floatToRawIntBits(r7)
            if (r7 == 0) goto L111
            goto L110
        Lf4:
            w63 r7 = p000.x63.f56274c
            double r7 = r7.mo32529d(r0, r9)
            long r7 = java.lang.Double.doubleToRawLongBits(r7)
            int r7 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r7 == 0) goto L111
            goto L110
        L103:
            int r7 = r0 >>> 20
            int r7 = r6 << r7
            w63 r8 = p000.x63.f56274c
            int r8 = r8.m33140f(r2, r9)
            r7 = r7 & r8
            if (r7 == 0) goto L111
        L110:
            return r6
        L111:
            return r5
    }

    /* JADX INFO: renamed from: o */
    public final boolean m491o(java.lang.Object r2, int r3, int r4, int r5, int r6) {
            r1 = this;
            r0 = 1048575(0xfffff, float:1.469367E-39)
            if (r4 != r0) goto La
            boolean r1 = r1.m490n(r3, r2)
            return r1
        La:
            r1 = r5 & r6
            if (r1 == 0) goto L10
            r1 = 1
            return r1
        L10:
            r1 = 0
            return r1
    }

    /* JADX INFO: renamed from: q */
    public final boolean m492q(int r3, int r4, java.lang.Object r5) {
            r2 = this;
            int r4 = r4 + 2
            int[] r2 = r2.f895a
            r2 = r2[r4]
            r4 = 1048575(0xfffff, float:1.469367E-39)
            r2 = r2 & r4
            long r0 = (long) r2
            w63 r2 = p000.x63.f56274c
            int r2 = r2.m33140f(r0, r5)
            if (r2 != r3) goto L15
            r2 = 1
            return r2
        L15:
            r2 = 0
            return r2
    }

    /* JADX INFO: renamed from: r */
    public final void m493r(java.lang.Object r8, int r9, java.lang.Object r10, p000.xo0 r11, androidx.datastore.preferences.protobuf.C0039d r12) {
            r7 = this;
            int r9 = r7.m475L(r9)
            r0 = 1048575(0xfffff, float:1.469367E-39)
            r9 = r9 & r0
            long r0 = (long) r9
            w63 r9 = p000.x63.f56274c
            java.lang.Object r9 = r9.m33142h(r0, r8)
            dl1 r7 = r7.f907m
            if (r9 != 0) goto L20
            r7.getClass()
            cl1 r9 = p000.cl1.f3245b
            cl1 r9 = r9.m1810b()
            p000.x63.m33366o(r0, r8, r9)
            goto L37
        L20:
            r7.getClass()
            r2 = r9
            cl1 r2 = (p000.cl1) r2
            boolean r2 = r2.f3246a
            if (r2 != 0) goto L37
            cl1 r2 = p000.cl1.f3245b
            cl1 r2 = r2.m1810b()
            p000.dl1.m25404a(r2, r9)
            p000.x63.m33366o(r0, r8, r2)
            r9 = r2
        L37:
            r7.getClass()
            cl1 r9 = (p000.cl1) r9
            bl1 r10 = (p000.bl1) r10
            sc r7 = r10.f2452a
            r8 = 2
            r12.m445w(r8)
            gx r10 = r12.f888a
            int r0 = r10.mo407y()
            int r0 = r10.mo390h(r0)
            java.lang.Object r1 = r7.f52336d
            java.lang.String r2 = ""
            r3 = r1
        L53:
            int r4 = r12.m423a()     // Catch: java.lang.Throwable -> L77
            r5 = 2147483647(0x7fffffff, float:NaN)
            if (r4 == r5) goto L9d
            boolean r5 = r10.mo388f()     // Catch: java.lang.Throwable -> L77
            if (r5 == 0) goto L63
            goto L9d
        L63:
            r5 = 1
            java.lang.String r6 = "Unable to parse map entry."
            if (r4 == r5) goto L86
            if (r4 == r8) goto L79
            boolean r4 = r12.m446x()     // Catch: java.lang.Throwable -> L77 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L90
            if (r4 == 0) goto L71
            goto L53
        L71:
            androidx.datastore.preferences.protobuf.InvalidProtocolBufferException r4 = new androidx.datastore.preferences.protobuf.InvalidProtocolBufferException     // Catch: java.lang.Throwable -> L77 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L90
            r4.<init>(r6)     // Catch: java.lang.Throwable -> L77 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L90
            throw r4     // Catch: java.lang.Throwable -> L77 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L90
        L77:
            r7 = move-exception
            goto La4
        L79:
            java.lang.Object r4 = r7.f52335c     // Catch: java.lang.Throwable -> L77 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L90
            if3 r4 = (p000.if3) r4     // Catch: java.lang.Throwable -> L77 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L90
            java.lang.Class r5 = r1.getClass()     // Catch: java.lang.Throwable -> L77 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L90
            java.lang.Object r3 = r12.m431i(r4, r5, r11)     // Catch: java.lang.Throwable -> L77 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L90
            goto L53
        L86:
            java.lang.Object r4 = r7.f52334b     // Catch: java.lang.Throwable -> L77 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L90
            if3 r4 = (p000.if3) r4     // Catch: java.lang.Throwable -> L77 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L90
            r5 = 0
            java.lang.Object r2 = r12.m431i(r4, r5, r5)     // Catch: java.lang.Throwable -> L77 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L90
            goto L53
        L90:
            boolean r4 = r12.m446x()     // Catch: java.lang.Throwable -> L77
            if (r4 == 0) goto L97
            goto L53
        L97:
            androidx.datastore.preferences.protobuf.InvalidProtocolBufferException r7 = new androidx.datastore.preferences.protobuf.InvalidProtocolBufferException     // Catch: java.lang.Throwable -> L77
            r7.<init>(r6)     // Catch: java.lang.Throwable -> L77
            throw r7     // Catch: java.lang.Throwable -> L77
        L9d:
            r9.put(r2, r3)     // Catch: java.lang.Throwable -> L77
            r10.mo389g(r0)
            return
        La4:
            r10.mo389g(r0)
            throw r7
    }

    /* JADX INFO: renamed from: s */
    public final void m494s(java.lang.Object r6, int r7, java.lang.Object r8) {
            r5 = this;
            boolean r0 = r5.m490n(r7, r8)
            if (r0 != 0) goto L7
            return
        L7:
            int r0 = r5.m475L(r7)
            r1 = 1048575(0xfffff, float:1.469367E-39)
            r0 = r0 & r1
            long r0 = (long) r0
            sun.misc.Unsafe r2 = androidx.datastore.preferences.protobuf.C0042g.f894o
            java.lang.Object r3 = r2.getObject(r8, r0)
            if (r3 == 0) goto L53
            ph2 r8 = r5.m489m(r7)
            boolean r4 = r5.m490n(r7, r6)
            if (r4 != 0) goto L3a
            boolean r4 = m461p(r3)
            if (r4 != 0) goto L2c
            r2.putObject(r6, r0, r3)
            goto L36
        L2c:
            androidx.datastore.preferences.protobuf.e r4 = r8.mo485i()
            r8.mo477a(r4, r3)
            r2.putObject(r6, r0, r4)
        L36:
            r5.m471G(r7, r6)
            return
        L3a:
            java.lang.Object r5 = r2.getObject(r6, r0)
            boolean r7 = m461p(r5)
            if (r7 != 0) goto L4f
            androidx.datastore.preferences.protobuf.e r7 = r8.mo485i()
            r8.mo477a(r7, r5)
            r2.putObject(r6, r0, r7)
            r5 = r7
        L4f:
            r8.mo477a(r5, r3)
            return
        L53:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            int[] r5 = r5.f895a
            r5 = r5[r7]
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            java.lang.String r0 = "Source subfield "
            r7.<init>(r0)
            r7.append(r5)
            java.lang.String r5 = " is present but null: "
            r7.append(r5)
            r7.append(r8)
            java.lang.String r5 = r7.toString()
            r6.<init>(r5)
            throw r6
    }

    /* JADX INFO: renamed from: t */
    public final void m495t(java.lang.Object r7, int r8, java.lang.Object r9) {
            r6 = this;
            int[] r0 = r6.f895a
            r1 = r0[r8]
            boolean r2 = r6.m492q(r1, r8, r9)
            if (r2 != 0) goto Lb
            return
        Lb:
            int r2 = r6.m475L(r8)
            r3 = 1048575(0xfffff, float:1.469367E-39)
            r2 = r2 & r3
            long r2 = (long) r2
            sun.misc.Unsafe r4 = androidx.datastore.preferences.protobuf.C0042g.f894o
            java.lang.Object r5 = r4.getObject(r9, r2)
            if (r5 == 0) goto L57
            ph2 r9 = r6.m489m(r8)
            boolean r0 = r6.m492q(r1, r8, r7)
            if (r0 != 0) goto L3e
            boolean r0 = m461p(r5)
            if (r0 != 0) goto L30
            r4.putObject(r7, r2, r5)
            goto L3a
        L30:
            androidx.datastore.preferences.protobuf.e r0 = r9.mo485i()
            r9.mo477a(r0, r5)
            r4.putObject(r7, r2, r0)
        L3a:
            r6.m472H(r1, r8, r7)
            return
        L3e:
            java.lang.Object r6 = r4.getObject(r7, r2)
            boolean r8 = m461p(r6)
            if (r8 != 0) goto L53
            androidx.datastore.preferences.protobuf.e r8 = r9.mo485i()
            r9.mo477a(r8, r6)
            r4.putObject(r7, r2, r8)
            r6 = r8
        L53:
            r9.mo477a(r6, r5)
            return
        L57:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            r7 = r0[r8]
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            java.lang.String r0 = "Source subfield "
            r8.<init>(r0)
            r8.append(r7)
            java.lang.String r7 = " is present but null: "
            r8.append(r7)
            r8.append(r9)
            java.lang.String r7 = r8.toString()
            r6.<init>(r7)
            throw r6
    }

    /* JADX INFO: renamed from: u */
    public final java.lang.Object m496u(int r4, java.lang.Object r5) {
            r3 = this;
            ph2 r0 = r3.m489m(r4)
            int r1 = r3.m475L(r4)
            r2 = 1048575(0xfffff, float:1.469367E-39)
            r1 = r1 & r2
            long r1 = (long) r1
            boolean r3 = r3.m490n(r4, r5)
            if (r3 != 0) goto L18
            androidx.datastore.preferences.protobuf.e r3 = r0.mo485i()
            return r3
        L18:
            sun.misc.Unsafe r3 = androidx.datastore.preferences.protobuf.C0042g.f894o
            java.lang.Object r3 = r3.getObject(r5, r1)
            boolean r4 = m461p(r3)
            if (r4 == 0) goto L25
            return r3
        L25:
            androidx.datastore.preferences.protobuf.e r4 = r0.mo485i()
            if (r3 == 0) goto L2e
            r0.mo477a(r4, r3)
        L2e:
            return r4
    }

    /* JADX INFO: renamed from: v */
    public final java.lang.Object m497v(int r4, int r5, java.lang.Object r6) {
            r3 = this;
            ph2 r0 = r3.m489m(r5)
            boolean r4 = r3.m492q(r4, r5, r6)
            if (r4 != 0) goto Lf
            androidx.datastore.preferences.protobuf.e r3 = r0.mo485i()
            return r3
        Lf:
            sun.misc.Unsafe r4 = androidx.datastore.preferences.protobuf.C0042g.f894o
            int r3 = r3.m475L(r5)
            r5 = 1048575(0xfffff, float:1.469367E-39)
            r3 = r3 & r5
            long r1 = (long) r3
            java.lang.Object r3 = r4.getObject(r6, r1)
            boolean r4 = m461p(r3)
            if (r4 == 0) goto L25
            return r3
        L25:
            androidx.datastore.preferences.protobuf.e r4 = r0.mo485i()
            if (r3 == 0) goto L2e
            r0.mo477a(r4, r3)
        L2e:
            return r4
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: a */
    public final void mo477a(java.lang.Object r11, java.lang.Object r12) {
            r10 = this;
            boolean r0 = m461p(r11)
            if (r0 == 0) goto L1f7
            r12.getClass()
            r0 = 0
        La:
            int[] r1 = r10.f895a
            int r2 = r1.length
            if (r0 >= r2) goto L1f0
            int r2 = r10.m475L(r0)
            r3 = 1048575(0xfffff, float:1.469367E-39)
            r3 = r3 & r2
            long r6 = (long) r3
            r1 = r1[r0]
            int r2 = m460K(r2)
            switch(r2) {
                case 0: goto L1d8;
                case 1: goto L1c4;
                case 2: goto L1b0;
                case 3: goto L19c;
                case 4: goto L188;
                case 5: goto L174;
                case 6: goto L160;
                case 7: goto L14c;
                case 8: goto L138;
                case 9: goto L133;
                case 10: goto L11f;
                case 11: goto L10b;
                case 12: goto Lf7;
                case 13: goto Le3;
                case 14: goto Lcf;
                case 15: goto Lbb;
                case 16: goto La7;
                case 17: goto La2;
                case 18: goto L6b;
                case 19: goto L6b;
                case 20: goto L6b;
                case 21: goto L6b;
                case 22: goto L6b;
                case 23: goto L6b;
                case 24: goto L6b;
                case 25: goto L6b;
                case 26: goto L6b;
                case 27: goto L6b;
                case 28: goto L6b;
                case 29: goto L6b;
                case 30: goto L6b;
                case 31: goto L6b;
                case 32: goto L6b;
                case 33: goto L6b;
                case 34: goto L6b;
                case 35: goto L6b;
                case 36: goto L6b;
                case 37: goto L6b;
                case 38: goto L6b;
                case 39: goto L6b;
                case 40: goto L6b;
                case 41: goto L6b;
                case 42: goto L6b;
                case 43: goto L6b;
                case 44: goto L6b;
                case 45: goto L6b;
                case 46: goto L6b;
                case 47: goto L6b;
                case 48: goto L6b;
                case 49: goto L6b;
                case 50: goto L52;
                case 51: goto L3f;
                case 52: goto L3f;
                case 53: goto L3f;
                case 54: goto L3f;
                case 55: goto L3f;
                case 56: goto L3f;
                case 57: goto L3f;
                case 58: goto L3f;
                case 59: goto L3f;
                case 60: goto L3b;
                case 61: goto L28;
                case 62: goto L28;
                case 63: goto L28;
                case 64: goto L28;
                case 65: goto L28;
                case 66: goto L28;
                case 67: goto L28;
                case 68: goto L22;
                default: goto L21;
            }
        L21:
            goto L25
        L22:
            r10.m495t(r11, r0, r12)
        L25:
            r5 = r11
            goto L1eb
        L28:
            boolean r2 = r10.m492q(r1, r0, r12)
            if (r2 == 0) goto L25
            w63 r2 = p000.x63.f56274c
            java.lang.Object r2 = r2.m33142h(r6, r12)
            p000.x63.m33366o(r6, r11, r2)
            r10.m472H(r1, r0, r11)
            goto L25
        L3b:
            r10.m495t(r11, r0, r12)
            goto L25
        L3f:
            boolean r2 = r10.m492q(r1, r0, r12)
            if (r2 == 0) goto L25
            w63 r2 = p000.x63.f56274c
            java.lang.Object r2 = r2.m33142h(r6, r12)
            p000.x63.m33366o(r6, r11, r2)
            r10.m472H(r1, r0, r11)
            goto L25
        L52:
            java.lang.Class r1 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            w63 r1 = p000.x63.f56274c
            java.lang.Object r2 = r1.m33142h(r6, r11)
            java.lang.Object r1 = r1.m33142h(r6, r12)
            dl1 r3 = r10.f907m
            r3.getClass()
            cl1 r1 = p000.dl1.m25404a(r2, r1)
            p000.x63.m33366o(r6, r11, r1)
            goto L25
        L6b:
            oh1 r1 = r10.f905k
            r1.getClass()
            w63 r1 = p000.x63.f56274c
            java.lang.Object r2 = r1.m33142h(r6, r11)
            gb1 r2 = (p000.gb1) r2
            java.lang.Object r1 = r1.m33142h(r6, r12)
            gb1 r1 = (p000.gb1) r1
            int r3 = r2.size()
            int r4 = r1.size()
            if (r3 <= 0) goto L9b
            if (r4 <= 0) goto L9b
            r5 = r2
            j2 r5 = (p000.AbstractC4721j2) r5
            boolean r5 = r5.f42630a
            if (r5 != 0) goto L98
            int r4 = r4 + r3
            g72 r2 = (p000.g72) r2
            g72 r2 = r2.m26473j(r4)
        L98:
            r2.addAll(r1)
        L9b:
            if (r3 <= 0) goto L9e
            r1 = r2
        L9e:
            p000.x63.m33366o(r6, r11, r1)
            goto L25
        La2:
            r10.m494s(r11, r0, r12)
            goto L25
        La7:
            boolean r1 = r10.m490n(r0, r12)
            if (r1 == 0) goto L25
            w63 r1 = p000.x63.f56274c
            long r1 = r1.m33141g(r6, r12)
            p000.x63.m33365n(r11, r6, r1)
            r10.m471G(r0, r11)
            goto L25
        Lbb:
            boolean r1 = r10.m490n(r0, r12)
            if (r1 == 0) goto L25
            w63 r1 = p000.x63.f56274c
            int r1 = r1.m33140f(r6, r12)
            p000.x63.m33364m(r6, r11, r1)
            r10.m471G(r0, r11)
            goto L25
        Lcf:
            boolean r1 = r10.m490n(r0, r12)
            if (r1 == 0) goto L25
            w63 r1 = p000.x63.f56274c
            long r1 = r1.m33141g(r6, r12)
            p000.x63.m33365n(r11, r6, r1)
            r10.m471G(r0, r11)
            goto L25
        Le3:
            boolean r1 = r10.m490n(r0, r12)
            if (r1 == 0) goto L25
            w63 r1 = p000.x63.f56274c
            int r1 = r1.m33140f(r6, r12)
            p000.x63.m33364m(r6, r11, r1)
            r10.m471G(r0, r11)
            goto L25
        Lf7:
            boolean r1 = r10.m490n(r0, r12)
            if (r1 == 0) goto L25
            w63 r1 = p000.x63.f56274c
            int r1 = r1.m33140f(r6, r12)
            p000.x63.m33364m(r6, r11, r1)
            r10.m471G(r0, r11)
            goto L25
        L10b:
            boolean r1 = r10.m490n(r0, r12)
            if (r1 == 0) goto L25
            w63 r1 = p000.x63.f56274c
            int r1 = r1.m33140f(r6, r12)
            p000.x63.m33364m(r6, r11, r1)
            r10.m471G(r0, r11)
            goto L25
        L11f:
            boolean r1 = r10.m490n(r0, r12)
            if (r1 == 0) goto L25
            w63 r1 = p000.x63.f56274c
            java.lang.Object r1 = r1.m33142h(r6, r12)
            p000.x63.m33366o(r6, r11, r1)
            r10.m471G(r0, r11)
            goto L25
        L133:
            r10.m494s(r11, r0, r12)
            goto L25
        L138:
            boolean r1 = r10.m490n(r0, r12)
            if (r1 == 0) goto L25
            w63 r1 = p000.x63.f56274c
            java.lang.Object r1 = r1.m33142h(r6, r12)
            p000.x63.m33366o(r6, r11, r1)
            r10.m471G(r0, r11)
            goto L25
        L14c:
            boolean r1 = r10.m490n(r0, r12)
            if (r1 == 0) goto L25
            w63 r1 = p000.x63.f56274c
            boolean r2 = r1.mo32528c(r6, r12)
            r1.mo32531j(r11, r6, r2)
            r10.m471G(r0, r11)
            goto L25
        L160:
            boolean r1 = r10.m490n(r0, r12)
            if (r1 == 0) goto L25
            w63 r1 = p000.x63.f56274c
            int r1 = r1.m33140f(r6, r12)
            p000.x63.m33364m(r6, r11, r1)
            r10.m471G(r0, r11)
            goto L25
        L174:
            boolean r1 = r10.m490n(r0, r12)
            if (r1 == 0) goto L25
            w63 r1 = p000.x63.f56274c
            long r1 = r1.m33141g(r6, r12)
            p000.x63.m33365n(r11, r6, r1)
            r10.m471G(r0, r11)
            goto L25
        L188:
            boolean r1 = r10.m490n(r0, r12)
            if (r1 == 0) goto L25
            w63 r1 = p000.x63.f56274c
            int r1 = r1.m33140f(r6, r12)
            p000.x63.m33364m(r6, r11, r1)
            r10.m471G(r0, r11)
            goto L25
        L19c:
            boolean r1 = r10.m490n(r0, r12)
            if (r1 == 0) goto L25
            w63 r1 = p000.x63.f56274c
            long r1 = r1.m33141g(r6, r12)
            p000.x63.m33365n(r11, r6, r1)
            r10.m471G(r0, r11)
            goto L25
        L1b0:
            boolean r1 = r10.m490n(r0, r12)
            if (r1 == 0) goto L25
            w63 r1 = p000.x63.f56274c
            long r1 = r1.m33141g(r6, r12)
            p000.x63.m33365n(r11, r6, r1)
            r10.m471G(r0, r11)
            goto L25
        L1c4:
            boolean r1 = r10.m490n(r0, r12)
            if (r1 == 0) goto L25
            w63 r1 = p000.x63.f56274c
            float r2 = r1.mo32530e(r6, r12)
            r1.mo32534m(r11, r6, r2)
            r10.m471G(r0, r11)
            goto L25
        L1d8:
            boolean r1 = r10.m490n(r0, r12)
            if (r1 == 0) goto L25
            w63 r4 = p000.x63.f56274c
            double r8 = r4.mo32529d(r6, r12)
            r5 = r11
            r4.mo32533l(r5, r6, r8)
            r10.m471G(r0, r5)
        L1eb:
            int r0 = r0 + 3
            r11 = r5
            goto La
        L1f0:
            r5 = r11
            androidx.datastore.preferences.protobuf.j r10 = r10.f906l
            androidx.datastore.preferences.protobuf.AbstractC0044i.m508k(r10, r5, r12)
            return
        L1f7:
            r5 = r11
            java.lang.String r10 = "Mutating immutable message: "
            p000.yp3.m33771i(r5, r10)
            return
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: b */
    public final void mo478b(java.lang.Object r1, p000.qc3 r2) {
            r0 = this;
            r2.getClass()
            r0.m476M(r1, r2)
            return
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: c */
    public final void mo479c(java.lang.Object r10) {
            r9 = this;
            boolean r0 = m461p(r10)
            if (r0 != 0) goto L8
            goto La7
        L8:
            boolean r0 = r10 instanceof androidx.datastore.preferences.protobuf.AbstractC0040e
            r1 = 0
            if (r0 == 0) goto L1b
            r0 = r10
            androidx.datastore.preferences.protobuf.e r0 = (androidx.datastore.preferences.protobuf.AbstractC0040e) r0
            r2 = 2147483647(0x7fffffff, float:NaN)
            r0.m455k(r2)
            r0.memoizedHashCode = r1
            r0.m453h()
        L1b:
            int[] r0 = r9.f895a
            int r2 = r0.length
            r3 = r1
        L1f:
            if (r3 >= r2) goto L96
            int r4 = r9.m475L(r3)
            r5 = 1048575(0xfffff, float:1.469367E-39)
            r5 = r5 & r4
            long r5 = (long) r5
            int r4 = m460K(r4)
            r7 = 9
            if (r4 == r7) goto L80
            r7 = 60
            if (r4 == r7) goto L6a
            r7 = 68
            if (r4 == r7) goto L6a
            switch(r4) {
                case 17: goto L80;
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
                case 50: goto L3e;
                default: goto L3d;
            }
        L3d:
            goto L93
        L3e:
            sun.misc.Unsafe r4 = androidx.datastore.preferences.protobuf.C0042g.f894o
            java.lang.Object r7 = r4.getObject(r10, r5)
            if (r7 == 0) goto L93
            dl1 r8 = r9.f907m
            r8.getClass()
            r8 = r7
            cl1 r8 = (p000.cl1) r8
            r8.f3246a = r1
            r4.putObject(r10, r5, r7)
            goto L93
        L54:
            oh1 r4 = r9.f905k
            r4.getClass()
            w63 r4 = p000.x63.f56274c
            java.lang.Object r4 = r4.m33142h(r5, r10)
            gb1 r4 = (p000.gb1) r4
            j2 r4 = (p000.AbstractC4721j2) r4
            boolean r5 = r4.f42630a
            if (r5 == 0) goto L93
            r4.f42630a = r1
            goto L93
        L6a:
            r4 = r0[r3]
            boolean r4 = r9.m492q(r4, r3, r10)
            if (r4 == 0) goto L93
            ph2 r4 = r9.m489m(r3)
            sun.misc.Unsafe r7 = androidx.datastore.preferences.protobuf.C0042g.f894o
            java.lang.Object r5 = r7.getObject(r10, r5)
            r4.mo479c(r5)
            goto L93
        L80:
            boolean r4 = r9.m490n(r3, r10)
            if (r4 == 0) goto L93
            ph2 r4 = r9.m489m(r3)
            sun.misc.Unsafe r7 = androidx.datastore.preferences.protobuf.C0042g.f894o
            java.lang.Object r5 = r7.getObject(r10, r5)
            r4.mo479c(r5)
        L93:
            int r3 = r3 + 3
            goto L1f
        L96:
            androidx.datastore.preferences.protobuf.j r9 = r9.f906l
            androidx.datastore.preferences.protobuf.l r9 = (androidx.datastore.preferences.protobuf.C0047l) r9
            r9.getClass()
            androidx.datastore.preferences.protobuf.e r10 = (androidx.datastore.preferences.protobuf.AbstractC0040e) r10
            androidx.datastore.preferences.protobuf.k r9 = r10.unknownFields
            boolean r10 = r9.f919e
            if (r10 == 0) goto La7
            r9.f919e = r1
        La7:
            return
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: d */
    public final boolean mo480d(java.lang.Object r17) {
            r16 = this;
            r0 = r16
            r1 = r17
            r6 = 1048575(0xfffff, float:1.469367E-39)
            r7 = 0
            r2 = r6
            r3 = r7
            r8 = r3
        Lb:
            int r4 = r0.f902h
            r5 = 1
            if (r8 >= r4) goto L122
            int[] r4 = r0.f901g
            r4 = r4[r8]
            int[] r9 = r0.f895a
            r10 = r9[r4]
            int r11 = r0.m475L(r4)
            int r12 = r4 + 2
            r9 = r9[r12]
            r12 = r9 & r6
            int r9 = r9 >>> 20
            int r5 = r5 << r9
            if (r12 == r2) goto L34
            if (r12 == r6) goto L30
            sun.misc.Unsafe r2 = androidx.datastore.preferences.protobuf.C0042g.f894o
            long r13 = (long) r12
            int r3 = r2.getInt(r1, r13)
        L30:
            r2 = r4
            r4 = r3
            r3 = r12
            goto L38
        L34:
            r15 = r3
            r3 = r2
            r2 = r4
            r4 = r15
        L38:
            r9 = 268435456(0x10000000, float:2.524355E-29)
            r9 = r9 & r11
            if (r9 == 0) goto L45
            boolean r9 = r0.m491o(r1, r2, r3, r4, r5)
            if (r9 != 0) goto L45
            goto L11b
        L45:
            int r9 = m460K(r11)
            r12 = 9
            if (r9 == r12) goto L102
            r12 = 17
            if (r9 == r12) goto L102
            r5 = 27
            if (r9 == r5) goto Ld7
            r5 = 60
            if (r9 == r5) goto Lbd
            r5 = 68
            if (r9 == r5) goto Lbd
            r5 = 49
            if (r9 == r5) goto Ld7
            r5 = 50
            if (r9 == r5) goto L67
            goto L11c
        L67:
            r5 = r11 & r6
            long r9 = (long) r5
            w63 r5 = p000.x63.f56274c
            java.lang.Object r5 = r5.m33142h(r9, r1)
            dl1 r9 = r0.f907m
            r9.getClass()
            cl1 r5 = (p000.cl1) r5
            boolean r9 = r5.isEmpty()
            if (r9 == 0) goto L7f
            goto L11c
        L7f:
            int r2 = r2 / 3
            int r2 = r2 * 2
            java.lang.Object[] r9 = r0.f896b
            r2 = r9[r2]
            bl1 r2 = (p000.bl1) r2
            sc r2 = r2.f2452a
            java.lang.Object r2 = r2.f52335c
            if3 r2 = (p000.if3) r2
            jf3 r2 = r2.f41838a
            jf3 r9 = p000.jf3.f43011j
            if (r2 == r9) goto L97
            goto L11c
        L97:
            java.util.Collection r2 = r5.values()
            java.util.Iterator r2 = r2.iterator()
            r5 = 0
        La0:
            boolean r9 = r2.hasNext()
            if (r9 == 0) goto L11c
            java.lang.Object r9 = r2.next()
            if (r5 != 0) goto Lb6
            f72 r5 = p000.f72.f38828c
            java.lang.Class r10 = r9.getClass()
            ph2 r5 = r5.m26091a(r10)
        Lb6:
            boolean r9 = r5.mo480d(r9)
            if (r9 != 0) goto La0
            goto L11b
        Lbd:
            boolean r5 = r0.m492q(r10, r2, r1)
            if (r5 == 0) goto L11c
            ph2 r2 = r0.m489m(r2)
            r5 = r11 & r6
            long r9 = (long) r5
            w63 r5 = p000.x63.f56274c
            java.lang.Object r5 = r5.m33142h(r9, r1)
            boolean r2 = r2.mo480d(r5)
            if (r2 != 0) goto L11c
            goto L11b
        Ld7:
            r5 = r11 & r6
            long r9 = (long) r5
            w63 r5 = p000.x63.f56274c
            java.lang.Object r5 = r5.m33142h(r9, r1)
            java.util.List r5 = (java.util.List) r5
            boolean r9 = r5.isEmpty()
            if (r9 == 0) goto Le9
            goto L11c
        Le9:
            ph2 r2 = r0.m489m(r2)
            r9 = r7
        Lee:
            int r10 = r5.size()
            if (r9 >= r10) goto L11c
            java.lang.Object r10 = r5.get(r9)
            boolean r10 = r2.mo480d(r10)
            if (r10 != 0) goto Lff
            goto L11b
        Lff:
            int r9 = r9 + 1
            goto Lee
        L102:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L11c
            ph2 r2 = r0.m489m(r2)
            r5 = r11 & r6
            long r9 = (long) r5
            w63 r5 = p000.x63.f56274c
            java.lang.Object r5 = r5.m33142h(r9, r1)
            boolean r2 = r2.mo480d(r5)
            if (r2 != 0) goto L11c
        L11b:
            return r7
        L11c:
            int r8 = r8 + 1
            r2 = r3
            r3 = r4
            goto Lb
        L122:
            return r5
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: e */
    public final void mo481e(java.lang.Object r19, androidx.datastore.preferences.protobuf.C0039d r20, p000.xo0 r21) {
            r18 = this;
            r1 = r18
            r2 = r19
            r4 = r20
            r5 = r21
            r5.getClass()
            boolean r0 = m461p(r2)
            if (r0 == 0) goto L6b3
            androidx.datastore.preferences.protobuf.j r8 = r1.f906l
            int[] r9 = r1.f901g
            int r10 = r1.f903i
            int r11 = r1.f902h
            r0 = 0
            r12 = r0
        L1b:
            int r0 = r4.m423a()     // Catch: java.lang.Throwable -> L4e
            int r3 = r1.m466A(r0)     // Catch: java.lang.Throwable -> L4e
            r13 = 0
            if (r3 >= 0) goto L66
            r3 = 2147483647(0x7fffffff, float:NaN)
            if (r0 != r3) goto L43
        L2b:
            if (r11 >= r10) goto L35
            r0 = r9[r11]
            r1.m487k(r2, r0, r12)
            int r11 = r11 + 1
            goto L2b
        L35:
            if (r12 == 0) goto L695
            androidx.datastore.preferences.protobuf.l r8 = (androidx.datastore.preferences.protobuf.C0047l) r8
            r8.getClass()
        L3c:
            r0 = r2
            androidx.datastore.preferences.protobuf.e r0 = (androidx.datastore.preferences.protobuf.AbstractC0040e) r0
            r0.unknownFields = r12
            goto L695
        L43:
            r8.getClass()     // Catch: java.lang.Throwable -> L4e
            if (r12 != 0) goto L52
            androidx.datastore.preferences.protobuf.k r0 = r8.mo524a(r2)     // Catch: java.lang.Throwable -> L4e
            r12 = r0
            goto L52
        L4e:
            r0 = move-exception
        L4f:
            r6 = r1
            goto L69c
        L52:
            boolean r0 = r8.m525b(r13, r4, r12)     // Catch: java.lang.Throwable -> L4e
            if (r0 == 0) goto L59
            goto L1b
        L59:
            if (r11 >= r10) goto L63
            r0 = r9[r11]
            r1.m487k(r2, r0, r12)
            int r11 = r11 + 1
            goto L59
        L63:
            if (r12 == 0) goto L695
        L65:
            goto L3c
        L66:
            int r6 = r1.m475L(r3)     // Catch: java.lang.Throwable -> L4e
            int r7 = m460K(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r15 = 3
            oh1 r14 = r1.f905k
            switch(r7) {
                case 0: goto L64e;
                case 1: goto L631;
                case 2: goto L617;
                case 3: goto L5fd;
                case 4: goto L5e3;
                case 5: goto L5c8;
                case 6: goto L5ad;
                case 7: goto L591;
                case 8: goto L584;
                case 9: goto L56a;
                case 10: goto L555;
                case 11: goto L53b;
                case 12: goto L51e;
                case 13: goto L503;
                case 14: goto L4e8;
                case 15: goto L4ce;
                case 16: goto L4b4;
                case 17: goto L49b;
                case 18: goto L487;
                case 19: goto L473;
                case 20: goto L45f;
                case 21: goto L44c;
                case 22: goto L439;
                case 23: goto L426;
                case 24: goto L413;
                case 25: goto L3fd;
                case 26: goto L3f2;
                case 27: goto L3d4;
                case 28: goto L3c4;
                case 29: goto L3b4;
                case 30: goto L39d;
                case 31: goto L38d;
                case 32: goto L37d;
                case 33: goto L36d;
                case 34: goto L35d;
                case 35: goto L34d;
                case 36: goto L33d;
                case 37: goto L32d;
                case 38: goto L31d;
                case 39: goto L30d;
                case 40: goto L2fd;
                case 41: goto L2ed;
                case 42: goto L2dd;
                case 43: goto L2cd;
                case 44: goto L2b6;
                case 45: goto L2a6;
                case 46: goto L296;
                case 47: goto L286;
                case 48: goto L276;
                case 49: goto L25d;
                case 50: goto L23b;
                case 51: goto L221;
                case 52: goto L207;
                case 53: goto L1ee;
                case 54: goto L1d5;
                case 55: goto L1bc;
                case 56: goto L1a2;
                case 57: goto L188;
                case 58: goto L16f;
                case 59: goto L167;
                case 60: goto L151;
                case 61: goto L141;
                case 62: goto L128;
                case 63: goto L10c;
                case 64: goto Lf3;
                case 65: goto Lda;
                case 66: goto Lc2;
                case 67: goto Laa;
                case 68: goto L93;
                default: goto L74;
            }
        L74:
            if (r12 != 0) goto L80
            androidx.datastore.preferences.protobuf.k r0 = r8.mo524a(r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r12 = r0
            goto L80
        L7c:
            r6 = r1
        L7d:
            r14 = r4
            goto L677
        L80:
            boolean r0 = r8.m525b(r13, r4, r12)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            if (r0 != 0) goto La6
        L86:
            if (r11 >= r10) goto L90
            r0 = r9[r11]
            r1.m487k(r2, r0, r12)
            int r11 = r11 + 1
            goto L86
        L90:
            if (r12 == 0) goto L695
            goto L65
        L93:
            java.lang.Object r6 = r1.m497v(r0, r3, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            androidx.datastore.preferences.protobuf.a r6 = (androidx.datastore.preferences.protobuf.AbstractC0036a) r6     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            ph2 r7 = r1.m489m(r3)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m445w(r15)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m424b(r6, r7, r5)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m474J(r2, r0, r3, r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
        La6:
            r6 = r1
            r14 = r4
            goto L696
        Laa:
            long r6 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m445w(r13)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gx r14 = r4.f888a     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            long r14 = r14.mo403u()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            java.lang.Long r14 = java.lang.Long.valueOf(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            p000.x63.m33366o(r6, r2, r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m472H(r0, r3, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        Lc2:
            long r6 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m445w(r13)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gx r14 = r4.f888a     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            int r14 = r14.mo402t()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            java.lang.Integer r14 = java.lang.Integer.valueOf(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            p000.x63.m33366o(r6, r2, r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m472H(r0, r3, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        Lda:
            long r6 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14 = 1
            r4.m445w(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gx r14 = r4.f888a     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            long r14 = r14.mo401s()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            java.lang.Long r14 = java.lang.Long.valueOf(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            p000.x63.m33366o(r6, r2, r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m472H(r0, r3, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        Lf3:
            long r6 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14 = 5
            r4.m445w(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gx r14 = r4.f888a     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            int r14 = r14.mo400r()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            java.lang.Integer r14 = java.lang.Integer.valueOf(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            p000.x63.m33366o(r6, r2, r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m472H(r0, r3, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L10c:
            r4.m445w(r13)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gx r7 = r4.f888a     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            int r7 = r7.mo394l()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m488l(r3)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            long r14 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            java.lang.Integer r6 = java.lang.Integer.valueOf(r7)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            p000.x63.m33366o(r14, r2, r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m472H(r0, r3, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L128:
            long r6 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m445w(r13)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gx r14 = r4.f888a     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            int r14 = r14.mo407y()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            java.lang.Integer r14 = java.lang.Integer.valueOf(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            p000.x63.m33366o(r6, r2, r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m472H(r0, r3, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L141:
            long r6 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            oq r14 = r4.m427e()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            p000.x63.m33366o(r6, r2, r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m472H(r0, r3, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L151:
            java.lang.Object r6 = r1.m497v(r0, r3, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            androidx.datastore.preferences.protobuf.a r6 = (androidx.datastore.preferences.protobuf.AbstractC0036a) r6     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            ph2 r7 = r1.m489m(r3)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14 = 2
            r4.m445w(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m425c(r6, r7, r5)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m474J(r2, r0, r3, r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L167:
            r1.m469D(r6, r4, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m472H(r0, r3, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L16f:
            long r6 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m445w(r13)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gx r14 = r4.f888a     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            boolean r14 = r14.mo391i()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            java.lang.Boolean r14 = java.lang.Boolean.valueOf(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            p000.x63.m33366o(r6, r2, r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m472H(r0, r3, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L188:
            long r6 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14 = 5
            r4.m445w(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gx r14 = r4.f888a     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            int r14 = r14.mo395m()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            java.lang.Integer r14 = java.lang.Integer.valueOf(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            p000.x63.m33366o(r6, r2, r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m472H(r0, r3, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L1a2:
            long r6 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14 = 1
            r4.m445w(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gx r14 = r4.f888a     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            long r14 = r14.mo396n()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            java.lang.Long r14 = java.lang.Long.valueOf(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            p000.x63.m33366o(r6, r2, r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m472H(r0, r3, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L1bc:
            long r6 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m445w(r13)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gx r14 = r4.f888a     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            int r14 = r14.mo398p()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            java.lang.Integer r14 = java.lang.Integer.valueOf(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            p000.x63.m33366o(r6, r2, r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m472H(r0, r3, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L1d5:
            long r6 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m445w(r13)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gx r14 = r4.f888a     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            long r14 = r14.mo408z()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            java.lang.Long r14 = java.lang.Long.valueOf(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            p000.x63.m33366o(r6, r2, r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m472H(r0, r3, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L1ee:
            long r6 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m445w(r13)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gx r14 = r4.f888a     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            long r14 = r14.mo399q()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            java.lang.Long r14 = java.lang.Long.valueOf(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            p000.x63.m33366o(r6, r2, r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m472H(r0, r3, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L207:
            long r6 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14 = 5
            r4.m445w(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gx r14 = r4.f888a     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            float r14 = r14.mo397o()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            java.lang.Float r14 = java.lang.Float.valueOf(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            p000.x63.m33366o(r6, r2, r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m472H(r0, r3, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L221:
            long r6 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14 = 1
            r4.m445w(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gx r14 = r4.f888a     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            double r14 = r14.mo393k()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            java.lang.Double r14 = java.lang.Double.valueOf(r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            p000.x63.m33366o(r6, r2, r14)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m472H(r0, r3, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L23b:
            java.lang.Object[] r0 = r1.f896b     // Catch: java.lang.Throwable -> L251 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L256
            int r6 = r3 / 3
            r16 = 2
            int r6 = r6 * 2
            r0 = r0[r6]     // Catch: java.lang.Throwable -> L251 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L256
            r6 = r4
            r4 = r0
            r1.m493r(r2, r3, r4, r5, r6)     // Catch: java.lang.Throwable -> L251 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L256
            r2 = r19
            r14 = r20
            r6 = r1
            goto L696
        L251:
            r0 = move-exception
            r2 = r19
            goto L4f
        L256:
            r2 = r19
            r14 = r20
            r6 = r1
            goto L677
        L25d:
            r7 = r3
            long r3 = m463x(r6)     // Catch: java.lang.Throwable -> L251 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L256
            ph2 r6 = r1.m489m(r7)     // Catch: java.lang.Throwable -> L251 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L256
            r2 = r19
            r5 = r20
            r7 = r21
            r1.m467B(r2, r3, r5, r6, r7)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L272
            r4 = r5
            goto La6
        L272:
            r6 = r1
            r14 = r5
            goto L677
        L276:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m440r(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L286:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m439q(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L296:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m438p(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L2a6:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m437o(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L2b6:
            r7 = r3
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r3 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m430h(r3)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m488l(r7)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            androidx.datastore.preferences.protobuf.AbstractC0044i.m507j(r2, r0, r3, r12, r8)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L2cd:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m442t(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L2dd:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m426d(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L2ed:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m432j(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L2fd:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m433k(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L30d:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m435m(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L31d:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m443u(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L32d:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m436n(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L33d:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m434l(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L34d:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m429g(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L35d:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m440r(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L36d:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m439q(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L37d:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m438p(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L38d:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m437o(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L39d:
            r7 = r3
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r3 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m430h(r3)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r1.m488l(r7)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            androidx.datastore.preferences.protobuf.AbstractC0044i.m507j(r2, r0, r3, r12, r8)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L3b4:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m442t(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L3c4:
            long r5 = m463x(r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r14.getClass()     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            gb1 r0 = p000.oh1.m30812a(r5, r2)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            r4.m428f(r0)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L7c
            goto La6
        L3d4:
            r7 = r3
            ph2 r5 = r1.m489m(r7)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3ed
            r3 = r6
            r6 = r21
            r1.m468C(r2, r3, r4, r5, r6)     // Catch: java.lang.Throwable -> L4e androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3e6
            r0 = r6
            r6 = r1
            r1 = r0
            r0 = r4
        L3e3:
            r14 = r0
            goto L696
        L3e6:
            r17 = r6
            r6 = r1
            r1 = r17
            goto L7d
        L3ed:
            r6 = r1
            r1 = r21
            goto L7d
        L3f2:
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            r6.m470E(r3, r0, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L3fa:
            r14 = r0
            goto L677
        L3fd:
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r14.getClass()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gb1 r3 = p000.oh1.m30812a(r3, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r0.m426d(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L410:
            r0 = move-exception
            goto L69c
        L413:
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r14.getClass()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gb1 r3 = p000.oh1.m30812a(r3, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r0.m432j(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L426:
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r14.getClass()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gb1 r3 = p000.oh1.m30812a(r3, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r0.m433k(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L439:
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r14.getClass()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gb1 r3 = p000.oh1.m30812a(r3, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r0.m435m(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L44c:
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r14.getClass()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gb1 r3 = p000.oh1.m30812a(r3, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r0.m443u(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L45f:
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r14.getClass()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gb1 r3 = p000.oh1.m30812a(r3, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r0.m436n(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L473:
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r14.getClass()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gb1 r3 = p000.oh1.m30812a(r3, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r0.m434l(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L487:
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r14.getClass()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gb1 r3 = p000.oh1.m30812a(r3, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r0.m429g(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L49b:
            r6 = r1
            r7 = r3
            r0 = r4
            r1 = r5
            java.lang.Object r3 = r6.m496u(r7, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            androidx.datastore.preferences.protobuf.a r3 = (androidx.datastore.preferences.protobuf.AbstractC0036a) r3     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            ph2 r4 = r6.m489m(r7)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r0.m445w(r15)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r0.m424b(r3, r4, r1)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r6.m473I(r2, r7, r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L4b4:
            r7 = r3
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r0.m445w(r13)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gx r5 = r0.f888a     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            long r14 = r5.mo403u()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            p000.x63.m33365n(r2, r3, r14)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r6.m471G(r7, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L4ce:
            r7 = r3
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r0.m445w(r13)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gx r5 = r0.f888a     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            int r5 = r5.mo402t()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            p000.x63.m33364m(r3, r2, r5)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r6.m471G(r7, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L4e8:
            r7 = r3
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r14 = 1
            r0.m445w(r14)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gx r5 = r0.f888a     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            long r14 = r5.mo401s()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            p000.x63.m33365n(r2, r3, r14)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r6.m471G(r7, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L503:
            r7 = r3
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r14 = 5
            r0.m445w(r14)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gx r5 = r0.f888a     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            int r5 = r5.mo400r()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            p000.x63.m33364m(r3, r2, r5)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r6.m471G(r7, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L51e:
            r7 = r3
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            r0.m445w(r13)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gx r4 = r0.f888a     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            int r4 = r4.mo394l()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r6.m488l(r7)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            long r14 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            p000.x63.m33364m(r14, r2, r4)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r6.m471G(r7, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L53b:
            r7 = r3
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r0.m445w(r13)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gx r5 = r0.f888a     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            int r5 = r5.mo407y()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            p000.x63.m33364m(r3, r2, r5)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r6.m471G(r7, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L555:
            r7 = r3
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            oq r5 = r0.m427e()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            p000.x63.m33366o(r3, r2, r5)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r6.m471G(r7, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L56a:
            r6 = r1
            r7 = r3
            r0 = r4
            r1 = r5
            java.lang.Object r3 = r6.m496u(r7, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            androidx.datastore.preferences.protobuf.a r3 = (androidx.datastore.preferences.protobuf.AbstractC0036a) r3     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            ph2 r4 = r6.m489m(r7)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r14 = 2
            r0.m445w(r14)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r0.m425c(r3, r4, r1)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r6.m473I(r2, r7, r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L584:
            r7 = r3
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            r6.m469D(r3, r0, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r6.m471G(r7, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L591:
            r7 = r3
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r0.m445w(r13)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gx r5 = r0.f888a     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            boolean r5 = r5.mo391i()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            w63 r14 = p000.x63.f56274c     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r14.mo32531j(r2, r3, r5)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r6.m471G(r7, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L5ad:
            r7 = r3
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r14 = 5
            r0.m445w(r14)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gx r5 = r0.f888a     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            int r5 = r5.mo395m()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            p000.x63.m33364m(r3, r2, r5)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r6.m471G(r7, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L5c8:
            r7 = r3
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r14 = 1
            r0.m445w(r14)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gx r5 = r0.f888a     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            long r14 = r5.mo396n()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            p000.x63.m33365n(r2, r3, r14)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r6.m471G(r7, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L5e3:
            r7 = r3
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r0.m445w(r13)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gx r5 = r0.f888a     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            int r5 = r5.mo398p()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            p000.x63.m33364m(r3, r2, r5)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r6.m471G(r7, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L5fd:
            r7 = r3
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r0.m445w(r13)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gx r5 = r0.f888a     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            long r14 = r5.mo408z()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            p000.x63.m33365n(r2, r3, r14)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r6.m471G(r7, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L617:
            r7 = r3
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r0.m445w(r13)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gx r5 = r0.f888a     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            long r14 = r5.mo399q()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            p000.x63.m33365n(r2, r3, r14)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r6.m471G(r7, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L631:
            r7 = r3
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r14 = 5
            r0.m445w(r14)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gx r5 = r0.f888a     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            float r5 = r5.mo397o()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            w63 r14 = p000.x63.f56274c     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r14.mo32534m(r2, r3, r5)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r6.m471G(r7, r2)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            goto L3e3
        L64e:
            r7 = r3
            r0 = r4
            r3 = r6
            r6 = r1
            r1 = r5
            long r3 = m463x(r3)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            r14 = 1
            r0.m445w(r14)     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            gx r5 = r0.f888a     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            double r14 = r5.mo393k()     // Catch: androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L3fa java.lang.Throwable -> L410
            w63 r0 = p000.x63.f56274c     // Catch: java.lang.Throwable -> L410 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L675
            r1 = r2
            r2 = r3
            r4 = r14
            r14 = r20
            r0.mo32533l(r1, r2, r4)     // Catch: java.lang.Throwable -> L670 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L673
            r2 = r1
            r6.m471G(r7, r2)     // Catch: java.lang.Throwable -> L410 androidx.datastore.preferences.protobuf.InvalidProtocolBufferException.InvalidWireTypeException -> L677
            goto L696
        L670:
            r0 = move-exception
            r2 = r1
            goto L69c
        L673:
            r2 = r1
            goto L677
        L675:
            r14 = r20
        L677:
            r8.getClass()     // Catch: java.lang.Throwable -> L410
            if (r12 != 0) goto L681
            androidx.datastore.preferences.protobuf.k r0 = r8.mo524a(r2)     // Catch: java.lang.Throwable -> L410
            r12 = r0
        L681:
            boolean r0 = r8.m525b(r13, r14, r12)     // Catch: java.lang.Throwable -> L410
            if (r0 != 0) goto L696
        L687:
            if (r11 >= r10) goto L691
            r0 = r9[r11]
            r6.m487k(r2, r0, r12)
            int r11 = r11 + 1
            goto L687
        L691:
            if (r12 == 0) goto L695
            goto L65
        L695:
            return
        L696:
            r5 = r21
            r1 = r6
            r4 = r14
            goto L1b
        L69c:
            if (r11 >= r10) goto L6a6
            r1 = r9[r11]
            r6.m487k(r2, r1, r12)
            int r11 = r11 + 1
            goto L69c
        L6a6:
            if (r12 == 0) goto L6b2
            androidx.datastore.preferences.protobuf.l r8 = (androidx.datastore.preferences.protobuf.C0047l) r8
            r8.getClass()
            r1 = r2
            androidx.datastore.preferences.protobuf.e r1 = (androidx.datastore.preferences.protobuf.AbstractC0040e) r1
            r1.unknownFields = r12
        L6b2:
            throw r0
        L6b3:
            java.lang.String r0 = "Mutating immutable message: "
            p000.yp3.m33771i(r2, r0)
            return
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: f */
    public final int mo482f(androidx.datastore.preferences.protobuf.AbstractC0040e r17) {
            r16 = this;
            r0 = r16
            r1 = r17
            sun.misc.Unsafe r6 = androidx.datastore.preferences.protobuf.C0042g.f894o
            r8 = 1048575(0xfffff, float:1.469367E-39)
            r3 = r8
            r2 = 0
            r4 = 0
            r9 = 0
        Ld:
            int[] r5 = r0.f895a
            int r10 = r5.length
            if (r2 >= r10) goto L6c8
            int r10 = r0.m475L(r2)
            int r11 = m460K(r10)
            r12 = r5[r2]
            int r13 = r2 + 2
            r5 = r5[r13]
            r13 = r5 & r8
            r14 = 17
            r15 = 1
            if (r11 > r14) goto L39
            if (r13 == r3) goto L34
            if (r13 != r8) goto L2d
            r4 = 0
            goto L33
        L2d:
            long r3 = (long) r13
            int r3 = r6.getInt(r1, r3)
            r4 = r3
        L33:
            r3 = r13
        L34:
            int r5 = r5 >>> 20
            int r5 = r15 << r5
            goto L3a
        L39:
            r5 = 0
        L3a:
            r10 = r10 & r8
            long r13 = (long) r10
            hq0 r10 = p000.hq0.f41155b
            int r10 = r10.f41159a
            if (r11 < r10) goto L46
            hq0 r10 = p000.hq0.f41156c
            int r10 = r10.f41159a
        L46:
            r10 = 63
            switch(r11) {
                case 0: goto L6b8;
                case 1: goto L6ac;
                case 2: goto L698;
                case 3: goto L684;
                case 4: goto L66f;
                case 5: goto L663;
                case 6: goto L657;
                case 7: goto L64a;
                case 8: goto L626;
                case 9: goto L603;
                case 10: goto L5f2;
                case 11: goto L5df;
                case 12: goto L5cb;
                case 13: goto L5be;
                case 14: goto L5ab;
                case 15: goto L591;
                case 16: goto L574;
                case 17: goto L558;
                case 18: goto L54c;
                case 19: goto L540;
                case 20: goto L520;
                case 21: goto L506;
                case 22: goto L4ec;
                case 23: goto L4e0;
                case 24: goto L4d4;
                case 25: goto L4bb;
                case 26: goto L458;
                case 27: goto L429;
                case 28: goto L3fb;
                case 29: goto L3e3;
                case 30: goto L3cb;
                case 31: goto L3bf;
                case 32: goto L3b3;
                case 33: goto L39b;
                case 34: goto L37e;
                case 35: goto L364;
                case 36: goto L34a;
                case 37: goto L334;
                case 38: goto L31e;
                case 39: goto L308;
                case 40: goto L2ee;
                case 41: goto L2d4;
                case 42: goto L2bc;
                case 43: goto L2a7;
                case 44: goto L292;
                case 45: goto L279;
                case 46: goto L260;
                case 47: goto L24b;
                case 48: goto L234;
                case 49: goto L204;
                case 50: goto L1b2;
                case 51: goto L1a6;
                case 52: goto L19a;
                case 53: goto L186;
                case 54: goto L172;
                case 55: goto L15d;
                case 56: goto L151;
                case 57: goto L145;
                case 58: goto L138;
                case 59: goto L114;
                case 60: goto Lf2;
                case 61: goto Le0;
                case 62: goto Lcd;
                case 63: goto Lb9;
                case 64: goto Lac;
                case 65: goto L9f;
                case 66: goto L86;
                case 67: goto L6b;
                case 68: goto L4d;
                default: goto L4b;
            }
        L4b:
            goto L6c4
        L4d:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L6c4
            java.lang.Object r5 = r6.getObject(r1, r13)
            androidx.datastore.preferences.protobuf.a r5 = (androidx.datastore.preferences.protobuf.AbstractC0036a) r5
            ph2 r10 = r0.m489m(r2)
            int r11 = p000.C4550hx.m27148h(r12)
            int r11 = r11 * 2
            int r5 = r5.mo376a(r10)
            int r5 = r5 + r11
        L68:
            int r9 = r9 + r5
            goto L6c4
        L6b:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L6c4
            long r13 = m465z(r13, r1)
            int r5 = p000.C4550hx.m27148h(r12)
            long r11 = r13 << r15
            long r13 = r13 >> r10
            long r10 = r11 ^ r13
            int r10 = p000.C4550hx.m27150j(r10)
        L82:
            int r10 = r10 + r5
        L83:
            int r9 = r9 + r10
            goto L6c4
        L86:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L6c4
            int r5 = m464y(r13, r1)
            int r10 = p000.C4550hx.m27148h(r12)
            int r11 = r5 << 1
            int r5 = r5 >> 31
            r5 = r5 ^ r11
            int r5 = p000.C4550hx.m27149i(r5)
        L9d:
            int r5 = r5 + r10
            goto L68
        L9f:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L6c4
            int r5 = p000.C4550hx.m27148h(r12)
        La9:
            int r5 = r5 + 8
            goto L68
        Lac:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L6c4
            int r5 = p000.C4550hx.m27148h(r12)
        Lb6:
            int r5 = r5 + 4
            goto L68
        Lb9:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L6c4
            int r5 = m464y(r13, r1)
            int r10 = p000.C4550hx.m27148h(r12)
            long r11 = (long) r5
            int r5 = p000.C4550hx.m27150j(r11)
            goto L9d
        Lcd:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L6c4
            int r5 = m464y(r13, r1)
            int r10 = p000.C4550hx.m27148h(r12)
            int r5 = p000.C4550hx.m27149i(r5)
            goto L9d
        Le0:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L6c4
            java.lang.Object r5 = r6.getObject(r1, r13)
            oq r5 = (p000.AbstractC5287oq) r5
            int r5 = p000.C4550hx.m27146f(r12, r5)
            goto L68
        Lf2:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L6c4
            java.lang.Object r5 = r6.getObject(r1, r13)
            ph2 r10 = r0.m489m(r2)
            java.lang.Class r11 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            androidx.datastore.preferences.protobuf.a r5 = (androidx.datastore.preferences.protobuf.AbstractC0036a) r5
            int r11 = p000.C4550hx.m27148h(r12)
            int r5 = r5.mo376a(r10)
            int r10 = p000.C4550hx.m27149i(r5)
            int r10 = r10 + r5
            int r10 = r10 + r11
            goto L83
        L114:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L6c4
            java.lang.Object r5 = r6.getObject(r1, r13)
            boolean r10 = r5 instanceof p000.AbstractC5287oq
            if (r10 == 0) goto L12c
            oq r5 = (p000.AbstractC5287oq) r5
            int r5 = p000.C4550hx.m27146f(r12, r5)
        L128:
            int r5 = r5 + r9
            r9 = r5
            goto L6c4
        L12c:
            java.lang.String r5 = (java.lang.String) r5
            int r10 = p000.C4550hx.m27148h(r12)
            int r5 = p000.C4550hx.m27147g(r5)
            int r5 = r5 + r10
            goto L128
        L138:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L6c4
            int r5 = p000.C4550hx.m27148h(r12)
            int r5 = r5 + r15
            goto L68
        L145:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L6c4
            int r5 = p000.C4550hx.m27148h(r12)
            goto Lb6
        L151:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L6c4
            int r5 = p000.C4550hx.m27148h(r12)
            goto La9
        L15d:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L6c4
            int r5 = m464y(r13, r1)
            int r10 = p000.C4550hx.m27148h(r12)
            long r11 = (long) r5
            int r5 = p000.C4550hx.m27150j(r11)
            goto L9d
        L172:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L6c4
            long r10 = m465z(r13, r1)
            int r5 = p000.C4550hx.m27148h(r12)
            int r10 = p000.C4550hx.m27150j(r10)
            goto L82
        L186:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L6c4
            long r10 = m465z(r13, r1)
            int r5 = p000.C4550hx.m27148h(r12)
            int r10 = p000.C4550hx.m27150j(r10)
            goto L82
        L19a:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L6c4
            int r5 = p000.C4550hx.m27148h(r12)
            goto Lb6
        L1a6:
            boolean r5 = r0.m492q(r12, r2, r1)
            if (r5 == 0) goto L6c4
            int r5 = p000.C4550hx.m27148h(r12)
            goto La9
        L1b2:
            java.lang.Object r5 = r6.getObject(r1, r13)
            int r10 = r2 / 3
            int r10 = r10 * 2
            java.lang.Object[] r11 = r0.f896b
            r10 = r11[r10]
            dl1 r11 = r0.f907m
            r11.getClass()
            cl1 r5 = (p000.cl1) r5
            bl1 r10 = (p000.bl1) r10
            boolean r11 = r5.isEmpty()
            if (r11 == 0) goto L1cf
        L1cd:
            r11 = 0
            goto L201
        L1cf:
            java.util.Set r5 = r5.entrySet()
            java.util.Iterator r5 = r5.iterator()
            r11 = 0
        L1d8:
            boolean r13 = r5.hasNext()
            if (r13 == 0) goto L201
            java.lang.Object r13 = r5.next()
            java.util.Map$Entry r13 = (java.util.Map.Entry) r13
            java.lang.Object r14 = r13.getKey()
            java.lang.Object r13 = r13.getValue()
            r10.getClass()
            int r15 = p000.C4550hx.m27148h(r12)
            sc r7 = r10.f2452a
            int r7 = p000.bl1.m1266a(r7, r14, r13)
            int r13 = p000.C4550hx.m27149i(r7)
            int r13 = r13 + r7
            int r13 = r13 + r15
            int r11 = r11 + r13
            goto L1d8
        L201:
            int r9 = r9 + r11
            goto L6c4
        L204:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            ph2 r7 = r0.m489m(r2)
            java.lang.Class r10 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r10 = r5.size()
            if (r10 != 0) goto L218
            r13 = 0
            goto L231
        L218:
            r11 = 0
            r13 = 0
        L21a:
            if (r11 >= r10) goto L231
            java.lang.Object r14 = r5.get(r11)
            androidx.datastore.preferences.protobuf.a r14 = (androidx.datastore.preferences.protobuf.AbstractC0036a) r14
            int r15 = p000.C4550hx.m27148h(r12)
            int r15 = r15 * 2
            int r14 = r14.mo376a(r7)
            int r14 = r14 + r15
            int r13 = r13 + r14
            int r11 = r11 + 1
            goto L21a
        L231:
            int r9 = r9 + r13
            goto L6c4
        L234:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m504g(r5)
            if (r5 <= 0) goto L6c4
            int r7 = p000.C4550hx.m27148h(r12)
            int r10 = p000.C4550hx.m27149i(r5)
        L248:
            int r10 = r10 + r7
            goto L82
        L24b:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m503f(r5)
            if (r5 <= 0) goto L6c4
            int r7 = p000.C4550hx.m27148h(r12)
            int r10 = p000.C4550hx.m27149i(r5)
            goto L248
        L260:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r7 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r5 = r5.size()
            int r5 = r5 * 8
            if (r5 <= 0) goto L6c4
            int r7 = p000.C4550hx.m27148h(r12)
            int r10 = p000.C4550hx.m27149i(r5)
            goto L248
        L279:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r7 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r5 = r5.size()
            int r5 = r5 * 4
            if (r5 <= 0) goto L6c4
            int r7 = p000.C4550hx.m27148h(r12)
            int r10 = p000.C4550hx.m27149i(r5)
            goto L248
        L292:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m498a(r5)
            if (r5 <= 0) goto L6c4
            int r7 = p000.C4550hx.m27148h(r12)
            int r10 = p000.C4550hx.m27149i(r5)
            goto L248
        L2a7:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m505h(r5)
            if (r5 <= 0) goto L6c4
            int r7 = p000.C4550hx.m27148h(r12)
            int r10 = p000.C4550hx.m27149i(r5)
            goto L248
        L2bc:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r7 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r5 = r5.size()
            if (r5 <= 0) goto L6c4
            int r7 = p000.C4550hx.m27148h(r12)
            int r10 = p000.C4550hx.m27149i(r5)
            goto L248
        L2d4:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r7 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r5 = r5.size()
            int r5 = r5 * 4
            if (r5 <= 0) goto L6c4
            int r7 = p000.C4550hx.m27148h(r12)
            int r10 = p000.C4550hx.m27149i(r5)
            goto L248
        L2ee:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r7 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r5 = r5.size()
            int r5 = r5 * 8
            if (r5 <= 0) goto L6c4
            int r7 = p000.C4550hx.m27148h(r12)
            int r10 = p000.C4550hx.m27149i(r5)
            goto L248
        L308:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m501d(r5)
            if (r5 <= 0) goto L6c4
            int r7 = p000.C4550hx.m27148h(r12)
            int r10 = p000.C4550hx.m27149i(r5)
            goto L248
        L31e:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m506i(r5)
            if (r5 <= 0) goto L6c4
            int r7 = p000.C4550hx.m27148h(r12)
            int r10 = p000.C4550hx.m27149i(r5)
            goto L248
        L334:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m502e(r5)
            if (r5 <= 0) goto L6c4
            int r7 = p000.C4550hx.m27148h(r12)
            int r10 = p000.C4550hx.m27149i(r5)
            goto L248
        L34a:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r7 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r5 = r5.size()
            int r5 = r5 * 4
            if (r5 <= 0) goto L6c4
            int r7 = p000.C4550hx.m27148h(r12)
            int r10 = p000.C4550hx.m27149i(r5)
            goto L248
        L364:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r7 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r5 = r5.size()
            int r5 = r5 * 8
            if (r5 <= 0) goto L6c4
            int r7 = p000.C4550hx.m27148h(r12)
            int r10 = p000.C4550hx.m27149i(r5)
            goto L248
        L37e:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r7 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r7 = r5.size()
            if (r7 != 0) goto L38e
        L38c:
            r10 = 0
            goto L398
        L38e:
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m504g(r5)
            int r10 = p000.C4550hx.m27148h(r12)
        L396:
            int r10 = r10 * r7
            int r10 = r10 + r5
        L398:
            int r9 = r9 + r10
            goto L6c4
        L39b:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r7 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r7 = r5.size()
            if (r7 != 0) goto L3aa
            goto L38c
        L3aa:
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m503f(r5)
            int r10 = p000.C4550hx.m27148h(r12)
            goto L396
        L3b3:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m500c(r12, r5)
            goto L68
        L3bf:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m499b(r12, r5)
            goto L68
        L3cb:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r7 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r7 = r5.size()
            if (r7 != 0) goto L3da
            goto L38c
        L3da:
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m498a(r5)
            int r10 = p000.C4550hx.m27148h(r12)
            goto L396
        L3e3:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r7 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r7 = r5.size()
            if (r7 != 0) goto L3f2
            goto L38c
        L3f2:
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m505h(r5)
            int r10 = p000.C4550hx.m27148h(r12)
            goto L396
        L3fb:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r7 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r7 = r5.size()
            if (r7 != 0) goto L40a
            goto L38c
        L40a:
            int r10 = p000.C4550hx.m27148h(r12)
            int r10 = r10 * r7
            r7 = 0
        L410:
            int r11 = r5.size()
            if (r7 >= r11) goto L398
            java.lang.Object r11 = r5.get(r7)
            oq r11 = (p000.AbstractC5287oq) r11
            int r11 = r11.size()
            int r12 = p000.C4550hx.m27149i(r11)
            int r12 = r12 + r11
            int r10 = r10 + r12
            int r7 = r7 + 1
            goto L410
        L429:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            ph2 r7 = r0.m489m(r2)
            java.lang.Class r10 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r10 = r5.size()
            if (r10 != 0) goto L43d
            goto L1cd
        L43d:
            int r11 = p000.C4550hx.m27148h(r12)
            int r11 = r11 * r10
            r12 = 0
        L443:
            if (r12 >= r10) goto L201
            java.lang.Object r13 = r5.get(r12)
            androidx.datastore.preferences.protobuf.a r13 = (androidx.datastore.preferences.protobuf.AbstractC0036a) r13
            int r13 = r13.mo376a(r7)
            int r14 = p000.C4550hx.m27149i(r13)
            int r14 = r14 + r13
            int r11 = r11 + r14
            int r12 = r12 + 1
            goto L443
        L458:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r7 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r7 = r5.size()
            if (r7 != 0) goto L468
            goto L38c
        L468:
            int r10 = p000.C4550hx.m27148h(r12)
            int r10 = r10 * r7
            boolean r11 = r5 instanceof p000.qf1
            if (r11 == 0) goto L497
            qf1 r5 = (p000.qf1) r5
            r11 = 0
        L474:
            if (r11 >= r7) goto L398
            java.lang.Object r12 = r5.m31513l()
            boolean r13 = r12 instanceof p000.AbstractC5287oq
            if (r13 == 0) goto L48c
            oq r12 = (p000.AbstractC5287oq) r12
            int r12 = r12.size()
            int r13 = p000.C4550hx.m27149i(r12)
            int r13 = r13 + r12
            int r13 = r13 + r10
            r10 = r13
            goto L494
        L48c:
            java.lang.String r12 = (java.lang.String) r12
            int r12 = p000.C4550hx.m27147g(r12)
            int r12 = r12 + r10
            r10 = r12
        L494:
            int r11 = r11 + 1
            goto L474
        L497:
            r11 = 0
        L498:
            if (r11 >= r7) goto L398
            java.lang.Object r12 = r5.get(r11)
            boolean r13 = r12 instanceof p000.AbstractC5287oq
            if (r13 == 0) goto L4b0
            oq r12 = (p000.AbstractC5287oq) r12
            int r12 = r12.size()
            int r13 = p000.C4550hx.m27149i(r12)
            int r13 = r13 + r12
            int r13 = r13 + r10
            r10 = r13
            goto L4b8
        L4b0:
            java.lang.String r12 = (java.lang.String) r12
            int r12 = p000.C4550hx.m27147g(r12)
            int r12 = r12 + r10
            r10 = r12
        L4b8:
            int r11 = r11 + 1
            goto L498
        L4bb:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r7 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r5 = r5.size()
            if (r5 != 0) goto L4cb
            r7 = 0
            goto L4d1
        L4cb:
            int r7 = p000.C4550hx.m27148h(r12)
            int r7 = r7 + r15
            int r7 = r7 * r5
        L4d1:
            int r9 = r9 + r7
            goto L6c4
        L4d4:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m499b(r12, r5)
            goto L68
        L4e0:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m500c(r12, r5)
            goto L68
        L4ec:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r7 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r7 = r5.size()
            if (r7 != 0) goto L4fc
            goto L38c
        L4fc:
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m501d(r5)
            int r10 = p000.C4550hx.m27148h(r12)
            goto L396
        L506:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r7 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r7 = r5.size()
            if (r7 != 0) goto L516
            goto L38c
        L516:
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m506i(r5)
            int r10 = p000.C4550hx.m27148h(r12)
            goto L396
        L520:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            java.lang.Class r7 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            int r7 = r5.size()
            if (r7 != 0) goto L530
            goto L38c
        L530:
            int r7 = androidx.datastore.preferences.protobuf.AbstractC0044i.m502e(r5)
            int r5 = r5.size()
            int r10 = p000.C4550hx.m27148h(r12)
            int r10 = r10 * r5
            int r10 = r10 + r7
            goto L398
        L540:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m499b(r12, r5)
            goto L68
        L54c:
            java.lang.Object r5 = r6.getObject(r1, r13)
            java.util.List r5 = (java.util.List) r5
            int r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m500c(r12, r5)
            goto L68
        L558:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L6c4
            java.lang.Object r5 = r6.getObject(r1, r13)
            androidx.datastore.preferences.protobuf.a r5 = (androidx.datastore.preferences.protobuf.AbstractC0036a) r5
            ph2 r7 = r0.m489m(r2)
            int r10 = p000.C4550hx.m27148h(r12)
            int r10 = r10 * 2
            int r5 = r5.mo376a(r7)
            goto L9d
        L574:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L58d
            long r13 = r6.getLong(r1, r13)
            int r0 = p000.C4550hx.m27148h(r12)
            long r11 = r13 << r15
            long r13 = r13 >> r10
            long r10 = r11 ^ r13
            int r5 = p000.C4550hx.m27150j(r10)
        L58b:
            int r5 = r5 + r0
            int r9 = r9 + r5
        L58d:
            r0 = r16
            goto L6c4
        L591:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L58d
            int r0 = r6.getInt(r1, r13)
            int r5 = p000.C4550hx.m27148h(r12)
            int r7 = r0 << 1
            int r0 = r0 >> 31
            r0 = r0 ^ r7
            int r0 = p000.C4550hx.m27149i(r0)
        L5a8:
            int r0 = r0 + r5
        L5a9:
            int r9 = r9 + r0
            goto L58d
        L5ab:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L5b8
            int r0 = p000.C4550hx.m27148h(r12)
        L5b5:
            int r0 = r0 + 8
        L5b7:
            int r9 = r9 + r0
        L5b8:
            r0 = r16
            r1 = r17
            goto L6c4
        L5be:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L5b8
            int r0 = p000.C4550hx.m27148h(r12)
        L5c8:
            int r0 = r0 + 4
            goto L5b7
        L5cb:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L58d
            int r0 = r6.getInt(r1, r13)
            int r5 = p000.C4550hx.m27148h(r12)
            long r10 = (long) r0
            int r0 = p000.C4550hx.m27150j(r10)
            goto L5a8
        L5df:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L58d
            int r0 = r6.getInt(r1, r13)
            int r5 = p000.C4550hx.m27148h(r12)
            int r0 = p000.C4550hx.m27149i(r0)
            goto L5a8
        L5f2:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L58d
            java.lang.Object r0 = r6.getObject(r1, r13)
            oq r0 = (p000.AbstractC5287oq) r0
            int r0 = p000.C4550hx.m27146f(r12, r0)
            goto L5a9
        L603:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L6c4
            java.lang.Object r5 = r6.getObject(r1, r13)
            ph2 r7 = r0.m489m(r2)
            java.lang.Class r10 = androidx.datastore.preferences.protobuf.AbstractC0044i.f911a
            androidx.datastore.preferences.protobuf.a r5 = (androidx.datastore.preferences.protobuf.AbstractC0036a) r5
            int r10 = p000.C4550hx.m27148h(r12)
            int r5 = r5.mo376a(r7)
            int r7 = p000.C4550hx.m27149i(r5)
            int r7 = r7 + r5
            int r7 = r7 + r10
            int r9 = r9 + r7
            goto L6c4
        L626:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L58d
            java.lang.Object r0 = r6.getObject(r1, r13)
            boolean r5 = r0 instanceof p000.AbstractC5287oq
            if (r5 == 0) goto L63e
            oq r0 = (p000.AbstractC5287oq) r0
            int r0 = p000.C4550hx.m27146f(r12, r0)
        L63a:
            int r0 = r0 + r9
            r9 = r0
            goto L58d
        L63e:
            java.lang.String r0 = (java.lang.String) r0
            int r5 = p000.C4550hx.m27148h(r12)
            int r0 = p000.C4550hx.m27147g(r0)
            int r0 = r0 + r5
            goto L63a
        L64a:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L5b8
            int r0 = p000.C4550hx.m27148h(r12)
            int r0 = r0 + r15
            goto L5b7
        L657:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L5b8
            int r0 = p000.C4550hx.m27148h(r12)
            goto L5c8
        L663:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L5b8
            int r0 = p000.C4550hx.m27148h(r12)
            goto L5b5
        L66f:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L58d
            int r0 = r6.getInt(r1, r13)
            int r5 = p000.C4550hx.m27148h(r12)
            long r10 = (long) r0
            int r0 = p000.C4550hx.m27150j(r10)
            goto L5a8
        L684:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L58d
            long r10 = r6.getLong(r1, r13)
            int r0 = p000.C4550hx.m27148h(r12)
            int r5 = p000.C4550hx.m27150j(r10)
            goto L58b
        L698:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L58d
            long r10 = r6.getLong(r1, r13)
            int r0 = p000.C4550hx.m27148h(r12)
            int r5 = p000.C4550hx.m27150j(r10)
            goto L58b
        L6ac:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L5b8
            int r0 = p000.C4550hx.m27148h(r12)
            goto L5c8
        L6b8:
            boolean r5 = r0.m491o(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L6c4
            int r5 = p000.C4550hx.m27148h(r12)
            goto La9
        L6c4:
            int r2 = r2 + 3
            goto Ld
        L6c8:
            androidx.datastore.preferences.protobuf.j r0 = r0.f906l
            androidx.datastore.preferences.protobuf.l r0 = (androidx.datastore.preferences.protobuf.C0047l) r0
            r0.getClass()
            androidx.datastore.preferences.protobuf.k r0 = r1.unknownFields
            int r0 = r0.m527b()
            int r0 = r0 + r9
            return r0
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: g */
    public final int mo483g(androidx.datastore.preferences.protobuf.AbstractC0040e r12) {
            r11 = this;
            int[] r0 = r11.f895a
            int r1 = r0.length
            r2 = 0
            r3 = r2
        L5:
            if (r2 >= r1) goto L27c
            int r4 = r11.m475L(r2)
            r5 = r0[r2]
            r6 = 1048575(0xfffff, float:1.469367E-39)
            r6 = r6 & r4
            long r6 = (long) r6
            int r4 = m460K(r4)
            r8 = 1237(0x4d5, float:1.733E-42)
            r9 = 1231(0x4cf, float:1.725E-42)
            r10 = 37
            switch(r4) {
                case 0: goto L266;
                case 1: goto L258;
                case 2: goto L24a;
                case 3: goto L23c;
                case 4: goto L232;
                case 5: goto L224;
                case 6: goto L21a;
                case 7: goto L20c;
                case 8: goto L1fc;
                case 9: goto L1ef;
                case 10: goto L1e1;
                case 11: goto L1d7;
                case 12: goto L1cd;
                case 13: goto L1c3;
                case 14: goto L1b5;
                case 15: goto L1ab;
                case 16: goto L19d;
                case 17: goto L18c;
                case 18: goto L17e;
                case 19: goto L17e;
                case 20: goto L17e;
                case 21: goto L17e;
                case 22: goto L17e;
                case 23: goto L17e;
                case 24: goto L17e;
                case 25: goto L17e;
                case 26: goto L17e;
                case 27: goto L17e;
                case 28: goto L17e;
                case 29: goto L17e;
                case 30: goto L17e;
                case 31: goto L17e;
                case 32: goto L17e;
                case 33: goto L17e;
                case 34: goto L17e;
                case 35: goto L17e;
                case 36: goto L17e;
                case 37: goto L17e;
                case 38: goto L17e;
                case 39: goto L17e;
                case 40: goto L17e;
                case 41: goto L17e;
                case 42: goto L17e;
                case 43: goto L17e;
                case 44: goto L17e;
                case 45: goto L17e;
                case 46: goto L17e;
                case 47: goto L17e;
                case 48: goto L17e;
                case 49: goto L17e;
                case 50: goto L170;
                case 51: goto L152;
                case 52: goto L138;
                case 53: goto L126;
                case 54: goto L114;
                case 55: goto L106;
                case 56: goto Lf4;
                case 57: goto Le6;
                case 58: goto Lc9;
                case 59: goto Lb3;
                case 60: goto La0;
                case 61: goto L8d;
                case 62: goto L80;
                case 63: goto L73;
                case 64: goto L66;
                case 65: goto L55;
                case 66: goto L48;
                case 67: goto L37;
                case 68: goto L21;
                default: goto L1f;
            }
        L1f:
            goto L278
        L21:
            boolean r4 = r11.m492q(r5, r2, r12)
            if (r4 == 0) goto L278
            w63 r4 = p000.x63.f56274c
            java.lang.Object r4 = r4.m33142h(r6, r12)
            int r3 = r3 * 53
            int r4 = r4.hashCode()
        L33:
            int r4 = r4 + r3
            r3 = r4
            goto L278
        L37:
            boolean r4 = r11.m492q(r5, r2, r12)
            if (r4 == 0) goto L278
            int r3 = r3 * 53
            long r4 = m465z(r6, r12)
            int r4 = p000.hb1.m27007b(r4)
            goto L33
        L48:
            boolean r4 = r11.m492q(r5, r2, r12)
            if (r4 == 0) goto L278
            int r3 = r3 * 53
            int r4 = m464y(r6, r12)
            goto L33
        L55:
            boolean r4 = r11.m492q(r5, r2, r12)
            if (r4 == 0) goto L278
            int r3 = r3 * 53
            long r4 = m465z(r6, r12)
            int r4 = p000.hb1.m27007b(r4)
            goto L33
        L66:
            boolean r4 = r11.m492q(r5, r2, r12)
            if (r4 == 0) goto L278
            int r3 = r3 * 53
            int r4 = m464y(r6, r12)
            goto L33
        L73:
            boolean r4 = r11.m492q(r5, r2, r12)
            if (r4 == 0) goto L278
            int r3 = r3 * 53
            int r4 = m464y(r6, r12)
            goto L33
        L80:
            boolean r4 = r11.m492q(r5, r2, r12)
            if (r4 == 0) goto L278
            int r3 = r3 * 53
            int r4 = m464y(r6, r12)
            goto L33
        L8d:
            boolean r4 = r11.m492q(r5, r2, r12)
            if (r4 == 0) goto L278
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            java.lang.Object r4 = r4.m33142h(r6, r12)
            int r4 = r4.hashCode()
            goto L33
        La0:
            boolean r4 = r11.m492q(r5, r2, r12)
            if (r4 == 0) goto L278
            w63 r4 = p000.x63.f56274c
            java.lang.Object r4 = r4.m33142h(r6, r12)
            int r3 = r3 * 53
            int r4 = r4.hashCode()
            goto L33
        Lb3:
            boolean r4 = r11.m492q(r5, r2, r12)
            if (r4 == 0) goto L278
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            java.lang.Object r4 = r4.m33142h(r6, r12)
            java.lang.String r4 = (java.lang.String) r4
            int r4 = r4.hashCode()
            goto L33
        Lc9:
            boolean r4 = r11.m492q(r5, r2, r12)
            if (r4 == 0) goto L278
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            java.lang.Object r4 = r4.m33142h(r6, r12)
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r4 = r4.booleanValue()
            java.nio.charset.Charset r5 = p000.hb1.f40800a
            if (r4 == 0) goto Le2
        Le1:
            r8 = r9
        Le2:
            int r8 = r8 + r3
            r3 = r8
            goto L278
        Le6:
            boolean r4 = r11.m492q(r5, r2, r12)
            if (r4 == 0) goto L278
            int r3 = r3 * 53
            int r4 = m464y(r6, r12)
            goto L33
        Lf4:
            boolean r4 = r11.m492q(r5, r2, r12)
            if (r4 == 0) goto L278
            int r3 = r3 * 53
            long r4 = m465z(r6, r12)
            int r4 = p000.hb1.m27007b(r4)
            goto L33
        L106:
            boolean r4 = r11.m492q(r5, r2, r12)
            if (r4 == 0) goto L278
            int r3 = r3 * 53
            int r4 = m464y(r6, r12)
            goto L33
        L114:
            boolean r4 = r11.m492q(r5, r2, r12)
            if (r4 == 0) goto L278
            int r3 = r3 * 53
            long r4 = m465z(r6, r12)
            int r4 = p000.hb1.m27007b(r4)
            goto L33
        L126:
            boolean r4 = r11.m492q(r5, r2, r12)
            if (r4 == 0) goto L278
            int r3 = r3 * 53
            long r4 = m465z(r6, r12)
            int r4 = p000.hb1.m27007b(r4)
            goto L33
        L138:
            boolean r4 = r11.m492q(r5, r2, r12)
            if (r4 == 0) goto L278
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            java.lang.Object r4 = r4.m33142h(r6, r12)
            java.lang.Float r4 = (java.lang.Float) r4
            float r4 = r4.floatValue()
            int r4 = java.lang.Float.floatToIntBits(r4)
            goto L33
        L152:
            boolean r4 = r11.m492q(r5, r2, r12)
            if (r4 == 0) goto L278
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            java.lang.Object r4 = r4.m33142h(r6, r12)
            java.lang.Double r4 = (java.lang.Double) r4
            double r4 = r4.doubleValue()
            long r4 = java.lang.Double.doubleToLongBits(r4)
            int r4 = p000.hb1.m27007b(r4)
            goto L33
        L170:
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            java.lang.Object r4 = r4.m33142h(r6, r12)
            int r4 = r4.hashCode()
            goto L33
        L17e:
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            java.lang.Object r4 = r4.m33142h(r6, r12)
            int r4 = r4.hashCode()
            goto L33
        L18c:
            w63 r4 = p000.x63.f56274c
            java.lang.Object r4 = r4.m33142h(r6, r12)
            if (r4 == 0) goto L198
            int r10 = r4.hashCode()
        L198:
            int r3 = r3 * 53
            int r3 = r3 + r10
            goto L278
        L19d:
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            long r4 = r4.m33141g(r6, r12)
            int r4 = p000.hb1.m27007b(r4)
            goto L33
        L1ab:
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            int r4 = r4.m33140f(r6, r12)
            goto L33
        L1b5:
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            long r4 = r4.m33141g(r6, r12)
            int r4 = p000.hb1.m27007b(r4)
            goto L33
        L1c3:
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            int r4 = r4.m33140f(r6, r12)
            goto L33
        L1cd:
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            int r4 = r4.m33140f(r6, r12)
            goto L33
        L1d7:
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            int r4 = r4.m33140f(r6, r12)
            goto L33
        L1e1:
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            java.lang.Object r4 = r4.m33142h(r6, r12)
            int r4 = r4.hashCode()
            goto L33
        L1ef:
            w63 r4 = p000.x63.f56274c
            java.lang.Object r4 = r4.m33142h(r6, r12)
            if (r4 == 0) goto L198
            int r10 = r4.hashCode()
            goto L198
        L1fc:
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            java.lang.Object r4 = r4.m33142h(r6, r12)
            java.lang.String r4 = (java.lang.String) r4
            int r4 = r4.hashCode()
            goto L33
        L20c:
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            boolean r4 = r4.mo32528c(r6, r12)
            java.nio.charset.Charset r5 = p000.hb1.f40800a
            if (r4 == 0) goto Le2
            goto Le1
        L21a:
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            int r4 = r4.m33140f(r6, r12)
            goto L33
        L224:
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            long r4 = r4.m33141g(r6, r12)
            int r4 = p000.hb1.m27007b(r4)
            goto L33
        L232:
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            int r4 = r4.m33140f(r6, r12)
            goto L33
        L23c:
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            long r4 = r4.m33141g(r6, r12)
            int r4 = p000.hb1.m27007b(r4)
            goto L33
        L24a:
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            long r4 = r4.m33141g(r6, r12)
            int r4 = p000.hb1.m27007b(r4)
            goto L33
        L258:
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            float r4 = r4.mo32530e(r6, r12)
            int r4 = java.lang.Float.floatToIntBits(r4)
            goto L33
        L266:
            int r3 = r3 * 53
            w63 r4 = p000.x63.f56274c
            double r4 = r4.mo32529d(r6, r12)
            long r4 = java.lang.Double.doubleToLongBits(r4)
            int r4 = p000.hb1.m27007b(r4)
            goto L33
        L278:
            int r2 = r2 + 3
            goto L5
        L27c:
            int r3 = r3 * 53
            androidx.datastore.preferences.protobuf.j r11 = r11.f906l
            androidx.datastore.preferences.protobuf.l r11 = (androidx.datastore.preferences.protobuf.C0047l) r11
            r11.getClass()
            androidx.datastore.preferences.protobuf.k r11 = r12.unknownFields
            int r11 = r11.hashCode()
            int r11 = r11 + r3
            return r11
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: h */
    public final boolean mo484h(androidx.datastore.preferences.protobuf.AbstractC0040e r12, androidx.datastore.preferences.protobuf.AbstractC0040e r13) {
            r11 = this;
            int[] r0 = r11.f895a
            int r1 = r0.length
            r2 = 0
            r3 = r2
        L5:
            r4 = 1
            if (r3 >= r1) goto L1f5
            int r5 = r11.m475L(r3)
            r6 = 1048575(0xfffff, float:1.469367E-39)
            r7 = r5 & r6
            long r7 = (long) r7
            int r5 = m460K(r5)
            switch(r5) {
                case 0: goto L1d2;
                case 1: goto L1b7;
                case 2: goto L1a2;
                case 3: goto L18d;
                case 4: goto L17a;
                case 5: goto L164;
                case 6: goto L150;
                case 7: goto L13c;
                case 8: goto L124;
                case 9: goto L10c;
                case 10: goto Lf4;
                case 11: goto Le0;
                case 12: goto Lcc;
                case 13: goto Lb8;
                case 14: goto La2;
                case 15: goto L8e;
                case 16: goto L78;
                case 17: goto L60;
                case 18: goto L50;
                case 19: goto L50;
                case 20: goto L50;
                case 21: goto L50;
                case 22: goto L50;
                case 23: goto L50;
                case 24: goto L50;
                case 25: goto L50;
                case 26: goto L50;
                case 27: goto L50;
                case 28: goto L50;
                case 29: goto L50;
                case 30: goto L50;
                case 31: goto L50;
                case 32: goto L50;
                case 33: goto L50;
                case 34: goto L50;
                case 35: goto L50;
                case 36: goto L50;
                case 37: goto L50;
                case 38: goto L50;
                case 39: goto L50;
                case 40: goto L50;
                case 41: goto L50;
                case 42: goto L50;
                case 43: goto L50;
                case 44: goto L50;
                case 45: goto L50;
                case 46: goto L50;
                case 47: goto L50;
                case 48: goto L50;
                case 49: goto L50;
                case 50: goto L40;
                case 51: goto L1b;
                case 52: goto L1b;
                case 53: goto L1b;
                case 54: goto L1b;
                case 55: goto L1b;
                case 56: goto L1b;
                case 57: goto L1b;
                case 58: goto L1b;
                case 59: goto L1b;
                case 60: goto L1b;
                case 61: goto L1b;
                case 62: goto L1b;
                case 63: goto L1b;
                case 64: goto L1b;
                case 65: goto L1b;
                case 66: goto L1b;
                case 67: goto L1b;
                case 68: goto L1b;
                default: goto L19;
            }
        L19:
            goto L1ee
        L1b:
            int r5 = r3 + 2
            r5 = r0[r5]
            r5 = r5 & r6
            long r5 = (long) r5
            w63 r9 = p000.x63.f56274c
            int r10 = r9.m33140f(r5, r12)
            int r5 = r9.m33140f(r5, r13)
            if (r10 != r5) goto L3d
            java.lang.Object r5 = r9.m33142h(r7, r12)
            java.lang.Object r6 = r9.m33142h(r7, r13)
            boolean r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m509l(r5, r6)
            if (r5 == 0) goto L3d
            goto L1ee
        L3d:
            r4 = r2
            goto L1ee
        L40:
            w63 r4 = p000.x63.f56274c
            java.lang.Object r5 = r4.m33142h(r7, r12)
            java.lang.Object r4 = r4.m33142h(r7, r13)
            boolean r4 = androidx.datastore.preferences.protobuf.AbstractC0044i.m509l(r5, r4)
            goto L1ee
        L50:
            w63 r4 = p000.x63.f56274c
            java.lang.Object r5 = r4.m33142h(r7, r12)
            java.lang.Object r4 = r4.m33142h(r7, r13)
            boolean r4 = androidx.datastore.preferences.protobuf.AbstractC0044i.m509l(r5, r4)
            goto L1ee
        L60:
            boolean r5 = r11.m486j(r12, r13, r3)
            if (r5 == 0) goto L3d
            w63 r5 = p000.x63.f56274c
            java.lang.Object r6 = r5.m33142h(r7, r12)
            java.lang.Object r5 = r5.m33142h(r7, r13)
            boolean r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m509l(r6, r5)
            if (r5 == 0) goto L3d
            goto L1ee
        L78:
            boolean r5 = r11.m486j(r12, r13, r3)
            if (r5 == 0) goto L3d
            w63 r5 = p000.x63.f56274c
            long r9 = r5.m33141g(r7, r12)
            long r5 = r5.m33141g(r7, r13)
            int r5 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
            if (r5 != 0) goto L3d
            goto L1ee
        L8e:
            boolean r5 = r11.m486j(r12, r13, r3)
            if (r5 == 0) goto L3d
            w63 r5 = p000.x63.f56274c
            int r6 = r5.m33140f(r7, r12)
            int r5 = r5.m33140f(r7, r13)
            if (r6 != r5) goto L3d
            goto L1ee
        La2:
            boolean r5 = r11.m486j(r12, r13, r3)
            if (r5 == 0) goto L3d
            w63 r5 = p000.x63.f56274c
            long r9 = r5.m33141g(r7, r12)
            long r5 = r5.m33141g(r7, r13)
            int r5 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
            if (r5 != 0) goto L3d
            goto L1ee
        Lb8:
            boolean r5 = r11.m486j(r12, r13, r3)
            if (r5 == 0) goto L3d
            w63 r5 = p000.x63.f56274c
            int r6 = r5.m33140f(r7, r12)
            int r5 = r5.m33140f(r7, r13)
            if (r6 != r5) goto L3d
            goto L1ee
        Lcc:
            boolean r5 = r11.m486j(r12, r13, r3)
            if (r5 == 0) goto L3d
            w63 r5 = p000.x63.f56274c
            int r6 = r5.m33140f(r7, r12)
            int r5 = r5.m33140f(r7, r13)
            if (r6 != r5) goto L3d
            goto L1ee
        Le0:
            boolean r5 = r11.m486j(r12, r13, r3)
            if (r5 == 0) goto L3d
            w63 r5 = p000.x63.f56274c
            int r6 = r5.m33140f(r7, r12)
            int r5 = r5.m33140f(r7, r13)
            if (r6 != r5) goto L3d
            goto L1ee
        Lf4:
            boolean r5 = r11.m486j(r12, r13, r3)
            if (r5 == 0) goto L3d
            w63 r5 = p000.x63.f56274c
            java.lang.Object r6 = r5.m33142h(r7, r12)
            java.lang.Object r5 = r5.m33142h(r7, r13)
            boolean r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m509l(r6, r5)
            if (r5 == 0) goto L3d
            goto L1ee
        L10c:
            boolean r5 = r11.m486j(r12, r13, r3)
            if (r5 == 0) goto L3d
            w63 r5 = p000.x63.f56274c
            java.lang.Object r6 = r5.m33142h(r7, r12)
            java.lang.Object r5 = r5.m33142h(r7, r13)
            boolean r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m509l(r6, r5)
            if (r5 == 0) goto L3d
            goto L1ee
        L124:
            boolean r5 = r11.m486j(r12, r13, r3)
            if (r5 == 0) goto L3d
            w63 r5 = p000.x63.f56274c
            java.lang.Object r6 = r5.m33142h(r7, r12)
            java.lang.Object r5 = r5.m33142h(r7, r13)
            boolean r5 = androidx.datastore.preferences.protobuf.AbstractC0044i.m509l(r6, r5)
            if (r5 == 0) goto L3d
            goto L1ee
        L13c:
            boolean r5 = r11.m486j(r12, r13, r3)
            if (r5 == 0) goto L3d
            w63 r5 = p000.x63.f56274c
            boolean r6 = r5.mo32528c(r7, r12)
            boolean r5 = r5.mo32528c(r7, r13)
            if (r6 != r5) goto L3d
            goto L1ee
        L150:
            boolean r5 = r11.m486j(r12, r13, r3)
            if (r5 == 0) goto L3d
            w63 r5 = p000.x63.f56274c
            int r6 = r5.m33140f(r7, r12)
            int r5 = r5.m33140f(r7, r13)
            if (r6 != r5) goto L3d
            goto L1ee
        L164:
            boolean r5 = r11.m486j(r12, r13, r3)
            if (r5 == 0) goto L3d
            w63 r5 = p000.x63.f56274c
            long r9 = r5.m33141g(r7, r12)
            long r5 = r5.m33141g(r7, r13)
            int r5 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
            if (r5 != 0) goto L3d
            goto L1ee
        L17a:
            boolean r5 = r11.m486j(r12, r13, r3)
            if (r5 == 0) goto L3d
            w63 r5 = p000.x63.f56274c
            int r6 = r5.m33140f(r7, r12)
            int r5 = r5.m33140f(r7, r13)
            if (r6 != r5) goto L3d
            goto L1ee
        L18d:
            boolean r5 = r11.m486j(r12, r13, r3)
            if (r5 == 0) goto L3d
            w63 r5 = p000.x63.f56274c
            long r9 = r5.m33141g(r7, r12)
            long r5 = r5.m33141g(r7, r13)
            int r5 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
            if (r5 != 0) goto L3d
            goto L1ee
        L1a2:
            boolean r5 = r11.m486j(r12, r13, r3)
            if (r5 == 0) goto L3d
            w63 r5 = p000.x63.f56274c
            long r9 = r5.m33141g(r7, r12)
            long r5 = r5.m33141g(r7, r13)
            int r5 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
            if (r5 != 0) goto L3d
            goto L1ee
        L1b7:
            boolean r5 = r11.m486j(r12, r13, r3)
            if (r5 == 0) goto L3d
            w63 r5 = p000.x63.f56274c
            float r6 = r5.mo32530e(r7, r12)
            int r6 = java.lang.Float.floatToIntBits(r6)
            float r5 = r5.mo32530e(r7, r13)
            int r5 = java.lang.Float.floatToIntBits(r5)
            if (r6 != r5) goto L3d
            goto L1ee
        L1d2:
            boolean r5 = r11.m486j(r12, r13, r3)
            if (r5 == 0) goto L3d
            w63 r5 = p000.x63.f56274c
            double r9 = r5.mo32529d(r7, r12)
            long r9 = java.lang.Double.doubleToLongBits(r9)
            double r5 = r5.mo32529d(r7, r13)
            long r5 = java.lang.Double.doubleToLongBits(r5)
            int r5 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
            if (r5 != 0) goto L3d
        L1ee:
            if (r4 != 0) goto L1f1
            goto L209
        L1f1:
            int r3 = r3 + 3
            goto L5
        L1f5:
            androidx.datastore.preferences.protobuf.j r11 = r11.f906l
            androidx.datastore.preferences.protobuf.l r11 = (androidx.datastore.preferences.protobuf.C0047l) r11
            r11.getClass()
            androidx.datastore.preferences.protobuf.k r12 = r12.unknownFields
            r11.getClass()
            androidx.datastore.preferences.protobuf.k r11 = r13.unknownFields
            boolean r11 = r12.equals(r11)
            if (r11 != 0) goto L20a
        L209:
            return r2
        L20a:
            return r4
    }

    @Override // p000.ph2
    /* JADX INFO: renamed from: i */
    public final androidx.datastore.preferences.protobuf.AbstractC0040e mo485i() {
            r1 = this;
            qx1 r0 = r1.f904j
            r0.getClass()
            androidx.datastore.preferences.protobuf.a r1 = r1.f899e
            androidx.datastore.preferences.protobuf.e r1 = (androidx.datastore.preferences.protobuf.AbstractC0040e) r1
            androidx.datastore.preferences.protobuf.e r1 = r1.m454i()
            return r1
    }
}
