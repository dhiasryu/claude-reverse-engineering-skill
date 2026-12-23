package com.google.android.gms.internal.play_billing;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.d */
/* JADX INFO: loaded from: classes3.dex */
public final class C2606d implements p000.ax4 {

    /* JADX INFO: renamed from: j */
    public static final int[] f27729j = null;

    /* JADX INFO: renamed from: k */
    public static final sun.misc.Unsafe f27730k = null;

    /* JADX INFO: renamed from: a */
    public final int[] f27731a;

    /* JADX INFO: renamed from: b */
    public final java.lang.Object[] f27732b;

    /* JADX INFO: renamed from: c */
    public final int f27733c;

    /* JADX INFO: renamed from: d */
    public final int f27734d;

    /* JADX INFO: renamed from: e */
    public final com.google.android.gms.internal.play_billing.zzhr f27735e;

    /* JADX INFO: renamed from: f */
    public final boolean f27736f;

    /* JADX INFO: renamed from: g */
    public final int[] f27737g;

    /* JADX INFO: renamed from: h */
    public final int f27738h;

    /* JADX INFO: renamed from: i */
    public final int f27739i;

    static {
            r0 = 0
            int[] r0 = new int[r0]
            com.google.android.gms.internal.play_billing.C2606d.f27729j = r0
            sun.misc.Unsafe r0 = p000.nz4.m30590e()
            com.google.android.gms.internal.play_billing.C2606d.f27730k = r0
            return
    }

    public C2606d(int[] r1, java.lang.Object[] r2, int r3, int r4, com.google.android.gms.internal.play_billing.zzhr r5, int[] r6, int r7, int r8, p000.lw4 r9, p000.hj4 r10) {
            r0 = this;
            r0.<init>()
            r0.f27731a = r1
            r0.f27732b = r2
            r0.f27733c = r3
            r0.f27734d = r4
            r1 = 0
            if (r10 == 0) goto L13
            boolean r2 = r5 instanceof com.google.android.gms.internal.play_billing.zzgm
            if (r2 == 0) goto L13
            r1 = 1
        L13:
            r0.f27736f = r1
            r0.f27737g = r6
            r0.f27738h = r7
            r0.f27739i = r8
            r0.f27735e = r5
            return
    }

    /* JADX INFO: renamed from: A */
    public static long m19033A(long r0, java.lang.Object r2) {
            java.lang.Object r0 = p000.nz4.m30589d(r0, r2)
            java.lang.Long r0 = (java.lang.Long) r0
            long r0 = r0.longValue()
            return r0
    }

    /* JADX INFO: renamed from: F */
    public static java.lang.reflect.Field m19034F(java.lang.Class r6, java.lang.String r7) {
            java.lang.reflect.Field r6 = r6.getDeclaredField(r7)     // Catch: java.lang.NoSuchFieldException -> L5
            return r6
        L5:
            r0 = move-exception
            java.lang.reflect.Field[] r1 = r6.getDeclaredFields()
            int r2 = r1.length
            r3 = 0
        Lc:
            if (r3 >= r2) goto L1e
            r4 = r1[r3]
            java.lang.String r5 = r4.getName()
            boolean r5 = r7.equals(r5)
            if (r5 == 0) goto L1b
            return r4
        L1b:
            int r3 = r3 + 1
            goto Lc
        L1e:
            java.lang.RuntimeException r2 = new java.lang.RuntimeException
            java.lang.String r6 = r6.getName()
            java.lang.String r1 = java.util.Arrays.toString(r1)
            java.lang.String r3 = " for "
            java.lang.String r4 = " not found. Known fields are "
            java.lang.String r5 = "Field "
            java.lang.StringBuilder r6 = p000.ml0.m30053t(r5, r7, r3, r6, r4)
            r6.append(r1)
            java.lang.String r6 = r6.toString()
            r2.<init>(r6, r0)
            throw r2
    }

    /* JADX INFO: renamed from: q */
    public static boolean m19035q(java.lang.Object r1) {
            if (r1 != 0) goto L4
            r1 = 0
            return r1
        L4:
            boolean r0 = r1 instanceof com.google.android.gms.internal.play_billing.zzgp
            if (r0 == 0) goto Lf
            com.google.android.gms.internal.play_billing.zzgp r1 = (com.google.android.gms.internal.play_billing.zzgp) r1
            boolean r1 = r1.m19176g()
            return r1
        Lf:
            r1 = 1
            return r1
    }

    /* JADX INFO: renamed from: s */
    public static final int m19036s(byte[] r6, int r7, int r8, com.google.android.gms.internal.play_billing.zzjg r9, java.lang.Class r10, p000.uz3 r11) {
            com.google.android.gms.internal.play_billing.zzjg r0 = com.google.android.gms.internal.play_billing.zzjg.f27803c
            int r9 = r9.ordinal()
            r0 = 0
            r1 = 1
            switch(r9) {
                case 0: goto Lc5;
                case 1: goto Lb1;
                case 2: goto La1;
                case 3: goto La1;
                case 4: goto L91;
                case 5: goto L81;
                case 6: goto L71;
                case 7: goto L5a;
                case 8: goto L52;
                case 9: goto Lb;
                case 10: goto L3a;
                case 11: goto L35;
                case 12: goto L91;
                case 13: goto L91;
                case 14: goto L71;
                case 15: goto L81;
                case 16: goto L24;
                case 17: goto L11;
                default: goto Lb;
            }
        Lb:
            java.lang.String r6 = "unsupported field type."
            p000.oi3.m30819f(r6)
            return r0
        L11:
            int r6 = p000.h60.m26914S(r6, r7, r11)
            long r7 = r11.f54406b
            r9 = 1
            long r9 = r9 & r7
            long r7 = r7 >>> r1
            long r9 = -r9
            long r7 = r7 ^ r9
            java.lang.Long r7 = java.lang.Long.valueOf(r7)
            r11.f54407c = r7
            return r6
        L24:
            int r6 = p000.h60.m26911P(r6, r7, r11)
            int r7 = r11.f54405a
            int r7 = com.google.android.gms.internal.play_billing.zzft.m19156a(r7)
            java.lang.Integer r7 = java.lang.Integer.valueOf(r7)
            r11.f54407c = r7
            return r6
        L35:
            int r6 = p000.h60.m26904I(r6, r7, r11)
            return r6
        L3a:
            qw4 r9 = p000.qw4.f51194b
            ax4 r1 = r9.m31617a(r10)
            java.lang.Object r0 = r1.mo957K()
            r2 = r6
            r3 = r7
            r4 = r8
            r5 = r11
            int r6 = p000.h60.m26916U(r0, r1, r2, r3, r4, r5)
            r1.mo965i(r0)
            r5.f54407c = r0
            return r6
        L52:
            r2 = r6
            r3 = r7
            r5 = r11
            int r6 = p000.h60.m26909N(r2, r3, r5)
            return r6
        L5a:
            r2 = r6
            r3 = r7
            r5 = r11
            int r6 = p000.h60.m26914S(r2, r3, r5)
            long r7 = r5.f54406b
            r9 = 0
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L6a
            r0 = r1
        L6a:
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r0)
            r5.f54407c = r7
            return r6
        L71:
            r2 = r6
            r3 = r7
            r5 = r11
            int r7 = r3 + 4
            int r6 = p000.h60.m26906K(r3, r2)
            java.lang.Integer r6 = java.lang.Integer.valueOf(r6)
            r5.f54407c = r6
            return r7
        L81:
            r2 = r6
            r3 = r7
            r5 = r11
            int r7 = r3 + 8
            long r8 = p000.h60.m26918W(r3, r2)
            java.lang.Long r6 = java.lang.Long.valueOf(r8)
            r5.f54407c = r6
            return r7
        L91:
            r2 = r6
            r3 = r7
            r5 = r11
            int r6 = p000.h60.m26911P(r2, r3, r5)
            int r7 = r5.f54405a
            java.lang.Integer r7 = java.lang.Integer.valueOf(r7)
            r5.f54407c = r7
            return r6
        La1:
            r2 = r6
            r3 = r7
            r5 = r11
            int r6 = p000.h60.m26914S(r2, r3, r5)
            long r7 = r5.f54406b
            java.lang.Long r7 = java.lang.Long.valueOf(r7)
            r5.f54407c = r7
            return r6
        Lb1:
            r2 = r6
            r3 = r7
            r5 = r11
            int r7 = r3 + 4
            int r6 = p000.h60.m26906K(r3, r2)
            float r6 = java.lang.Float.intBitsToFloat(r6)
            java.lang.Float r6 = java.lang.Float.valueOf(r6)
            r5.f54407c = r6
            return r7
        Lc5:
            r2 = r6
            r3 = r7
            r5 = r11
            int r7 = r3 + 8
            long r8 = p000.h60.m26918W(r3, r2)
            double r8 = java.lang.Double.longBitsToDouble(r8)
            java.lang.Double r6 = java.lang.Double.valueOf(r8)
            r5.f54407c = r6
            return r7
    }

    /* JADX INFO: renamed from: u */
    public static com.google.android.gms.internal.play_billing.zzir m19037u(java.lang.Object r2) {
            com.google.android.gms.internal.play_billing.zzgp r2 = (com.google.android.gms.internal.play_billing.zzgp) r2
            com.google.android.gms.internal.play_billing.zzir r0 = r2.zzc
            com.google.android.gms.internal.play_billing.zzir r1 = com.google.android.gms.internal.play_billing.zzir.f27797f
            if (r0 != r1) goto Le
            com.google.android.gms.internal.play_billing.zzir r0 = com.google.android.gms.internal.play_billing.zzir.m19191b()
            r2.zzc = r0
        Le:
            return r0
    }

    /* JADX INFO: renamed from: v */
    public static com.google.android.gms.internal.play_billing.C2606d m19038v(p000.zw4 r36, p000.lw4 r37, p000.hj4 r38) {
            r0 = r36
            sun.misc.Unsafe r1 = com.google.android.gms.internal.play_billing.C2606d.f27730k
            r2 = 0
            if (r1 == 0) goto L3e5
            boolean r3 = r0 instanceof p000.zw4
            if (r3 == 0) goto L3e1
            java.lang.String r2 = r0.f58586b
            int r3 = r2.length()
            r4 = 0
            char r5 = r2.charAt(r4)
            r6 = 55296(0xd800, float:7.7486E-41)
            if (r5 < r6) goto L26
            r5 = 1
        L1c:
            int r8 = r5 + 1
            char r5 = r2.charAt(r5)
            if (r5 < r6) goto L27
            r5 = r8
            goto L1c
        L26:
            r8 = 1
        L27:
            int r5 = r8 + 1
            char r8 = r2.charAt(r8)
            if (r8 < r6) goto L46
            r8 = r8 & 8191(0x1fff, float:1.1478E-41)
            r10 = 13
        L33:
            int r11 = r5 + 1
            char r5 = r2.charAt(r5)
            if (r5 < r6) goto L43
            r5 = r5 & 8191(0x1fff, float:1.1478E-41)
            int r5 = r5 << r10
            r8 = r8 | r5
            int r10 = r10 + 13
            r5 = r11
            goto L33
        L43:
            int r5 = r5 << r10
            r8 = r8 | r5
            r5 = r11
        L46:
            if (r8 != 0) goto L58
            int[] r8 = com.google.android.gms.internal.play_billing.C2606d.f27729j
            r12 = r4
            r13 = r12
            r16 = r13
            r21 = r16
            r22 = r21
            r25 = r22
        L54:
            r24 = r8
            goto L15e
        L58:
            int r8 = r5 + 1
            char r5 = r2.charAt(r5)
            if (r5 < r6) goto L77
            r5 = r5 & 8191(0x1fff, float:1.1478E-41)
            r10 = 13
        L64:
            int r11 = r8 + 1
            char r8 = r2.charAt(r8)
            if (r8 < r6) goto L74
            r8 = r8 & 8191(0x1fff, float:1.1478E-41)
            int r8 = r8 << r10
            r5 = r5 | r8
            int r10 = r10 + 13
            r8 = r11
            goto L64
        L74:
            int r8 = r8 << r10
            r5 = r5 | r8
            r8 = r11
        L77:
            int r10 = r8 + 1
            char r8 = r2.charAt(r8)
            if (r8 < r6) goto L96
            r8 = r8 & 8191(0x1fff, float:1.1478E-41)
            r11 = 13
        L83:
            int r12 = r10 + 1
            char r10 = r2.charAt(r10)
            if (r10 < r6) goto L93
            r10 = r10 & 8191(0x1fff, float:1.1478E-41)
            int r10 = r10 << r11
            r8 = r8 | r10
            int r11 = r11 + 13
            r10 = r12
            goto L83
        L93:
            int r10 = r10 << r11
            r8 = r8 | r10
            r10 = r12
        L96:
            int r11 = r10 + 1
            char r10 = r2.charAt(r10)
            if (r10 < r6) goto Lb5
            r10 = r10 & 8191(0x1fff, float:1.1478E-41)
            r12 = 13
        La2:
            int r13 = r11 + 1
            char r11 = r2.charAt(r11)
            if (r11 < r6) goto Lb2
            r11 = r11 & 8191(0x1fff, float:1.1478E-41)
            int r11 = r11 << r12
            r10 = r10 | r11
            int r12 = r12 + 13
            r11 = r13
            goto La2
        Lb2:
            int r11 = r11 << r12
            r10 = r10 | r11
            r11 = r13
        Lb5:
            int r12 = r11 + 1
            char r11 = r2.charAt(r11)
            if (r11 < r6) goto Ld4
            r11 = r11 & 8191(0x1fff, float:1.1478E-41)
            r13 = 13
        Lc1:
            int r14 = r12 + 1
            char r12 = r2.charAt(r12)
            if (r12 < r6) goto Ld1
            r12 = r12 & 8191(0x1fff, float:1.1478E-41)
            int r12 = r12 << r13
            r11 = r11 | r12
            int r13 = r13 + 13
            r12 = r14
            goto Lc1
        Ld1:
            int r12 = r12 << r13
            r11 = r11 | r12
            r12 = r14
        Ld4:
            int r13 = r12 + 1
            char r12 = r2.charAt(r12)
            if (r12 < r6) goto Lf3
            r12 = r12 & 8191(0x1fff, float:1.1478E-41)
            r14 = 13
        Le0:
            int r15 = r13 + 1
            char r13 = r2.charAt(r13)
            if (r13 < r6) goto Lf0
            r13 = r13 & 8191(0x1fff, float:1.1478E-41)
            int r13 = r13 << r14
            r12 = r12 | r13
            int r14 = r14 + 13
            r13 = r15
            goto Le0
        Lf0:
            int r13 = r13 << r14
            r12 = r12 | r13
            r13 = r15
        Lf3:
            int r14 = r13 + 1
            char r13 = r2.charAt(r13)
            if (r13 < r6) goto L114
            r13 = r13 & 8191(0x1fff, float:1.1478E-41)
            r15 = 13
        Lff:
            int r16 = r14 + 1
            char r14 = r2.charAt(r14)
            if (r14 < r6) goto L110
            r14 = r14 & 8191(0x1fff, float:1.1478E-41)
            int r14 = r14 << r15
            r13 = r13 | r14
            int r15 = r15 + 13
            r14 = r16
            goto Lff
        L110:
            int r14 = r14 << r15
            r13 = r13 | r14
            r14 = r16
        L114:
            int r15 = r14 + 1
            char r14 = r2.charAt(r14)
            if (r14 < r6) goto L127
        L11c:
            int r14 = r15 + 1
            char r15 = r2.charAt(r15)
            if (r15 < r6) goto L126
            r15 = r14
            goto L11c
        L126:
            r15 = r14
        L127:
            int r14 = r15 + 1
            char r15 = r2.charAt(r15)
            if (r15 < r6) goto L14a
            r15 = r15 & 8191(0x1fff, float:1.1478E-41)
            r16 = 13
        L133:
            int r17 = r14 + 1
            char r14 = r2.charAt(r14)
            if (r14 < r6) goto L145
            r14 = r14 & 8191(0x1fff, float:1.1478E-41)
            int r14 = r14 << r16
            r15 = r15 | r14
            int r16 = r16 + 13
            r14 = r17
            goto L133
        L145:
            int r14 = r14 << r16
            r15 = r15 | r14
            r14 = r17
        L14a:
            int r16 = r15 + r13
            int r4 = r16 + r5
            int r16 = r5 + r5
            int r16 = r16 + r8
            int[] r8 = new int[r4]
            r4 = r5
            r21 = r10
            r22 = r11
            r5 = r14
            r25 = r15
            goto L54
        L15e:
            java.lang.Object[] r8 = r0.f58587c
            com.google.android.gms.internal.play_billing.zzhr r10 = r0.f58585a
            java.lang.Class r10 = r10.getClass()
            int r26 = r25 + r13
            int r11 = r12 + r12
            r13 = 3
            int r12 = r12 * r13
            int[] r12 = new int[r12]
            java.lang.Object[] r11 = new java.lang.Object[r11]
            r19 = r25
            r18 = r26
            r14 = 0
            r15 = 0
        L176:
            if (r5 >= r3) goto L3cf
            int r20 = r5 + 1
            char r5 = r2.charAt(r5)
            if (r5 < r6) goto L19e
            r5 = r5 & 8191(0x1fff, float:1.1478E-41)
            r9 = r20
            r20 = 13
        L186:
            int r27 = r9 + 1
            char r9 = r2.charAt(r9)
            if (r9 < r6) goto L198
            r9 = r9 & 8191(0x1fff, float:1.1478E-41)
            int r9 = r9 << r20
            r5 = r5 | r9
            int r20 = r20 + 13
            r9 = r27
            goto L186
        L198:
            int r9 = r9 << r20
            r5 = r5 | r9
            r9 = r27
            goto L1a0
        L19e:
            r9 = r20
        L1a0:
            int r20 = r9 + 1
            char r9 = r2.charAt(r9)
            if (r9 < r6) goto L1c6
            r9 = r9 & 8191(0x1fff, float:1.1478E-41)
            r13 = r20
            r20 = 13
        L1ae:
            int r28 = r13 + 1
            char r13 = r2.charAt(r13)
            if (r13 < r6) goto L1c0
            r13 = r13 & 8191(0x1fff, float:1.1478E-41)
            int r13 = r13 << r20
            r9 = r9 | r13
            int r20 = r20 + 13
            r13 = r28
            goto L1ae
        L1c0:
            int r13 = r13 << r20
            r9 = r9 | r13
            r13 = r28
            goto L1c8
        L1c6:
            r13 = r20
        L1c8:
            r7 = r9 & 1024(0x400, float:1.435E-42)
            if (r7 == 0) goto L1d1
            int r7 = r14 + 1
            r24[r14] = r15
            r14 = r7
        L1d1:
            r7 = r9 & 255(0xff, float:3.57E-43)
            r6 = r9 & 2048(0x800, float:2.87E-42)
            r29 = r3
            r3 = 51
            if (r7 < r3) goto L292
            int r3 = r13 + 1
            char r13 = r2.charAt(r13)
            r30 = r3
            r3 = 55296(0xd800, float:7.7486E-41)
            if (r13 < r3) goto L20f
            r13 = r13 & 8191(0x1fff, float:1.1478E-41)
            r34 = r30
            r30 = r13
            r13 = r34
            r34 = 13
        L1f2:
            int r35 = r13 + 1
            char r13 = r2.charAt(r13)
            if (r13 < r3) goto L208
            r3 = r13 & 8191(0x1fff, float:1.1478E-41)
            int r3 = r3 << r34
            r30 = r30 | r3
            int r34 = r34 + 13
            r13 = r35
            r3 = 55296(0xd800, float:7.7486E-41)
            goto L1f2
        L208:
            int r3 = r13 << r34
            r13 = r30 | r3
            r3 = r35
            goto L211
        L20f:
            r3 = r30
        L211:
            r30 = r3
            int r3 = r7 + (-51)
            r34 = r4
            r4 = 9
            if (r3 == r4) goto L21f
            r4 = 17
            if (r3 != r4) goto L222
        L21f:
            r3 = 3
            r4 = 1
            goto L242
        L222:
            r4 = 12
            if (r3 != r4) goto L24e
            int r3 = r0.m34048a()
            r4 = 1
            if (r3 == r4) goto L232
            if (r6 == 0) goto L230
            goto L232
        L230:
            r6 = 0
            goto L24e
        L232:
            int r3 = r16 + 1
            r20 = r3
            r3 = 3
            int r27 = p000.b94.m1153k(r15, r3, r4)
            r16 = r8[r16]
            r11[r27] = r16
            r16 = r20
            goto L24e
        L242:
            int r31 = r16 + 1
            int r32 = p000.b94.m1153k(r15, r3, r4)
            r3 = r8[r16]
            r11[r32] = r3
            r16 = r31
        L24e:
            int r13 = r13 + r13
            r3 = r8[r13]
            boolean r4 = r3 instanceof java.lang.reflect.Field
            if (r4 == 0) goto L258
            java.lang.reflect.Field r3 = (java.lang.reflect.Field) r3
            goto L266
        L258:
            java.lang.String r3 = (java.lang.String) r3
            java.lang.reflect.Field r3 = m19034F(r10, r3)
            r8[r13] = r3
            int r4 = r18 + 1
            r24[r18] = r15
            r18 = r4
        L266:
            long r3 = r1.objectFieldOffset(r3)
            int r3 = (int) r3
            int r13 = r13 + 1
            r4 = r8[r13]
            r31 = r3
            boolean r3 = r4 instanceof java.lang.reflect.Field
            if (r3 == 0) goto L278
            java.lang.reflect.Field r4 = (java.lang.reflect.Field) r4
            goto L280
        L278:
            java.lang.String r4 = (java.lang.String) r4
            java.lang.reflect.Field r4 = m19034F(r10, r4)
            r8[r13] = r4
        L280:
            long r3 = r1.objectFieldOffset(r4)
            int r3 = (int) r3
            r33 = r2
            r20 = r3
            r3 = r31
            r13 = 0
            r31 = r5
            r5 = r30
            goto L393
        L292:
            r34 = r4
            int r3 = r16 + 1
            r4 = r8[r16]
            java.lang.String r4 = (java.lang.String) r4
            java.lang.reflect.Field r4 = m19034F(r10, r4)
            r30 = r3
            r3 = 9
            if (r7 == r3) goto L2a8
            r3 = 17
            if (r7 != r3) goto L2ae
        L2a8:
            r31 = r5
            r3 = 3
            r5 = 1
            goto L322
        L2ae:
            r3 = 27
            if (r7 == r3) goto L313
            r3 = 49
            if (r7 != r3) goto L2bd
            int r16 = r16 + 2
            r31 = r5
            r3 = 3
            r5 = 1
            goto L319
        L2bd:
            r3 = 12
            if (r7 == r3) goto L2f7
            r3 = 30
            if (r7 == r3) goto L2f7
            r3 = 44
            if (r7 != r3) goto L2ca
            goto L2f7
        L2ca:
            r3 = 50
            if (r7 != r3) goto L2f2
            int r3 = r16 + 2
            int r31 = r19 + 1
            r24[r19] = r15
            int r19 = r15 / 3
            r30 = r8[r30]
            int r19 = r19 + r19
            r11[r19] = r30
            if (r6 == 0) goto L2ec
            int r19 = r19 + 1
            int r16 = r16 + 3
            r3 = r8[r3]
            r11[r19] = r3
            r19 = r31
        L2e8:
            r31 = r5
            r5 = 1
            goto L32e
        L2ec:
            r16 = r3
            r19 = r31
            r6 = 0
            goto L2e8
        L2f2:
            r31 = r5
            r3 = 3
            r5 = 1
            goto L32c
        L2f7:
            int r3 = r0.m34048a()
            r31 = r5
            r5 = 1
            if (r3 == r5) goto L307
            if (r6 == 0) goto L303
            goto L307
        L303:
            r16 = r30
            r6 = 0
            goto L32e
        L307:
            int r16 = r16 + 2
            r3 = 3
            int r20 = p000.b94.m1153k(r15, r3, r5)
            r27 = r8[r30]
            r11[r20] = r27
            goto L32e
        L313:
            r31 = r5
            r3 = 3
            r5 = 1
            int r16 = r16 + 2
        L319:
            int r20 = p000.b94.m1153k(r15, r3, r5)
            r27 = r8[r30]
            r11[r20] = r27
            goto L32e
        L322:
            int r16 = p000.b94.m1153k(r15, r3, r5)
            java.lang.Class r20 = r4.getType()
            r11[r16] = r20
        L32c:
            r16 = r30
        L32e:
            long r3 = r1.objectFieldOffset(r4)
            int r3 = (int) r3
            r4 = r9 & 4096(0x1000, float:5.74E-42)
            r20 = 1048575(0xfffff, float:1.469367E-39)
            if (r4 == 0) goto L38d
            r4 = 17
            if (r7 > r4) goto L38d
            int r4 = r13 + 1
            char r13 = r2.charAt(r13)
            r5 = 55296(0xd800, float:7.7486E-41)
            if (r13 < r5) goto L364
            r13 = r13 & 8191(0x1fff, float:1.1478E-41)
            r20 = 13
        L34d:
            int r28 = r4 + 1
            char r4 = r2.charAt(r4)
            if (r4 < r5) goto L35f
            r4 = r4 & 8191(0x1fff, float:1.1478E-41)
            int r4 = r4 << r20
            r13 = r13 | r4
            int r20 = r20 + 13
            r4 = r28
            goto L34d
        L35f:
            int r4 = r4 << r20
            r13 = r13 | r4
            r4 = r28
        L364:
            int r20 = r34 + r34
            int r28 = r13 / 32
            int r28 = r28 + r20
            r5 = r8[r28]
            r33 = r2
            boolean r2 = r5 instanceof java.lang.reflect.Field
            if (r2 == 0) goto L377
            java.lang.reflect.Field r5 = (java.lang.reflect.Field) r5
        L374:
            r28 = r3
            goto L380
        L377:
            java.lang.String r5 = (java.lang.String) r5
            java.lang.reflect.Field r5 = m19034F(r10, r5)
            r8[r28] = r5
            goto L374
        L380:
            long r2 = r1.objectFieldOffset(r5)
            int r3 = (int) r2
            int r13 = r13 % 32
            r20 = r3
            r5 = r4
            r3 = r28
            goto L393
        L38d:
            r33 = r2
            r28 = r3
            r5 = r13
            r13 = 0
        L393:
            int r2 = r15 + 1
            r12[r15] = r31
            int r4 = r15 + 2
            r28 = r1
            r1 = r9 & 512(0x200, float:7.17E-43)
            if (r1 == 0) goto L3a2
            r1 = 536870912(0x20000000, float:1.0842022E-19)
            goto L3a3
        L3a2:
            r1 = 0
        L3a3:
            r9 = r9 & 256(0x100, float:3.59E-43)
            if (r9 == 0) goto L3aa
            r9 = 268435456(0x10000000, float:2.524355E-29)
            goto L3ab
        L3aa:
            r9 = 0
        L3ab:
            if (r6 == 0) goto L3b0
            r6 = -2147483648(0xffffffff80000000, float:-0.0)
            goto L3b1
        L3b0:
            r6 = 0
        L3b1:
            int r7 = r7 << 20
            r1 = r1 | r9
            r1 = r1 | r6
            r1 = r1 | r7
            r1 = r1 | r3
            r12[r2] = r1
            int r15 = r15 + 3
            int r1 = r13 << 20
            r1 = r1 | r20
            r12[r4] = r1
            r1 = r28
            r3 = r29
            r2 = r33
            r4 = r34
            r6 = 55296(0xd800, float:7.7486E-41)
            r13 = 3
            goto L176
        L3cf:
            com.google.android.gms.internal.play_billing.d r18 = new com.google.android.gms.internal.play_billing.d
            com.google.android.gms.internal.play_billing.zzhr r0 = r0.f58585a
            r27 = r37
            r28 = r38
            r23 = r0
            r20 = r11
            r19 = r12
            r18.<init>(r19, r20, r21, r22, r23, r24, r25, r26, r27, r28)
            return r18
        L3e1:
            p000.C4745jp.m28046a()
            return r2
        L3e5:
            java.lang.String r0 = "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."
            p000.oi3.m30819f(r0)
            return r2
    }

    /* JADX INFO: renamed from: w */
    public static int m19039w(long r0, java.lang.Object r2) {
            java.lang.Object r0 = p000.nz4.m30589d(r0, r2)
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            return r0
    }

    /* JADX INFO: renamed from: y */
    public static int m19040y(int r0) {
            int r0 = r0 >>> 20
            r0 = r0 & 255(0xff, float:3.57E-43)
            return r0
    }

    /* JADX INFO: renamed from: B */
    public final com.google.android.gms.internal.play_billing.zzgs m19041B(int r1) {
            r0 = this;
            int r1 = r1 / 3
            int r1 = r1 + r1
            int r1 = r1 + 1
            java.lang.Object[] r0 = r0.f27732b
            r0 = r0[r1]
            com.google.android.gms.internal.play_billing.zzgs r0 = (com.google.android.gms.internal.play_billing.zzgs) r0
            return r0
    }

    /* JADX INFO: renamed from: C */
    public final p000.ax4 m19042C(int r3) {
            r2 = this;
            int r3 = r3 / 3
            int r3 = r3 + r3
            java.lang.Object[] r2 = r2.f27732b
            r0 = r2[r3]
            ax4 r0 = (p000.ax4) r0
            if (r0 == 0) goto Lc
            return r0
        Lc:
            int r0 = r3 + 1
            qw4 r1 = p000.qw4.f51194b
            r0 = r2[r0]
            java.lang.Class r0 = (java.lang.Class) r0
            ax4 r0 = r1.m31617a(r0)
            r2[r3] = r0
            return r0
    }

    /* JADX INFO: renamed from: D */
    public final java.lang.Object m19043D(int r4, java.lang.Object r5) {
            r3 = this;
            ax4 r0 = r3.m19042C(r4)
            int r1 = r3.m19056z(r4)
            r2 = 1048575(0xfffff, float:1.469367E-39)
            r1 = r1 & r2
            boolean r3 = r3.m19051o(r4, r5)
            if (r3 != 0) goto L17
            java.lang.Object r3 = r0.mo957K()
            return r3
        L17:
            long r3 = (long) r1
            sun.misc.Unsafe r1 = com.google.android.gms.internal.play_billing.C2606d.f27730k
            java.lang.Object r3 = r1.getObject(r5, r3)
            boolean r4 = m19035q(r3)
            if (r4 == 0) goto L25
            return r3
        L25:
            java.lang.Object r4 = r0.mo957K()
            if (r3 == 0) goto L2e
            r0.mo962e(r4, r3)
        L2e:
            return r4
    }

    /* JADX INFO: renamed from: E */
    public final java.lang.Object m19044E(int r4, int r5, java.lang.Object r6) {
            r3 = this;
            ax4 r0 = r3.m19042C(r5)
            boolean r4 = r3.m19053r(r4, r5, r6)
            if (r4 != 0) goto Lf
            java.lang.Object r3 = r0.mo957K()
            return r3
        Lf:
            sun.misc.Unsafe r4 = com.google.android.gms.internal.play_billing.C2606d.f27730k
            int r3 = r3.m19056z(r5)
            r5 = 1048575(0xfffff, float:1.469367E-39)
            r3 = r3 & r5
            long r1 = (long) r3
            java.lang.Object r3 = r4.getObject(r6, r1)
            boolean r4 = m19035q(r3)
            if (r4 == 0) goto L25
            return r3
        L25:
            java.lang.Object r4 = r0.mo957K()
            if (r3 == 0) goto L2e
            r0.mo962e(r4, r3)
        L2e:
            return r4
    }

    /* JADX INFO: renamed from: h */
    public final void m19045h(java.lang.Object r6, int r7, java.lang.Object r8) {
            r5 = this;
            boolean r0 = r5.m19051o(r7, r8)
            if (r0 != 0) goto L7
            return
        L7:
            int r0 = r5.m19056z(r7)
            r1 = 1048575(0xfffff, float:1.469367E-39)
            r0 = r0 & r1
            sun.misc.Unsafe r1 = com.google.android.gms.internal.play_billing.C2606d.f27730k
            long r2 = (long) r0
            java.lang.Object r0 = r1.getObject(r8, r2)
            if (r0 == 0) goto L53
            ax4 r8 = r5.m19042C(r7)
            boolean r4 = r5.m19051o(r7, r6)
            if (r4 != 0) goto L3a
            boolean r4 = m19035q(r0)
            if (r4 != 0) goto L2c
            r1.putObject(r6, r2, r0)
            goto L36
        L2c:
            java.lang.Object r4 = r8.mo957K()
            r8.mo962e(r4, r0)
            r1.putObject(r6, r2, r4)
        L36:
            r5.m19047k(r7, r6)
            return
        L3a:
            java.lang.Object r5 = r1.getObject(r6, r2)
            boolean r7 = m19035q(r5)
            if (r7 != 0) goto L4f
            java.lang.Object r7 = r8.mo957K()
            r8.mo962e(r7, r5)
            r1.putObject(r6, r2, r7)
            r5 = r7
        L4f:
            r8.mo962e(r5, r0)
            return
        L53:
            int[] r5 = r5.f27731a
            r5 = r5[r7]
            p000.yx4.m33815e(r5, r8)
            return
    }

    /* JADX INFO: renamed from: j */
    public final void m19046j(java.lang.Object r8, int r9, java.lang.Object r10) {
            r7 = this;
            int[] r0 = r7.f27731a
            r1 = r0[r9]
            boolean r2 = r7.m19053r(r1, r9, r10)
            if (r2 != 0) goto Lb
            return
        Lb:
            int r2 = r7.m19056z(r9)
            r3 = 1048575(0xfffff, float:1.469367E-39)
            r2 = r2 & r3
            sun.misc.Unsafe r4 = com.google.android.gms.internal.play_billing.C2606d.f27730k
            long r5 = (long) r2
            java.lang.Object r2 = r4.getObject(r10, r5)
            if (r2 == 0) goto L5d
            ax4 r10 = r7.m19042C(r9)
            boolean r7 = r7.m19053r(r1, r9, r8)
            if (r7 != 0) goto L44
            boolean r7 = m19035q(r2)
            if (r7 != 0) goto L30
            r4.putObject(r8, r5, r2)
            goto L3a
        L30:
            java.lang.Object r7 = r10.mo957K()
            r10.mo962e(r7, r2)
            r4.putObject(r8, r5, r7)
        L3a:
            int r9 = r9 + 2
            r7 = r0[r9]
            r7 = r7 & r3
            long r9 = (long) r7
            p000.nz4.m30593h(r9, r8, r1)
            return
        L44:
            java.lang.Object r7 = r4.getObject(r8, r5)
            boolean r9 = m19035q(r7)
            if (r9 != 0) goto L59
            java.lang.Object r9 = r10.mo957K()
            r10.mo962e(r9, r7)
            r4.putObject(r8, r5, r9)
            r7 = r9
        L59:
            r10.mo962e(r7, r2)
            return
        L5d:
            r7 = r0[r9]
            p000.yx4.m33815e(r7, r10)
            return
    }

    /* JADX INFO: renamed from: k */
    public final void m19047k(int r5, java.lang.Object r6) {
            r4 = this;
            int r5 = r5 + 2
            int[] r4 = r4.f27731a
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
            int r5 = p000.nz4.m30586a(r0, r6)
            r2 = 1
            int r4 = r2 << r4
            r4 = r4 | r5
            p000.nz4.m30593h(r0, r6, r4)
            return
    }

    /* JADX INFO: renamed from: l */
    public final void m19048l(java.lang.Object r4, int r5, java.lang.Object r6) {
            r3 = this;
            sun.misc.Unsafe r0 = com.google.android.gms.internal.play_billing.C2606d.f27730k
            int r1 = r3.m19056z(r5)
            r2 = 1048575(0xfffff, float:1.469367E-39)
            r1 = r1 & r2
            long r1 = (long) r1
            r0.putObject(r4, r1, r6)
            r3.m19047k(r5, r4)
            return
    }

    /* JADX INFO: renamed from: m */
    public final void m19049m(java.lang.Object r6, int r7, java.lang.Object r8, int r9) {
            r5 = this;
            sun.misc.Unsafe r0 = com.google.android.gms.internal.play_billing.C2606d.f27730k
            int r1 = r5.m19056z(r9)
            r2 = 1048575(0xfffff, float:1.469367E-39)
            r1 = r1 & r2
            long r3 = (long) r1
            r0.putObject(r6, r3, r8)
            int r9 = r9 + 2
            int[] r5 = r5.f27731a
            r5 = r5[r9]
            r5 = r5 & r2
            long r8 = (long) r5
            p000.nz4.m30593h(r8, r6, r7)
            return
    }

    /* JADX INFO: renamed from: n */
    public final boolean m19050n(com.google.android.gms.internal.play_billing.zzgp r1, com.google.android.gms.internal.play_billing.zzgp r2, int r3) {
            r0 = this;
            boolean r1 = r0.m19051o(r3, r1)
            boolean r0 = r0.m19051o(r3, r2)
            if (r1 != r0) goto Lc
            r0 = 1
            return r0
        Lc:
            r0 = 0
            return r0
    }

    /* JADX INFO: renamed from: o */
    public final boolean m19051o(int r8, java.lang.Object r9) {
            r7 = this;
            int r0 = r8 + 2
            int[] r1 = r7.f27731a
            r0 = r1[r0]
            r1 = 1048575(0xfffff, float:1.469367E-39)
            r2 = r0 & r1
            long r2 = (long) r2
            r4 = 1048575(0xfffff, double:5.18065E-318)
            int r4 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            r5 = 0
            r6 = 1
            if (r4 != 0) goto Lea
            int r7 = r7.m19056z(r8)
            r8 = r7 & r1
            int r7 = m19040y(r7)
            long r0 = (long) r8
            r2 = 0
            switch(r7) {
                case 0: goto Ldb;
                case 1: goto Lce;
                case 2: goto Lc5;
                case 3: goto Lbc;
                case 4: goto Lb5;
                case 5: goto Lac;
                case 6: goto La5;
                case 7: goto L9e;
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
                default: goto L25;
            }
        L25:
            p000.sx1.m32209a()
            return r5
        L29:
            java.lang.Object r7 = p000.nz4.m30589d(r0, r9)
            if (r7 == 0) goto Lf6
            goto Lf5
        L31:
            long r7 = p000.nz4.m30587b(r0, r9)
            int r7 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r7 == 0) goto Lf6
            goto Lf5
        L3b:
            int r7 = p000.nz4.m30586a(r0, r9)
            if (r7 == 0) goto Lf6
            goto Lf5
        L43:
            long r7 = p000.nz4.m30587b(r0, r9)
            int r7 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r7 == 0) goto Lf6
            goto Lf5
        L4d:
            int r7 = p000.nz4.m30586a(r0, r9)
            if (r7 == 0) goto Lf6
            goto Lf5
        L55:
            int r7 = p000.nz4.m30586a(r0, r9)
            if (r7 == 0) goto Lf6
            goto Lf5
        L5d:
            int r7 = p000.nz4.m30586a(r0, r9)
            if (r7 == 0) goto Lf6
            goto Lf5
        L65:
            tk4 r7 = com.google.android.gms.internal.play_billing.zzfp.f27770b
            java.lang.Object r8 = p000.nz4.m30589d(r0, r9)
            boolean r7 = r7.equals(r8)
            if (r7 != 0) goto Lf6
            goto Lf5
        L73:
            java.lang.Object r7 = p000.nz4.m30589d(r0, r9)
            if (r7 == 0) goto Lf6
            goto Lf5
        L7b:
            java.lang.Object r7 = p000.nz4.m30589d(r0, r9)
            boolean r8 = r7 instanceof java.lang.String
            if (r8 == 0) goto L8d
            java.lang.String r7 = (java.lang.String) r7
            boolean r7 = r7.isEmpty()
            if (r7 != 0) goto Lf6
            goto Lf5
        L8d:
            boolean r8 = r7 instanceof com.google.android.gms.internal.play_billing.zzfp
            if (r8 == 0) goto L9a
            tk4 r8 = com.google.android.gms.internal.play_billing.zzfp.f27770b
            boolean r7 = r8.equals(r7)
            if (r7 != 0) goto Lf6
            goto Lf5
        L9a:
            p000.sx1.m32209a()
            return r5
        L9e:
            o14 r7 = p000.nz4.f48651c
            boolean r7 = r7.mo29846o(r0, r9)
            return r7
        La5:
            int r7 = p000.nz4.m30586a(r0, r9)
            if (r7 == 0) goto Lf6
            goto Lf5
        Lac:
            long r7 = p000.nz4.m30587b(r0, r9)
            int r7 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r7 == 0) goto Lf6
            goto Lf5
        Lb5:
            int r7 = p000.nz4.m30586a(r0, r9)
            if (r7 == 0) goto Lf6
            goto Lf5
        Lbc:
            long r7 = p000.nz4.m30587b(r0, r9)
            int r7 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r7 == 0) goto Lf6
            goto Lf5
        Lc5:
            long r7 = p000.nz4.m30587b(r0, r9)
            int r7 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r7 == 0) goto Lf6
            goto Lf5
        Lce:
            o14 r7 = p000.nz4.f48651c
            float r7 = r7.mo25258c(r0, r9)
            int r7 = java.lang.Float.floatToRawIntBits(r7)
            if (r7 == 0) goto Lf6
            goto Lf5
        Ldb:
            o14 r7 = p000.nz4.f48651c
            double r7 = r7.mo25257a(r0, r9)
            long r7 = java.lang.Double.doubleToRawLongBits(r7)
            int r7 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r7 == 0) goto Lf6
            goto Lf5
        Lea:
            int r7 = r0 >>> 20
            int r7 = r6 << r7
            int r8 = p000.nz4.m30586a(r2, r9)
            r7 = r7 & r8
            if (r7 == 0) goto Lf6
        Lf5:
            return r6
        Lf6:
            return r5
    }

    /* JADX INFO: renamed from: p */
    public final boolean m19052p(java.lang.Object r2, int r3, int r4, int r5, int r6) {
            r1 = this;
            r0 = 1048575(0xfffff, float:1.469367E-39)
            if (r4 != r0) goto La
            boolean r1 = r1.m19051o(r3, r2)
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

    /* JADX INFO: renamed from: r */
    public final boolean m19053r(int r3, int r4, java.lang.Object r5) {
            r2 = this;
            int r4 = r4 + 2
            int[] r2 = r2.f27731a
            r2 = r2[r4]
            r4 = 1048575(0xfffff, float:1.469367E-39)
            r2 = r2 & r4
            long r0 = (long) r2
            int r2 = p000.nz4.m30586a(r0, r5)
            if (r2 != r3) goto L13
            r2 = 1
            return r2
        L13:
            r2 = 0
            return r2
    }

    /* JADX INFO: renamed from: t */
    public final int m19054t(java.lang.Object r41, byte[] r42, int r43, int r44, int r45, p000.uz3 r46) {
            r40 = this;
            r0 = r40
            r2 = r41
            r3 = r42
            r5 = r44
            r6 = r46
            boolean r1 = m19035q(r2)
            if (r1 == 0) goto Le4f
            sun.misc.Unsafe r1 = com.google.android.gms.internal.play_billing.C2606d.f27730k
            r4 = r43
            r7 = -1
            r8 = 0
            r9 = 1048575(0xfffff, float:1.469367E-39)
            r14 = 0
            r15 = 0
        L1b:
            r16 = 1048575(0xfffff, float:1.469367E-39)
        L1e:
            java.lang.Object[] r13 = r0.f27732b
            com.google.android.gms.internal.play_billing.zzir r12 = com.google.android.gms.internal.play_billing.zzir.f27797f
            int[] r11 = r0.f27731a
            java.lang.String r19 = "Failed to parse the message."
            r43 = r8
            r20 = 0
            r21 = 3
            r22 = 1
            if (r4 >= r5) goto Ld3f
            int r15 = r4 + 1
            r4 = r3[r4]
            if (r4 >= 0) goto L3c
            int r15 = p000.h60.m26912Q(r4, r15, r6, r3)
            int r4 = r6.f54405a
        L3c:
            r38 = r15
            r15 = r4
            r4 = r38
            r23 = r11
            int r11 = r15 >>> 3
            int r8 = r0.f27734d
            int r3 = r0.f27733c
            if (r11 <= r7) goto L57
            int r7 = r43 / 3
            if (r11 < r3) goto L62
            if (r11 > r8) goto L62
            int r3 = r0.m19055x(r11, r7)
        L55:
            r7 = -1
            goto L64
        L57:
            if (r11 < r3) goto L62
            if (r11 > r8) goto L62
            r3 = 0
            int r7 = r0.m19055x(r11, r3)
            r3 = r7
            goto L55
        L62:
            r3 = -1
            goto L55
        L64:
            if (r3 != r7) goto L7d
            r3 = r4
            r17 = r7
            r25 = r9
            r9 = r11
            r24 = r12
            r33 = r13
            r35 = r14
            r10 = r15
            r8 = 0
            r7 = r45
            r11 = r1
            r15 = r2
            r14 = r6
            r1 = r42
            goto Lcd2
        L7d:
            r8 = r15 & 7
            int r17 = r3 + 1
            r7 = r23[r17]
            r17 = r4
            int r4 = m19040y(r7)
            r5 = r7 & r16
            long r5 = (long) r5
            r24 = r5
            r5 = 17
            r26 = 1
            r28 = 0
            r30 = 536870912(0x20000000, float:1.0842022E-19)
            java.lang.String r6 = ""
            java.lang.String r31 = "CodedInputStream encountered an embedded string or message which claimed to have negative size."
            if (r4 > r5) goto L3c0
            int r5 = r3 + 2
            r5 = r23[r5]
            int r32 = r5 >>> 20
            int r32 = r22 << r32
            r5 = r5 & r16
            r33 = r13
            if (r5 == r9) goto Lbe
            r13 = r16
            if (r9 == r13) goto Lb2
            long r9 = (long) r9
            r1.putInt(r2, r9, r14)
        Lb2:
            if (r5 != r13) goto Lb6
            r9 = 0
            goto Lbb
        Lb6:
            long r9 = (long) r5
            int r9 = r1.getInt(r2, r9)
        Lbb:
            r10 = r5
            r14 = r9
            goto Lbf
        Lbe:
            r10 = r9
        Lbf:
            switch(r4) {
                case 0: goto L37d;
                case 1: goto L359;
                case 2: goto L338;
                case 3: goto L338;
                case 4: goto L315;
                case 5: goto L2d0;
                case 6: goto L29d;
                case 7: goto L260;
                case 8: goto L20c;
                case 9: goto L1cc;
                case 10: goto L1af;
                case 11: goto L315;
                case 12: goto L162;
                case 13: goto L29d;
                case 14: goto L2d0;
                case 15: goto L13f;
                case 16: goto L105;
                default: goto Lc2;
            }
        Lc2:
            r4 = r21
            if (r8 != r4) goto Lf3
            r14 = r14 | r32
            java.lang.Object r4 = r0.m19043D(r3, r2)
            int r5 = r11 << 3
            r8 = r5 | 4
            r5 = r4
            ax4 r4 = r0.m19042C(r3)
            r7 = r44
            r9 = r46
            r13 = r3
            r3 = r5
            r6 = r17
            r17 = -1
            r5 = r42
            int r4 = p000.h60.m26915T(r3, r4, r5, r6, r7, r8, r9)
            r7 = r9
            r9 = r5
            r0.m19048l(r2, r13, r3)
        Lea:
            r5 = r44
            r6 = r7
        Led:
            r3 = r9
        Lee:
            r9 = r10
            r7 = r11
            r8 = r13
            goto L1b
        Lf3:
            r13 = r3
            r4 = r17
            r17 = -1
            r9 = r46
            r8 = r1
            r1 = r2
            r3 = r4
            r24 = r14
            r43 = r15
            r15 = r42
            goto L3ad
        L105:
            r9 = r42
            r7 = r46
            r13 = r3
            r4 = r17
            r17 = -1
            if (r8 != 0) goto L130
            r14 = r14 | r32
            int r8 = p000.h60.m26914S(r9, r4, r7)
            long r3 = r7.f54406b
            long r5 = r3 & r26
            long r3 = r3 >>> r22
            long r5 = -r5
            long r5 = r5 ^ r3
            r3 = r24
            r1.putLong(r2, r3, r5)
            r38 = r2
            r2 = r1
            r1 = r38
            r3 = r2
            r2 = r1
            r1 = r3
            r5 = r44
            r6 = r7
            r4 = r8
            goto Led
        L130:
            r38 = r2
            r2 = r1
            r1 = r38
        L135:
            r8 = r2
            r3 = r4
            r24 = r14
            r43 = r15
            r15 = r9
            r9 = r7
            goto L3ad
        L13f:
            r4 = r2
            r2 = r1
            r1 = r4
            r9 = r42
            r7 = r46
            r13 = r3
            r4 = r17
            r5 = r24
            r17 = -1
            if (r8 != 0) goto L135
            r14 = r14 | r32
            int r4 = p000.h60.m26911P(r9, r4, r7)
            int r3 = r7.f54405a
            int r3 = com.google.android.gms.internal.play_billing.zzft.m19156a(r3)
            r2.putInt(r1, r5, r3)
            r3 = r2
            r2 = r1
            r1 = r3
            goto Lea
        L162:
            r4 = r2
            r2 = r1
            r1 = r4
            r9 = r42
            r13 = r3
            r4 = r17
            r5 = r24
            r17 = -1
            r3 = r46
            if (r8 != 0) goto L1a5
            int r4 = p000.h60.m26911P(r9, r4, r3)
            int r8 = r3.f54405a
            com.google.android.gms.internal.play_billing.zzgs r12 = r0.m19041B(r13)
            r19 = -2147483648(0xffffffff80000000, float:-0.0)
            r7 = r7 & r19
            if (r7 == 0) goto L19f
            if (r12 == 0) goto L19f
            boolean r7 = r12.mo19182a(r8)
            if (r7 == 0) goto L18b
            goto L19f
        L18b:
            com.google.android.gms.internal.play_billing.zzir r5 = m19037u(r1)
            long r6 = (long) r8
            java.lang.Long r6 = java.lang.Long.valueOf(r6)
            r5.m19193c(r15, r6)
        L197:
            r5 = r2
            r2 = r1
            r1 = r5
            r5 = r44
            r6 = r3
            goto Led
        L19f:
            r14 = r14 | r32
            r2.putInt(r1, r5, r8)
            goto L197
        L1a5:
            r8 = r2
            r24 = r14
            r43 = r15
            r15 = r9
            r9 = r3
            r3 = r4
            goto L3ad
        L1af:
            r4 = r2
            r2 = r1
            r1 = r4
            r9 = r42
            r13 = r3
            r4 = r17
            r5 = r24
            r7 = 2
            r17 = -1
            r3 = r46
            if (r8 != r7) goto L1a5
            r14 = r14 | r32
            int r4 = p000.h60.m26904I(r9, r4, r3)
            java.lang.Object r7 = r3.f54407c
            r2.putObject(r1, r5, r7)
            goto L197
        L1cc:
            r4 = r2
            r2 = r1
            r1 = r4
            r9 = r42
            r13 = r3
            r4 = r17
            r7 = 2
            r17 = -1
            r3 = r46
            if (r8 != r7) goto L1fd
            r14 = r14 | r32
            r5 = r1
            java.lang.Object r1 = r0.m19043D(r13, r5)
            r6 = r2
            ax4 r2 = r0.m19042C(r13)
            r8 = r6
            r6 = r3
            r3 = r9
            r9 = r5
            r5 = r44
            int r4 = p000.h60.m26916U(r1, r2, r3, r4, r5, r6)
            r2 = r3
            r3 = r1
            r1 = r2
            r2 = r6
            r0.m19048l(r9, r13, r3)
            r3 = r1
            r1 = r8
        L1fa:
            r2 = r9
            goto Lee
        L1fd:
            r8 = r9
            r9 = r1
            r1 = r8
            r8 = r2
            r2 = r3
            r3 = r4
            r24 = r14
            r43 = r15
            r15 = r1
        L208:
            r1 = r9
            r9 = r2
            goto L3ad
        L20c:
            r4 = r1
            r9 = r2
            r13 = r3
            r43 = r15
            r3 = r17
            r5 = 2
            r17 = -1
            r1 = r42
            r2 = r46
            r38 = r24
            r24 = r14
            r14 = r38
            if (r8 != r5) goto L25d
            r5 = r7 & r30
            if (r5 == 0) goto L22e
            r5 = r24 | r32
            int r3 = p000.h60.m26909N(r1, r3, r2)
            r7 = r5
            goto L247
        L22e:
            int r3 = p000.h60.m26911P(r1, r3, r2)
            int r5 = r2.f54405a
            if (r5 < 0) goto L257
            r7 = r24 | r32
            if (r5 != 0) goto L23d
            r2.f54407c = r6
            goto L247
        L23d:
            java.lang.String r6 = new java.lang.String
            java.nio.charset.Charset r8 = java.nio.charset.StandardCharsets.UTF_8
            r6.<init>(r1, r3, r5, r8)
            r2.f54407c = r6
            int r3 = r3 + r5
        L247:
            java.lang.Object r5 = r2.f54407c
            r4.putObject(r9, r14, r5)
            r5 = r3
            r3 = r1
            r1 = r4
            r4 = r5
            r15 = r43
            r5 = r44
            r6 = r2
            r14 = r7
            goto L1fa
        L257:
            p000.yp3.m33772j(r31)
            r18 = 0
            return r18
        L25d:
            r15 = r1
            r8 = r4
            goto L208
        L260:
            r4 = r1
            r9 = r2
            r13 = r3
            r43 = r15
            r3 = r17
            r17 = -1
            r1 = r42
            r2 = r46
            r38 = r24
            r24 = r14
            r14 = r38
            if (r8 != 0) goto L25d
            r5 = r24 | r32
            int r3 = p000.h60.m26914S(r1, r3, r2)
            long r6 = r2.f54406b
            int r6 = (r6 > r28 ? 1 : (r6 == r28 ? 0 : -1))
            if (r6 == 0) goto L284
            r6 = r22
            goto L285
        L284:
            r6 = 0
        L285:
            o14 r7 = p000.nz4.f48651c
            r7.mo25259f(r9, r14, r6)
            r6 = r3
            r3 = r1
            r1 = r4
            r4 = r6
            r15 = r43
            r6 = r2
            r14 = r5
            r2 = r9
            r9 = r10
            r7 = r11
            r8 = r13
            r16 = 1048575(0xfffff, float:1.469367E-39)
            r5 = r44
            goto L1e
        L29d:
            r4 = r1
            r9 = r2
            r13 = r3
            r43 = r15
            r3 = r17
            r5 = 5
            r17 = -1
            r1 = r42
            r2 = r46
            r38 = r24
            r24 = r14
            r14 = r38
            if (r8 != r5) goto L25d
            int r5 = r3 + 4
            r6 = r24 | r32
            int r3 = p000.h60.m26906K(r3, r1)
            r4.putInt(r9, r14, r3)
            r15 = r43
            r3 = r1
            r1 = r4
            r4 = r5
            r14 = r6
            r7 = r11
            r8 = r13
            r16 = 1048575(0xfffff, float:1.469367E-39)
            r5 = r44
            r6 = r2
            r2 = r9
            r9 = r10
            goto L1e
        L2d0:
            r4 = r1
            r9 = r2
            r13 = r3
            r43 = r15
            r3 = r17
            r5 = r22
            r17 = -1
            r1 = r42
            r2 = r46
            r38 = r24
            r24 = r14
            r14 = r38
            if (r8 != r5) goto L30d
            int r7 = r3 + 8
            r8 = r24 | r32
            long r5 = p000.h60.m26918W(r3, r1)
            r38 = r14
            r15 = r1
            r1 = r4
            r3 = r38
            r38 = r9
            r9 = r2
            r2 = r38
            r1.putLong(r2, r3, r5)
            r5 = r44
            r4 = r7
            r14 = r8
        L301:
            r6 = r9
            r9 = r10
            r7 = r11
            r8 = r13
            r3 = r15
            r16 = 1048575(0xfffff, float:1.469367E-39)
            r15 = r43
            goto L1e
        L30d:
            r15 = r9
            r9 = r2
            r2 = r15
            r15 = r1
            r1 = r2
            r8 = r4
            goto L3ad
        L315:
            r9 = r46
            r13 = r3
            r43 = r15
            r3 = r17
            r5 = r24
            r17 = -1
            r15 = r42
            r24 = r14
            if (r8 != 0) goto L334
            r14 = r24 | r32
            int r4 = p000.h60.m26911P(r15, r3, r9)
            int r3 = r9.f54405a
            r1.putInt(r2, r5, r3)
        L331:
            r5 = r44
            goto L301
        L334:
            r8 = r1
            r1 = r2
            goto L3ad
        L338:
            r9 = r46
            r13 = r3
            r43 = r15
            r3 = r17
            r5 = r24
            r17 = -1
            r15 = r42
            r24 = r14
            if (r8 != 0) goto L334
            r14 = r24 | r32
            int r7 = p000.h60.m26914S(r15, r3, r9)
            r3 = r5
            long r5 = r9.f54406b
            r1.putLong(r2, r3, r5)
            r5 = r44
            r4 = r7
            goto L301
        L359:
            r9 = r46
            r13 = r3
            r43 = r15
            r3 = r17
            r5 = r24
            r4 = 5
            r17 = -1
            r15 = r42
            r24 = r14
            if (r8 != r4) goto L334
            int r4 = r3 + 4
            r14 = r24 | r32
            int r3 = p000.h60.m26906K(r3, r15)
            float r3 = java.lang.Float.intBitsToFloat(r3)
            o14 r7 = p000.nz4.f48651c
            r7.mo29845l(r2, r5, r3)
            goto L331
        L37d:
            r9 = r46
            r13 = r3
            r43 = r15
            r3 = r17
            r4 = r22
            r5 = r24
            r17 = -1
            r15 = r42
            r24 = r14
            if (r8 != r4) goto L334
            int r7 = r3 + 8
            r14 = r24 | r32
            long r3 = p000.h60.m26918W(r3, r15)
            double r3 = java.lang.Double.longBitsToDouble(r3)
            r8 = r1
            o14 r1 = p000.nz4.f48651c
            r38 = r5
            r5 = r3
            r3 = r38
            r1.mo29844h(r2, r3, r5)
            r5 = r44
            r4 = r7
            r1 = r8
            goto L301
        L3ad:
            r7 = r15
            r15 = r1
            r1 = r7
            r7 = r45
            r14 = r9
            r25 = r10
            r9 = r11
            r35 = r24
            r10 = r43
            r11 = r8
            r24 = r12
            r8 = r13
            goto Lcd2
        L3c0:
            r10 = r1
            r1 = r2
            r33 = r13
            r43 = r15
            r15 = r42
            r13 = r3
            r2 = r24
            r24 = r17
            r17 = -1
            r5 = 27
            r25 = r9
            if (r4 != r5) goto L42f
            r5 = 2
            if (r8 != r5) goto L41b
            java.lang.Object r4 = r10.getObject(r1, r2)
            com.google.android.gms.internal.play_billing.zzgu r4 = (com.google.android.gms.internal.play_billing.zzgu) r4
            boolean r5 = r4.mo19185L()
            if (r5 != 0) goto L3f6
            int r5 = r4.size()
            if (r5 != 0) goto L3ed
            r9 = 10
            goto L3ef
        L3ed:
            int r9 = r5 + r5
        L3ef:
            com.google.android.gms.internal.play_billing.zzgu r4 = r4.mo19186f(r9)
            r10.putObject(r1, r2, r4)
        L3f6:
            r6 = r4
            ax4 r1 = r0.m19042C(r13)
            r2 = r43
            r5 = r44
            r7 = r46
            r3 = r15
            r4 = r24
            r15 = r41
            int r4 = p000.h60.m26907L(r1, r2, r3, r4, r5, r6, r7)
            r1 = r2
            r3 = r42
            r6 = r46
            r7 = r11
            r8 = r13
            r2 = r15
            r9 = r25
            r16 = 1048575(0xfffff, float:1.469367E-39)
            r15 = r1
            r1 = r10
            goto L1e
        L41b:
            r15 = r1
            r5 = r42
            r3 = r46
            r36 = r11
            r35 = r14
            r14 = r24
            r11 = r10
            r24 = r12
            r10 = r43
        L42b:
            r4 = r44
            goto La7f
        L42f:
            r15 = r1
            r1 = r43
            r5 = 49
            java.lang.String r32 = "Protocol message had invalid UTF-8."
            java.lang.String r34 = "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."
            if (r4 > r5) goto L959
            r43 = r4
            long r4 = (long) r7
            java.lang.Object r7 = r10.getObject(r15, r2)
            com.google.android.gms.internal.play_billing.zzgu r7 = (com.google.android.gms.internal.play_billing.zzgu) r7
            boolean r26 = r7.mo19185L()
            if (r26 != 0) goto L456
            int r26 = r7.size()
            int r9 = r26 + r26
            com.google.android.gms.internal.play_billing.zzgu r7 = r7.mo19186f(r9)
            r10.putObject(r15, r2, r7)
        L456:
            r9 = r7
            switch(r43) {
                case 18: goto L917;
                case 19: goto L8f7;
                case 20: goto L8d5;
                case 21: goto L8d5;
                case 22: goto L8ac;
                case 23: goto L889;
                case 24: goto L7d3;
                case 25: goto L7b5;
                case 26: goto L6dc;
                case 27: goto L6b0;
                case 28: goto L634;
                case 29: goto L8ac;
                case 30: goto L580;
                case 31: goto L7d3;
                case 32: goto L889;
                case 33: goto L50a;
                case 34: goto L4e2;
                case 35: goto L917;
                case 36: goto L8f7;
                case 37: goto L8d5;
                case 38: goto L8d5;
                case 39: goto L8ac;
                case 40: goto L889;
                case 41: goto L7d3;
                case 42: goto L7b5;
                case 43: goto L8ac;
                case 44: goto L580;
                case 45: goto L7d3;
                case 46: goto L889;
                case 47: goto L50a;
                case 48: goto L4e2;
                default: goto L45a;
            }
        L45a:
            r2 = 3
            if (r8 != r2) goto L4cd
            r2 = r1 & (-8)
            r6 = r2 | 4
            ax4 r2 = r0.m19042C(r13)
            r4 = r1
            java.lang.Object r1 = r2.mo957K()
            r3 = r42
            r5 = r44
            r7 = r46
            r8 = r4
            r4 = r24
            int r24 = p000.h60.m26915T(r1, r2, r3, r4, r5, r6, r7)
            r38 = r7
            r7 = r1
            r1 = r6
            r6 = r38
            r2.mo965i(r7)
            r6.f54407c = r7
            r9.add(r7)
            r7 = r24
        L487:
            if (r7 >= r5) goto L4bc
            r24 = r4
            int r4 = p000.h60.m26911P(r3, r7, r6)
            r43 = r1
            int r1 = r6.f54405a
            if (r8 != r1) goto L4b7
            java.lang.Object r1 = r2.mo957K()
            r7 = r6
            r35 = r14
            r14 = r24
            r6 = r43
            int r4 = p000.h60.m26915T(r1, r2, r3, r4, r5, r6, r7)
            r38 = r7
            r7 = r1
            r1 = r6
            r6 = r38
            r2.mo965i(r7)
            r6.f54407c = r7
            r9.add(r7)
            r7 = r4
            r4 = r14
            r14 = r35
            goto L487
        L4b7:
            r35 = r14
            r14 = r24
            goto L4bf
        L4bc:
            r35 = r14
            r14 = r4
        L4bf:
            r1 = r3
            r4 = r6
            r2 = r7
            r37 = r10
            r36 = r11
            r24 = r12
            r18 = 0
            r10 = r8
            goto L92f
        L4cd:
            r5 = r44
            r35 = r14
            r4 = r46
            r37 = r10
            r36 = r11
            r14 = r24
            r18 = 0
            r10 = r1
            r24 = r12
            r1 = r42
            goto L92e
        L4e2:
            r3 = r42
            r5 = r44
            r6 = r46
            r35 = r14
            r14 = r24
            r7 = 2
            if (r8 == r7) goto L504
            if (r8 == 0) goto L4fe
        L4f1:
            r4 = r6
            r37 = r10
            r36 = r11
            r24 = r12
            r18 = 0
            r10 = r1
            r1 = r3
            goto L92e
        L4fe:
            p000.C4745jp.m28046a()
            r18 = 0
            return r18
        L504:
            r18 = 0
            p000.C4745jp.m28046a()
            return r18
        L50a:
            r3 = r42
            r5 = r44
            r6 = r46
            r35 = r14
            r14 = r24
            r7 = 2
            if (r8 != r7) goto L557
            fp4 r9 = (p000.fp4) r9
            int r2 = p000.h60.m26911P(r3, r14, r6)
            int r4 = r6.f54405a
            if (r4 < 0) goto L551
            int r7 = r3.length
            int r7 = r7 - r2
            if (r4 > r7) goto L54b
            int r4 = r4 + r2
        L526:
            if (r2 >= r4) goto L536
            int r2 = p000.h60.m26911P(r3, r2, r6)
            int r7 = r6.f54405a
            int r7 = com.google.android.gms.internal.play_billing.zzft.m19156a(r7)
            r9.mo19183c(r7)
            goto L526
        L536:
            if (r2 != r4) goto L545
        L538:
            r4 = r6
            r37 = r10
            r36 = r11
            r24 = r12
            r18 = 0
            r10 = r1
            r1 = r3
            goto L92f
        L545:
            p000.yp3.m33772j(r34)
            r18 = 0
            return r18
        L54b:
            r18 = 0
            p000.yp3.m33772j(r34)
            return r18
        L551:
            r18 = 0
            p000.yp3.m33772j(r31)
            return r18
        L557:
            if (r8 != 0) goto L4f1
            fp4 r9 = (p000.fp4) r9
            int r2 = p000.h60.m26911P(r3, r14, r6)
            int r4 = r6.f54405a
            int r4 = com.google.android.gms.internal.play_billing.zzft.m19156a(r4)
            r9.mo19183c(r4)
        L568:
            if (r2 >= r5) goto L538
            int r4 = p000.h60.m26911P(r3, r2, r6)
            int r7 = r6.f54405a
            if (r1 != r7) goto L538
            int r2 = p000.h60.m26911P(r3, r4, r6)
            int r4 = r6.f54405a
            int r4 = com.google.android.gms.internal.play_billing.zzft.m19156a(r4)
            r9.mo19183c(r4)
            goto L568
        L580:
            r3 = r42
            r5 = r44
            r6 = r46
            r35 = r14
            r14 = r24
            r7 = 2
            if (r8 != r7) goto L595
            int r2 = p000.h60.m26908M(r3, r14, r9, r6)
            r7 = r2
            r2 = r9
            r4 = r14
            goto L5a6
        L595:
            if (r8 != 0) goto L627
            r2 = r3
            r4 = r5
            r5 = r9
            r3 = r14
            int r7 = p000.h60.m26913R(r1, r2, r3, r4, r5, r6)
            r38 = r3
            r3 = r2
            r2 = r5
            r5 = r4
            r4 = r38
        L5a6:
            com.google.android.gms.internal.play_billing.zzgs r8 = r0.m19041B(r13)
            lw4 r9 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            if (r8 == 0) goto L615
            int r9 = r2.size()
            r43 = r7
            r24 = r20
            r7 = 0
            r14 = 0
        L5b8:
            if (r14 >= r9) goto L607
            java.lang.Object r26 = r2.get(r14)
            r36 = r11
            r11 = r26
            java.lang.Integer r11 = (java.lang.Integer) r11
            r37 = r10
            int r10 = r11.intValue()
            boolean r26 = r8.mo19182a(r10)
            if (r26 == 0) goto L5da
            if (r14 == r7) goto L5d5
            r2.set(r7, r11)
        L5d5:
            int r7 = r7 + 1
            r26 = r8
            goto L5fe
        L5da:
            if (r24 != 0) goto L5ec
            r11 = r15
            com.google.android.gms.internal.play_billing.zzgp r11 = (com.google.android.gms.internal.play_billing.zzgp) r11
            r26 = r8
            com.google.android.gms.internal.play_billing.zzir r8 = r11.zzc
            if (r8 != r12) goto L5f0
            com.google.android.gms.internal.play_billing.zzir r8 = com.google.android.gms.internal.play_billing.zzir.m19191b()
            r11.zzc = r8
            goto L5f0
        L5ec:
            r26 = r8
            r8 = r24
        L5f0:
            long r10 = (long) r10
            r27 = r10
            int r10 = r36 << 3
            java.lang.Long r11 = java.lang.Long.valueOf(r27)
            r8.m19193c(r10, r11)
            r24 = r8
        L5fe:
            int r14 = r14 + 1
            r8 = r26
            r11 = r36
            r10 = r37
            goto L5b8
        L607:
            r37 = r10
            r36 = r11
            if (r7 == r9) goto L61b
            java.util.List r2 = r2.subList(r7, r9)
            r2.clear()
            goto L61b
        L615:
            r43 = r7
            r37 = r10
            r36 = r11
        L61b:
            r2 = r43
            r10 = r1
            r1 = r3
            r14 = r4
            r4 = r6
        L621:
            r24 = r12
        L623:
            r18 = 0
            goto L92f
        L627:
            r37 = r10
            r36 = r11
            r10 = r1
            r1 = r3
        L62d:
            r4 = r6
            r24 = r12
        L630:
            r18 = 0
            goto L92e
        L634:
            r3 = r42
            r5 = r44
            r6 = r46
            r2 = r9
            r37 = r10
            r36 = r11
            r35 = r14
            r4 = r24
            r7 = 2
            if (r8 != r7) goto L6ab
            int r7 = p000.h60.m26911P(r3, r4, r6)
            int r8 = r6.f54405a
            if (r8 < 0) goto L6a5
            int r9 = r3.length
            int r9 = r9 - r7
            if (r8 > r9) goto L69f
            if (r8 != 0) goto L65a
            tk4 r8 = com.google.android.gms.internal.play_billing.zzfp.f27770b
            r2.add(r8)
            goto L662
        L65a:
            tk4 r9 = com.google.android.gms.internal.play_billing.zzfp.m19147s(r7, r8, r3)
            r2.add(r9)
        L661:
            int r7 = r7 + r8
        L662:
            if (r7 >= r5) goto L694
            int r8 = p000.h60.m26911P(r3, r7, r6)
            int r9 = r6.f54405a
            if (r1 != r9) goto L694
            int r7 = p000.h60.m26911P(r3, r8, r6)
            int r8 = r6.f54405a
            if (r8 < 0) goto L68e
            int r9 = r3.length
            int r9 = r9 - r7
            if (r8 > r9) goto L688
            if (r8 != 0) goto L680
            tk4 r8 = com.google.android.gms.internal.play_billing.zzfp.f27770b
            r2.add(r8)
            goto L662
        L680:
            tk4 r9 = com.google.android.gms.internal.play_billing.zzfp.m19147s(r7, r8, r3)
            r2.add(r9)
            goto L661
        L688:
            p000.yp3.m33772j(r34)
            r18 = 0
            return r18
        L68e:
            r18 = 0
            p000.yp3.m33772j(r31)
            return r18
        L694:
            r18 = 0
            r10 = r1
            r1 = r3
            r14 = r4
            r4 = r6
            r2 = r7
        L69b:
            r24 = r12
            goto L92f
        L69f:
            r18 = 0
            p000.yp3.m33772j(r34)
            return r18
        L6a5:
            r18 = 0
            p000.yp3.m33772j(r31)
            return r18
        L6ab:
            r10 = r1
            r1 = r3
            r14 = r4
            goto L62d
        L6b0:
            r3 = r42
            r5 = r44
            r6 = r46
            r2 = r9
            r37 = r10
            r36 = r11
            r35 = r14
            r4 = r24
            r9 = 2
            if (r8 != r9) goto L6da
            r8 = r1
            ax4 r1 = r0.m19042C(r13)
            r7 = r6
            r6 = r2
            r2 = r8
            int r1 = p000.h60.m26907L(r1, r2, r3, r4, r5, r6, r7)
            r14 = r4
            r4 = r1
            r1 = r2
            r2 = r7
            r7 = r5
            r10 = r4
            r4 = r2
            r2 = r10
            r10 = r1
            r1 = r3
            goto L621
        L6da:
            r7 = r5
            goto L6ab
        L6dc:
            r3 = r42
            r7 = r44
            r2 = r46
            r37 = r10
            r36 = r11
            r35 = r14
            r14 = r24
            r10 = r4
            r5 = r9
            r9 = 2
            if (r8 != r9) goto L7ac
            r8 = 536870912(0x20000000, double:2.65249474E-315)
            long r8 = r8 & r10
            int r4 = (r8 > r28 ? 1 : (r8 == r28 ? 0 : -1))
            if (r4 != 0) goto L748
            int r4 = p000.h60.m26911P(r3, r14, r2)
            int r8 = r2.f54405a
            if (r8 < 0) goto L742
            if (r8 != 0) goto L705
            r5.add(r6)
            goto L710
        L705:
            java.lang.String r9 = new java.lang.String
            java.nio.charset.Charset r10 = java.nio.charset.StandardCharsets.UTF_8
            r9.<init>(r3, r4, r8, r10)
            r5.add(r9)
        L70f:
            int r4 = r4 + r8
        L710:
            if (r4 >= r7) goto L739
            int r8 = p000.h60.m26911P(r3, r4, r2)
            int r9 = r2.f54405a
            if (r1 != r9) goto L739
            int r4 = p000.h60.m26911P(r3, r8, r2)
            int r8 = r2.f54405a
            if (r8 < 0) goto L733
            if (r8 != 0) goto L728
            r5.add(r6)
            goto L710
        L728:
            java.lang.String r9 = new java.lang.String
            java.nio.charset.Charset r10 = java.nio.charset.StandardCharsets.UTF_8
            r9.<init>(r3, r4, r8, r10)
            r5.add(r9)
            goto L70f
        L733:
            p000.yp3.m33772j(r31)
            r18 = 0
            return r18
        L739:
            r18 = 0
            r10 = r4
            r4 = r2
            r2 = r10
            r10 = r1
            r1 = r3
            goto L69b
        L742:
            r18 = 0
            p000.yp3.m33772j(r31)
            return r18
        L748:
            int r4 = p000.h60.m26911P(r3, r14, r2)
            int r8 = r2.f54405a
            if (r8 < 0) goto L7a6
            if (r8 != 0) goto L756
            r5.add(r6)
            goto L769
        L756:
            int r9 = r4 + r8
            boolean r10 = p000.tz4.m32451b(r4, r9, r3)
            if (r10 == 0) goto L7a0
            java.lang.String r10 = new java.lang.String
            java.nio.charset.Charset r11 = java.nio.charset.StandardCharsets.UTF_8
            r10.<init>(r3, r4, r8, r11)
            r5.add(r10)
        L768:
            r4 = r9
        L769:
            if (r4 >= r7) goto L739
            int r8 = p000.h60.m26911P(r3, r4, r2)
            int r9 = r2.f54405a
            if (r1 != r9) goto L739
            int r4 = p000.h60.m26911P(r3, r8, r2)
            int r8 = r2.f54405a
            if (r8 < 0) goto L79a
            if (r8 != 0) goto L781
            r5.add(r6)
            goto L769
        L781:
            int r9 = r4 + r8
            boolean r10 = p000.tz4.m32451b(r4, r9, r3)
            if (r10 == 0) goto L794
            java.lang.String r10 = new java.lang.String
            java.nio.charset.Charset r11 = java.nio.charset.StandardCharsets.UTF_8
            r10.<init>(r3, r4, r8, r11)
            r5.add(r10)
            goto L768
        L794:
            p000.yp3.m33772j(r32)
            r18 = 0
            return r18
        L79a:
            r18 = 0
            p000.yp3.m33772j(r31)
            return r18
        L7a0:
            r18 = 0
            p000.yp3.m33772j(r32)
            return r18
        L7a6:
            r18 = 0
            p000.yp3.m33772j(r31)
            return r18
        L7ac:
            r18 = 0
        L7ae:
            r10 = r1
            r4 = r2
            r1 = r3
            r24 = r12
            goto L92e
        L7b5:
            r3 = r42
            r7 = r44
            r2 = r46
            r37 = r10
            r36 = r11
            r35 = r14
            r14 = r24
            r9 = 2
            r18 = 0
            if (r8 == r9) goto L7cf
            if (r8 == 0) goto L7cb
            goto L7ae
        L7cb:
            p000.C4745jp.m28046a()
            return r18
        L7cf:
            p000.C4745jp.m28046a()
            return r18
        L7d3:
            r3 = r42
            r7 = r44
            r2 = r46
            r5 = r9
            r37 = r10
            r36 = r11
            r35 = r14
            r14 = r24
            r9 = 2
            if (r8 != r9) goto L85f
            r9 = r5
            fp4 r9 = (p000.fp4) r9
            int r4 = p000.h60.m26911P(r3, r14, r2)
            int r5 = r2.f54405a
            if (r5 < 0) goto L859
            int r6 = r3.length
            int r6 = r6 - r4
            if (r5 > r6) goto L853
            int r6 = r4 + r5
            int r8 = r9.f39314c
            int r5 = r5 >> 2
            int r8 = r8 + r5
            int[] r5 = r9.f39313b
            int r5 = r5.length
            if (r8 > r5) goto L805
            r43 = r4
            r24 = r12
            goto L836
        L805:
            if (r5 == 0) goto L828
        L807:
            if (r5 >= r8) goto L81b
            r43 = r4
            r24 = r12
            r4 = 1
            r10 = 10
            r11 = 3
            r12 = 2
            int r5 = p000.b94.m1146d(r5, r11, r12, r4, r10)
            r4 = r43
            r12 = r24
            goto L807
        L81b:
            r43 = r4
            r24 = r12
            int[] r4 = r9.f39313b
            int[] r4 = java.util.Arrays.copyOf(r4, r5)
            r9.f39313b = r4
            goto L836
        L828:
            r43 = r4
            r24 = r12
            r10 = 10
            int r4 = java.lang.Math.max(r8, r10)
            int[] r4 = new int[r4]
            r9.f39313b = r4
        L836:
            r4 = r43
        L838:
            if (r4 >= r6) goto L844
            int r5 = p000.h60.m26906K(r4, r3)
            r9.mo19183c(r5)
            int r4 = r4 + 4
            goto L838
        L844:
            if (r4 != r6) goto L84d
        L846:
            r10 = r4
            r4 = r2
            r2 = r10
            r10 = r1
            r1 = r3
            goto L623
        L84d:
            p000.yp3.m33772j(r34)
            r18 = 0
            return r18
        L853:
            r18 = 0
            p000.yp3.m33772j(r34)
            return r18
        L859:
            r18 = 0
            p000.yp3.m33772j(r31)
            return r18
        L85f:
            r24 = r12
            r4 = 5
            if (r8 != r4) goto L884
            int r4 = r14 + 4
            r9 = r5
            fp4 r9 = (p000.fp4) r9
            int r5 = p000.h60.m26906K(r14, r3)
            r9.mo19183c(r5)
        L870:
            if (r4 >= r7) goto L846
            int r5 = p000.h60.m26911P(r3, r4, r2)
            int r6 = r2.f54405a
            if (r1 != r6) goto L846
            int r4 = p000.h60.m26906K(r5, r3)
            r9.mo19183c(r4)
            int r4 = r5 + 4
            goto L870
        L884:
            r10 = r1
            r4 = r2
            r1 = r3
            goto L630
        L889:
            r3 = r42
            r7 = r44
            r2 = r46
            r37 = r10
            r36 = r11
            r35 = r14
            r14 = r24
            r9 = 2
            r24 = r12
            if (r8 == r9) goto L8a6
            r4 = 1
            if (r8 == r4) goto L8a0
            goto L884
        L8a0:
            p000.C4745jp.m28046a()
            r18 = 0
            return r18
        L8a6:
            r18 = 0
            p000.C4745jp.m28046a()
            return r18
        L8ac:
            r3 = r42
            r7 = r44
            r2 = r46
            r5 = r9
            r37 = r10
            r36 = r11
            r35 = r14
            r14 = r24
            r9 = 2
            r24 = r12
            if (r8 != r9) goto L8c5
            int r4 = p000.h60.m26908M(r3, r14, r5, r2)
            goto L846
        L8c5:
            if (r8 != 0) goto L884
            r6 = r2
            r2 = r3
            r4 = r7
            r3 = r14
            int r5 = p000.h60.m26913R(r1, r2, r3, r4, r5, r6)
            r10 = r1
            r1 = r2
            r4 = r6
            r2 = r5
            goto L623
        L8d5:
            r4 = r46
            r37 = r10
            r36 = r11
            r35 = r14
            r14 = r24
            r9 = 2
            r10 = r1
            r24 = r12
            r1 = r42
            if (r8 == r9) goto L8f1
            if (r8 == 0) goto L8eb
            goto L630
        L8eb:
            p000.C4745jp.m28046a()
            r18 = 0
            return r18
        L8f1:
            r18 = 0
            p000.C4745jp.m28046a()
            return r18
        L8f7:
            r4 = r46
            r37 = r10
            r36 = r11
            r35 = r14
            r14 = r24
            r9 = 2
            r18 = 0
            r10 = r1
            r24 = r12
            r1 = r42
            if (r8 == r9) goto L913
            r5 = 5
            if (r8 == r5) goto L90f
            goto L92e
        L90f:
            p000.C4745jp.m28046a()
            return r18
        L913:
            p000.C4745jp.m28046a()
            return r18
        L917:
            r4 = r46
            r37 = r10
            r36 = r11
            r35 = r14
            r14 = r24
            r9 = 2
            r18 = 0
            r10 = r1
            r24 = r12
            r1 = r42
            if (r8 == r9) goto L955
            r5 = 1
            if (r8 == r5) goto L951
        L92e:
            r2 = r14
        L92f:
            if (r2 == r14) goto L946
            r5 = r44
            r3 = r1
            r6 = r4
            r8 = r13
            r9 = r25
            r14 = r35
            r7 = r36
            r1 = r37
            r16 = 1048575(0xfffff, float:1.469367E-39)
            r4 = r2
            r2 = r15
        L943:
            r15 = r10
            goto L1e
        L946:
            r7 = r45
            r3 = r2
            r14 = r4
            r8 = r13
            r9 = r36
            r11 = r37
            goto Lcd2
        L951:
            p000.C4745jp.m28046a()
            return r18
        L955:
            p000.C4745jp.m28046a()
            return r18
        L959:
            r43 = r4
            r37 = r10
            r36 = r11
            r35 = r14
            r14 = r24
            r4 = r46
            r10 = r1
            r24 = r12
            r1 = r42
            r5 = 50
            r9 = r43
            if (r9 != r5) goto La86
            r5 = 2
            if (r8 != r5) goto La79
            int r5 = r13 / 3
            int r5 = r5 + r5
            r5 = r33[r5]
            r11 = r37
            java.lang.Object r7 = r11.getObject(r15, r2)
            r8 = r7
            com.google.android.gms.internal.play_billing.zzhm r8 = (com.google.android.gms.internal.play_billing.zzhm) r8
            boolean r8 = r8.f27796a
            if (r8 != 0) goto L9a3
            com.google.android.gms.internal.play_billing.zzhm r8 = com.google.android.gms.internal.play_billing.zzhm.f27795b
            boolean r9 = r8.isEmpty()
            if (r9 == 0) goto L993
            com.google.android.gms.internal.play_billing.zzhm r8 = new com.google.android.gms.internal.play_billing.zzhm
            r8.<init>()
            goto L99c
        L993:
            com.google.android.gms.internal.play_billing.zzhm r9 = new com.google.android.gms.internal.play_billing.zzhm
            r9.<init>(r8)
            r8 = 1
            r9.f27796a = r8
            r8 = r9
        L99c:
            p000.eh3.m25796G(r8, r7)
            r11.putObject(r15, r2, r8)
            r7 = r8
        L9a3:
            com.google.android.gms.internal.play_billing.zzhl r5 = (com.google.android.gms.internal.play_billing.zzhl) r5
            f94 r8 = r5.f27794a
            com.google.android.gms.internal.play_billing.zzhm r7 = (com.google.android.gms.internal.play_billing.zzhm) r7
            int r2 = p000.h60.m26911P(r1, r14, r4)
            int r3 = r4.f54405a
            if (r3 < 0) goto La73
            int r5 = r44 - r2
            if (r3 > r5) goto La73
            int r9 = r2 + r3
            java.lang.Object r12 = r8.f38885c
            r3 = r12
        L9ba:
            if (r2 >= r9) goto La43
            int r5 = r2 + 1
            r2 = r1[r2]
            if (r2 >= 0) goto L9c8
            int r5 = p000.h60.m26912Q(r2, r5, r4, r1)
            int r2 = r4.f54405a
        L9c8:
            int r1 = r2 >>> 3
            r43 = r3
            r3 = r2 & 7
            r4 = 1
            if (r1 == r4) goto La13
            r4 = 2
            if (r1 == r4) goto L9e3
            r4 = r44
            r3 = r46
            r1 = r2
            r2 = r5
            r26 = r12
            r5 = r42
            r12 = r6
        L9df:
            r6 = r43
            goto La3b
        L9e3:
            java.lang.Object r1 = r8.f38884b
            r4 = r1
            com.google.android.gms.internal.play_billing.zzjg r4 = (com.google.android.gms.internal.play_billing.zzjg) r4
            int r1 = r4.f27808b
            if (r3 != r1) goto La05
            r2 = r5
            java.lang.Class r5 = r12.getClass()
            r1 = r42
            r3 = r44
            r26 = r12
            r12 = r6
            r6 = r46
            int r2 = m19036s(r1, r2, r3, r4, r5, r6)
            java.lang.Object r3 = r6.f54407c
            r4 = r6
        La01:
            r6 = r12
        La02:
            r12 = r26
            goto L9ba
        La05:
            r1 = r2
            r26 = r12
            r12 = r6
            r6 = r43
            r4 = r44
            r3 = r46
            r2 = r5
            r5 = r42
            goto La3b
        La13:
            r1 = r2
            r2 = r5
            r26 = r12
            r12 = r6
            r6 = r46
            java.lang.Object r4 = r8.f38886d
            com.google.android.gms.internal.play_billing.zzjg r4 = (com.google.android.gms.internal.play_billing.zzjg) r4
            int r5 = r4.f27808b
            if (r3 != r5) goto La35
            r5 = 0
            r1 = r42
            r12 = r43
            r3 = r44
            int r2 = m19036s(r1, r2, r3, r4, r5, r6)
            r5 = r1
            r4 = r3
            r3 = r6
            java.lang.Object r6 = r3.f54407c
            r4 = r3
            r3 = r12
            goto La02
        La35:
            r5 = r42
            r4 = r44
            r3 = r6
            goto L9df
        La3b:
            int r2 = p000.h60.m26917V(r1, r5, r2, r4, r3)
            r4 = r3
            r1 = r5
            r3 = r6
            goto La01
        La43:
            r5 = r1
            r12 = r6
            r6 = r3
            r3 = r4
            r4 = r44
            if (r2 != r9) goto La6d
            r7.put(r12, r6)
            if (r9 == r14) goto La63
            r6 = r3
            r3 = r5
            r1 = r11
            r8 = r13
            r2 = r15
            r14 = r35
            r7 = r36
            r16 = 1048575(0xfffff, float:1.469367E-39)
            r5 = r4
            r4 = r9
            r15 = r10
            r9 = r25
            goto L1e
        La63:
            r7 = r45
            r14 = r3
            r1 = r5
            r3 = r9
        La68:
            r8 = r13
            r9 = r36
            goto Lcd2
        La6d:
            p000.yp3.m33772j(r19)
            r18 = 0
            return r18
        La73:
            r18 = 0
            p000.yp3.m33772j(r34)
            return r18
        La79:
            r5 = r1
            r3 = r4
            r11 = r37
            goto L42b
        La7f:
            r1 = r14
            r14 = r3
            r3 = r1
            r7 = r45
            r1 = r5
            goto La68
        La86:
            r4 = r44
            r5 = r1
            r11 = r37
            int r1 = r13 + 2
            r1 = r23[r1]
            r16 = 1048575(0xfffff, float:1.469367E-39)
            r1 = r1 & r16
            long r4 = (long) r1
            switch(r9) {
                case 51: goto Lc96;
                case 52: goto Lc74;
                case 53: goto Lc58;
                case 54: goto Lc58;
                case 55: goto Lc3c;
                case 56: goto Lc1f;
                case 57: goto Lc02;
                case 58: goto Lbdd;
                case 59: goto Lb98;
                case 60: goto Lb6a;
                case 61: goto Lb54;
                case 62: goto Lc3c;
                case 63: goto Lb21;
                case 64: goto Lc02;
                case 65: goto Lc1f;
                case 66: goto Lb03;
                case 67: goto Lad5;
                case 68: goto Laa3;
                default: goto La98;
            }
        La98:
            r1 = r42
            r26 = r13
            r7 = r14
            r9 = r36
        La9f:
            r14 = r46
            goto Lcb8
        Laa3:
            r2 = 3
            if (r8 != r2) goto Lacd
            r1 = r10 & (-8)
            r6 = r1 | 4
            r9 = r36
            java.lang.Object r1 = r0.m19044E(r9, r13, r15)
            ax4 r2 = r0.m19042C(r13)
            r3 = r42
            r5 = r44
            r7 = r46
            r4 = r14
            int r2 = p000.h60.m26915T(r1, r2, r3, r4, r5, r6, r7)
            r6 = r3
            r3 = r1
            r1 = r6
            r6 = r7
            r0.m19049m(r15, r9, r3, r13)
            r4 = r2
        Lac7:
            r26 = r13
            r7 = r14
            r14 = r6
            goto Lcb9
        Lacd:
            r9 = r36
            r1 = r42
            r26 = r13
            r7 = r14
            goto La9f
        Lad5:
            r1 = r42
            r6 = r46
            r9 = r36
            if (r8 != 0) goto Lafd
            int r7 = p000.h60.m26914S(r1, r14, r6)
            r43 = r7
            long r7 = r6.f54406b
            r28 = r7
            long r7 = r28 & r26
            r22 = 1
            long r26 = r28 >>> r22
            long r7 = -r7
            long r7 = r26 ^ r7
            java.lang.Long r7 = java.lang.Long.valueOf(r7)
            r11.putObject(r15, r2, r7)
            r11.putInt(r15, r4, r9)
            r4 = r43
            goto Lac7
        Lafd:
            r26 = r13
            r7 = r14
            r14 = r6
            goto Lcb8
        Lb03:
            r1 = r42
            r6 = r46
            r9 = r36
            if (r8 != 0) goto Lafd
            int r7 = p000.h60.m26911P(r1, r14, r6)
            int r8 = r6.f54405a
            int r8 = com.google.android.gms.internal.play_billing.zzft.m19156a(r8)
            java.lang.Integer r8 = java.lang.Integer.valueOf(r8)
            r11.putObject(r15, r2, r8)
            r11.putInt(r15, r4, r9)
        Lb1f:
            r4 = r7
            goto Lac7
        Lb21:
            r1 = r42
            r6 = r46
            r9 = r36
            if (r8 != 0) goto Lafd
            int r7 = p000.h60.m26911P(r1, r14, r6)
            int r8 = r6.f54405a
            com.google.android.gms.internal.play_billing.zzgs r12 = r0.m19041B(r13)
            if (r12 == 0) goto Lb49
            boolean r12 = r12.mo19182a(r8)
            if (r12 == 0) goto Lb3c
            goto Lb49
        Lb3c:
            com.google.android.gms.internal.play_billing.zzir r2 = m19037u(r15)
            long r3 = (long) r8
            java.lang.Long r3 = java.lang.Long.valueOf(r3)
            r2.m19193c(r10, r3)
            goto Lb1f
        Lb49:
            java.lang.Integer r8 = java.lang.Integer.valueOf(r8)
            r11.putObject(r15, r2, r8)
            r11.putInt(r15, r4, r9)
            goto Lb1f
        Lb54:
            r1 = r42
            r6 = r46
            r9 = r36
            r12 = 2
            if (r8 != r12) goto Lafd
            int r7 = p000.h60.m26904I(r1, r14, r6)
            java.lang.Object r8 = r6.f54407c
            r11.putObject(r15, r2, r8)
            r11.putInt(r15, r4, r9)
            goto Lb1f
        Lb6a:
            r1 = r42
            r6 = r46
            r9 = r36
            r12 = 2
            if (r8 != r12) goto Lb91
            java.lang.Object r1 = r0.m19044E(r9, r13, r15)
            ax4 r2 = r0.m19042C(r13)
            r3 = r42
            r5 = r44
            r4 = r14
            int r2 = p000.h60.m26916U(r1, r2, r3, r4, r5, r6)
            r14 = r3
            r3 = r1
            r1 = r14
            r14 = r6
            r0.m19049m(r15, r9, r3, r13)
            r7 = r4
            r26 = r13
            r4 = r2
            goto Lcb9
        Lb91:
            r4 = r14
            r14 = r6
            r7 = r4
        Lb94:
            r26 = r13
            goto Lcb8
        Lb98:
            r1 = r42
            r43 = r7
            r7 = r14
            r9 = r36
            r12 = 2
            r14 = r46
            if (r8 != r12) goto Lb94
            int r8 = p000.h60.m26911P(r1, r7, r14)
            int r12 = r14.f54405a
            if (r12 != 0) goto Lbb2
            r11.putObject(r15, r2, r6)
            r26 = r13
            goto Lbd7
        Lbb2:
            r6 = r43 & r30
            r43 = r6
            int r6 = r8 + r12
            if (r43 == 0) goto Lbc0
            boolean r26 = p000.tz4.m32451b(r8, r6, r1)
            if (r26 == 0) goto Lbc3
        Lbc0:
            r43 = r6
            goto Lbc9
        Lbc3:
            p000.yp3.m33772j(r32)
            r18 = 0
            return r18
        Lbc9:
            java.lang.String r6 = new java.lang.String
            r26 = r13
            java.nio.charset.Charset r13 = java.nio.charset.StandardCharsets.UTF_8
            r6.<init>(r1, r8, r12, r13)
            r11.putObject(r15, r2, r6)
            r8 = r43
        Lbd7:
            r11.putInt(r15, r4, r9)
            r4 = r8
            goto Lcb9
        Lbdd:
            r1 = r42
            r26 = r13
            r7 = r14
            r9 = r36
            r14 = r46
            if (r8 != 0) goto Lcb8
            int r6 = p000.h60.m26914S(r1, r7, r14)
            long r12 = r14.f54406b
            int r8 = (r12 > r28 ? 1 : (r12 == r28 ? 0 : -1))
            if (r8 == 0) goto Lbf4
            r8 = 1
            goto Lbf5
        Lbf4:
            r8 = 0
        Lbf5:
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r8)
            r11.putObject(r15, r2, r8)
            r11.putInt(r15, r4, r9)
        Lbff:
            r4 = r6
            goto Lcb9
        Lc02:
            r1 = r42
            r26 = r13
            r7 = r14
            r9 = r36
            r6 = 5
            r14 = r46
            if (r8 != r6) goto Lcb8
            int r6 = r7 + 4
            int r8 = p000.h60.m26906K(r7, r1)
            java.lang.Integer r8 = java.lang.Integer.valueOf(r8)
            r11.putObject(r15, r2, r8)
            r11.putInt(r15, r4, r9)
            goto Lbff
        Lc1f:
            r1 = r42
            r26 = r13
            r7 = r14
            r9 = r36
            r6 = 1
            r14 = r46
            if (r8 != r6) goto Lcb8
            int r6 = r7 + 8
            long r12 = p000.h60.m26918W(r7, r1)
            java.lang.Long r8 = java.lang.Long.valueOf(r12)
            r11.putObject(r15, r2, r8)
            r11.putInt(r15, r4, r9)
            goto Lbff
        Lc3c:
            r1 = r42
            r26 = r13
            r7 = r14
            r9 = r36
            r14 = r46
            if (r8 != 0) goto Lcb8
            int r6 = p000.h60.m26911P(r1, r7, r14)
            int r8 = r14.f54405a
            java.lang.Integer r8 = java.lang.Integer.valueOf(r8)
            r11.putObject(r15, r2, r8)
            r11.putInt(r15, r4, r9)
            goto Lbff
        Lc58:
            r1 = r42
            r26 = r13
            r7 = r14
            r9 = r36
            r14 = r46
            if (r8 != 0) goto Lcb8
            int r6 = p000.h60.m26914S(r1, r7, r14)
            long r12 = r14.f54406b
            java.lang.Long r8 = java.lang.Long.valueOf(r12)
            r11.putObject(r15, r2, r8)
            r11.putInt(r15, r4, r9)
            goto Lbff
        Lc74:
            r1 = r42
            r26 = r13
            r7 = r14
            r9 = r36
            r6 = 5
            r14 = r46
            if (r8 != r6) goto Lcb8
            int r6 = r7 + 4
            int r8 = p000.h60.m26906K(r7, r1)
            float r8 = java.lang.Float.intBitsToFloat(r8)
            java.lang.Float r8 = java.lang.Float.valueOf(r8)
            r11.putObject(r15, r2, r8)
            r11.putInt(r15, r4, r9)
            goto Lbff
        Lc96:
            r1 = r42
            r26 = r13
            r7 = r14
            r9 = r36
            r6 = 1
            r14 = r46
            if (r8 != r6) goto Lcb8
            int r6 = r7 + 8
            long r12 = p000.h60.m26918W(r7, r1)
            double r12 = java.lang.Double.longBitsToDouble(r12)
            java.lang.Double r8 = java.lang.Double.valueOf(r12)
            r11.putObject(r15, r2, r8)
            r11.putInt(r15, r4, r9)
            goto Lbff
        Lcb8:
            r4 = r7
        Lcb9:
            if (r4 == r7) goto Lccd
            r5 = r44
            r3 = r1
            r7 = r9
            r1 = r11
            r6 = r14
            r2 = r15
            r9 = r25
            r8 = r26
            r14 = r35
            r16 = 1048575(0xfffff, float:1.469367E-39)
            goto L943
        Lccd:
            r7 = r45
            r3 = r4
            r8 = r26
        Lcd2:
            if (r10 != r7) goto Lce4
            if (r7 == 0) goto Lce4
            r5 = r44
            r4 = r3
            r2 = r15
            r15 = r10
            r9 = r25
            r14 = r35
        Lcdf:
            r13 = 1048575(0xfffff, float:1.469367E-39)
            goto Ld4d
        Lce4:
            boolean r2 = r0.f27736f
            if (r2 == 0) goto Ld1d
            java.lang.Object r2 = r14.f54409e
            com.google.android.gms.internal.play_billing.zzgc r2 = (com.google.android.gms.internal.play_billing.zzgc) r2
            com.google.android.gms.internal.play_billing.zzgc r4 = com.google.android.gms.internal.play_billing.zzgc.f27773b
            int r4 = p000.rj4.f51784a
            com.google.android.gms.internal.play_billing.zzgc r4 = com.google.android.gms.internal.play_billing.zzgc.f27773b
            if (r2 == r4) goto Ld1d
            r2.getClass()
            hm4 r4 = new hm4
            com.google.android.gms.internal.play_billing.zzhr r5 = r0.f27735e
            r4.<init>(r5, r9)
            java.util.Map r2 = r2.f27774a
            java.lang.Object r2 = r2.get(r4)
            com.google.android.gms.internal.play_billing.zzgo r2 = (com.google.android.gms.internal.play_billing.zzgo) r2
            if (r2 != 0) goto Ld19
            com.google.android.gms.internal.play_billing.zzir r5 = m19037u(r15)
            r4 = r44
            r2 = r1
            r1 = r10
            r6 = r14
            int r3 = p000.h60.m26910O(r1, r2, r3, r4, r5, r6)
            r5 = r44
        Ld17:
            r4 = r3
            goto Ld2e
        Ld19:
            r0 = r15
            com.google.android.gms.internal.play_billing.zzgm r0 = (com.google.android.gms.internal.play_billing.zzgm) r0
            throw r20
        Ld1d:
            r1 = r10
            com.google.android.gms.internal.play_billing.zzir r5 = m19037u(r15)
            r2 = r42
            r4 = r44
            r6 = r46
            int r3 = p000.h60.m26910O(r1, r2, r3, r4, r5, r6)
            r5 = r4
            goto Ld17
        Ld2e:
            r3 = r42
            r6 = r46
            r7 = r9
            r2 = r15
            r9 = r25
            r14 = r35
            r16 = 1048575(0xfffff, float:1.469367E-39)
            r15 = r1
            r1 = r11
            goto L1e
        Ld3f:
            r7 = r45
            r25 = r9
            r23 = r11
            r24 = r12
            r33 = r13
            r35 = r14
            r11 = r1
            goto Lcdf
        Ld4d:
            if (r9 == r13) goto Ld53
            long r8 = (long) r9
            r11.putInt(r2, r8, r14)
        Ld53:
            int r1 = r0.f27738h
            r3 = r20
        Ld57:
            int r6 = r0.f27739i
            if (r1 >= r6) goto Le31
            int[] r6 = r0.f27737g
            r6 = r6[r1]
            r8 = r23[r6]
            int r9 = r0.m19056z(r6)
            r16 = 1048575(0xfffff, float:1.469367E-39)
            r9 = r9 & r16
            long r9 = (long) r9
            java.lang.Object r9 = p000.nz4.m30589d(r9, r2)
            if (r9 != 0) goto Ld72
            goto Ld78
        Ld72:
            com.google.android.gms.internal.play_billing.zzgs r10 = r0.m19041B(r6)
            if (r10 != 0) goto Ld82
        Ld78:
            r17 = r1
            r14 = r24
            r0 = 2
            r2 = 1
            r21 = 3
            goto Le27
        Ld82:
            com.google.android.gms.internal.play_billing.zzhm r9 = (com.google.android.gms.internal.play_billing.zzhm) r9
            int r6 = r6 / 3
            int r6 = r6 + r6
            r6 = r33[r6]
            com.google.android.gms.internal.play_billing.zzhl r6 = (com.google.android.gms.internal.play_billing.zzhl) r6
            f94 r6 = r6.f27794a
            java.lang.Object r11 = r6.f38884b
            com.google.android.gms.internal.play_billing.zzjg r11 = (com.google.android.gms.internal.play_billing.zzjg) r11
            java.lang.Object r6 = r6.f38886d
            com.google.android.gms.internal.play_billing.zzjg r6 = (com.google.android.gms.internal.play_billing.zzjg) r6
            java.util.Set r9 = r9.entrySet()
            java.util.Iterator r9 = r9.iterator()
        Ld9d:
            boolean r12 = r9.hasNext()
            if (r12 == 0) goto Ld78
            java.lang.Object r12 = r9.next()
            java.util.Map$Entry r12 = (java.util.Map.Entry) r12
            java.lang.Object r13 = r12.getValue()
            java.lang.Integer r13 = (java.lang.Integer) r13
            int r13 = r13.intValue()
            boolean r13 = r10.mo19182a(r13)
            if (r13 != 0) goto Le1f
            if (r3 != 0) goto Ldcc
            r3 = r2
            com.google.android.gms.internal.play_billing.zzgp r3 = (com.google.android.gms.internal.play_billing.zzgp) r3
            com.google.android.gms.internal.play_billing.zzir r13 = r3.zzc
            r14 = r24
            if (r13 != r14) goto Ldca
            com.google.android.gms.internal.play_billing.zzir r13 = com.google.android.gms.internal.play_billing.zzir.m19191b()
            r3.zzc = r13
        Ldca:
            r3 = r13
            goto Ldce
        Ldcc:
            r14 = r24
        Ldce:
            java.lang.Object r13 = r12.getKey()
            java.lang.Object r0 = r12.getValue()
            r17 = r1
            r1 = 1
            int r13 = p000.hn4.m27081a(r6, r1, r13)
            r1 = 2
            int r0 = p000.hn4.m27081a(r11, r1, r0)
            int r0 = r0 + r13
            tk4 r1 = com.google.android.gms.internal.play_billing.zzfp.f27770b
            byte[] r1 = new byte[r0]
            el4 r13 = new el4
            r13.<init>(r1, r0)
            java.lang.Object r0 = r12.getKey()     // Catch: java.io.IOException -> Le18
            java.lang.Object r12 = r12.getValue()     // Catch: java.io.IOException -> Le18
            r2 = 1
            p000.hn4.m27084g(r13, r6, r2, r0)     // Catch: java.io.IOException -> Le18
            r0 = 2
            p000.hn4.m27084g(r13, r11, r0, r12)     // Catch: java.io.IOException -> Le18
            r13.m19159a()
            tk4 r12 = new tk4
            r12.<init>(r1)
            r21 = 3
            int r1 = r8 << 3
            r1 = r1 | r0
            r3.m19193c(r1, r12)
            r9.remove()
            r0 = r40
            r2 = r41
            r24 = r14
            r1 = r17
            goto Ld9d
        Le18:
            r0 = move-exception
            p000.rr0.m31887r(r0)
            r18 = 0
            return r18
        Le1f:
            r21 = 3
            r0 = r40
            r2 = r41
            goto Ld9d
        Le27:
            int r1 = r17 + 1
            r0 = r40
            r2 = r41
            r24 = r14
            goto Ld57
        Le31:
            if (r3 == 0) goto Le39
            r0 = r41
            com.google.android.gms.internal.play_billing.zzgp r0 = (com.google.android.gms.internal.play_billing.zzgp) r0
            r0.zzc = r3
        Le39:
            if (r7 != 0) goto Le44
            if (r4 != r5) goto Le3e
            goto Le4a
        Le3e:
            p000.yp3.m33772j(r19)
            r18 = 0
            return r18
        Le44:
            r18 = 0
            if (r4 > r5) goto Le4b
            if (r15 != r7) goto Le4b
        Le4a:
            return r4
        Le4b:
            p000.yp3.m33772j(r19)
            return r18
        Le4f:
            r18 = 0
            java.lang.String r0 = java.lang.String.valueOf(r41)
            java.lang.String r1 = "Mutating immutable message: "
            java.lang.String r0 = r1.concat(r0)
            p000.C5271oa.m30736f(r0)
            return r18
    }

    /* JADX INFO: renamed from: x */
    public final int m19055x(int r6, int r7) {
            r5 = this;
            int[] r5 = r5.f27731a
            int r0 = r5.length
            int r0 = r0 / 3
            r1 = -1
            int r0 = r0 + r1
        L7:
            if (r7 > r0) goto L1c
            int r2 = r0 + r7
            int r2 = r2 >>> 1
            int r3 = r2 * 3
            r4 = r5[r3]
            if (r6 != r4) goto L14
            return r3
        L14:
            if (r6 >= r4) goto L19
            int r0 = r2 + (-1)
            goto L7
        L19:
            int r7 = r2 + 1
            goto L7
        L1c:
            return r1
    }

    /* JADX INFO: renamed from: z */
    public final int m19056z(int r1) {
            r0 = this;
            int r1 = r1 + 1
            int[] r0 = r0.f27731a
            r0 = r0[r1]
            return r0
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: K */
    public final java.lang.Object mo957K() {
            r0 = this;
            com.google.android.gms.internal.play_billing.zzhr r0 = r0.f27735e
            com.google.android.gms.internal.play_billing.zzgp r0 = (com.google.android.gms.internal.play_billing.zzgp) r0
            com.google.android.gms.internal.play_billing.zzgp r0 = r0.m19180n()
            return r0
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: a */
    public final boolean mo958a(java.lang.Object r15) {
            r14 = this;
            r0 = 0
            r1 = 1048575(0xfffff, float:1.469367E-39)
            r2 = r0
            r4 = r2
            r3 = r1
        L7:
            int r5 = r14.f27738h
            r6 = 1
            if (r2 >= r5) goto L10e
            int[] r5 = r14.f27737g
            r9 = r5[r2]
            int r5 = r14.m19056z(r9)
            int r7 = r9 + 2
            int[] r13 = r14.f27731a
            r7 = r13[r7]
            r8 = r7 & r1
            int r7 = r7 >>> 20
            int r12 = r6 << r7
            if (r8 == r3) goto L2e
            if (r8 == r1) goto L2b
            long r3 = (long) r8
            sun.misc.Unsafe r6 = com.google.android.gms.internal.play_billing.C2606d.f27730k
            int r4 = r6.getInt(r15, r3)
        L2b:
            r11 = r4
            r10 = r8
            goto L30
        L2e:
            r10 = r3
            r11 = r4
        L30:
            r3 = 268435456(0x10000000, float:2.524355E-29)
            r3 = r3 & r5
            r7 = r14
            r8 = r15
            if (r3 == 0) goto L3f
            boolean r14 = r7.m19052p(r8, r9, r10, r11, r12)
            if (r14 != 0) goto L3f
            goto L11f
        L3f:
            int r14 = m19040y(r5)
            r15 = 9
            if (r14 == r15) goto Lee
            r15 = 17
            if (r14 == r15) goto Lee
            r15 = 27
            if (r14 == r15) goto Lc6
            r15 = 60
            if (r14 == r15) goto Lac
            r15 = 68
            if (r14 == r15) goto Lac
            r15 = 49
            if (r14 == r15) goto Lc6
            r15 = 50
            if (r14 == r15) goto L61
            goto L106
        L61:
            r14 = r5 & r1
            long r14 = (long) r14
            java.lang.Object r14 = p000.nz4.m30589d(r14, r8)
            com.google.android.gms.internal.play_billing.zzhm r14 = (com.google.android.gms.internal.play_billing.zzhm) r14
            boolean r15 = r14.isEmpty()
            if (r15 != 0) goto L106
            int r9 = r9 / 3
            java.lang.Object[] r15 = r7.f27732b
            int r9 = r9 + r9
            r15 = r15[r9]
            com.google.android.gms.internal.play_billing.zzhl r15 = (com.google.android.gms.internal.play_billing.zzhl) r15
            f94 r15 = r15.f27794a
            java.lang.Object r15 = r15.f38884b
            com.google.android.gms.internal.play_billing.zzjg r15 = (com.google.android.gms.internal.play_billing.zzjg) r15
            com.google.android.gms.internal.play_billing.zzjh r15 = r15.f27807a
            com.google.android.gms.internal.play_billing.zzjh r3 = com.google.android.gms.internal.play_billing.zzjh.f27817i
            if (r15 != r3) goto L106
            java.util.Collection r14 = r14.values()
            java.util.Iterator r14 = r14.iterator()
            r15 = 0
        L8e:
            boolean r3 = r14.hasNext()
            if (r3 == 0) goto L106
            java.lang.Object r3 = r14.next()
            if (r15 != 0) goto La4
            qw4 r15 = p000.qw4.f51194b
            java.lang.Class r4 = r3.getClass()
            ax4 r15 = r15.m31617a(r4)
        La4:
            boolean r3 = r15.mo958a(r3)
            if (r3 != 0) goto L8e
            goto L11f
        Lac:
            r14 = r13[r9]
            boolean r14 = r7.m19053r(r14, r9, r8)
            if (r14 == 0) goto L106
            ax4 r14 = r7.m19042C(r9)
            r15 = r5 & r1
            long r3 = (long) r15
            java.lang.Object r15 = p000.nz4.m30589d(r3, r8)
            boolean r14 = r14.mo958a(r15)
            if (r14 != 0) goto L106
            goto L11f
        Lc6:
            r14 = r5 & r1
            long r14 = (long) r14
            java.lang.Object r14 = p000.nz4.m30589d(r14, r8)
            java.util.List r14 = (java.util.List) r14
            boolean r15 = r14.isEmpty()
            if (r15 != 0) goto L106
            ax4 r15 = r7.m19042C(r9)
            r3 = r0
        Lda:
            int r4 = r14.size()
            if (r3 >= r4) goto L106
            java.lang.Object r4 = r14.get(r3)
            boolean r4 = r15.mo958a(r4)
            if (r4 != 0) goto Leb
            goto L11f
        Leb:
            int r3 = r3 + 1
            goto Lda
        Lee:
            boolean r14 = r7.m19052p(r8, r9, r10, r11, r12)
            if (r14 == 0) goto L106
            ax4 r14 = r7.m19042C(r9)
            r15 = r5 & r1
            long r3 = (long) r15
            java.lang.Object r15 = p000.nz4.m30589d(r3, r8)
            boolean r14 = r14.mo958a(r15)
            if (r14 != 0) goto L106
            goto L11f
        L106:
            int r2 = r2 + 1
            r14 = r7
            r15 = r8
            r3 = r10
            r4 = r11
            goto L7
        L10e:
            r7 = r14
            r8 = r15
            boolean r14 = r7.f27736f
            if (r14 == 0) goto L120
            r15 = r8
            com.google.android.gms.internal.play_billing.zzgm r15 = (com.google.android.gms.internal.play_billing.zzgm) r15
            hn4 r14 = r15.zzb
            boolean r14 = r14.m27091h()
            if (r14 != 0) goto L120
        L11f:
            return r0
        L120:
            return r6
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: b */
    public final boolean mo959b(com.google.android.gms.internal.play_billing.zzgp r9, com.google.android.gms.internal.play_billing.zzgp r10) {
            r8 = this;
            r0 = 0
            r1 = r0
        L2:
            int[] r2 = r8.f27731a
            int r3 = r2.length
            r4 = 1048575(0xfffff, float:1.469367E-39)
            if (r1 >= r3) goto L1d5
            int r3 = r8.m19056z(r1)
            int r5 = m19040y(r3)
            r6 = 50
            if (r5 <= r6) goto L1c
            r6 = 69
            if (r5 >= r6) goto L1c
            goto L1d1
        L1c:
            r3 = r3 & r4
            long r6 = (long) r3
            switch(r5) {
                case 0: goto L1b5;
                case 1: goto L19a;
                case 2: goto L187;
                case 3: goto L174;
                case 4: goto L163;
                case 5: goto L14f;
                case 6: goto L13d;
                case 7: goto L129;
                case 8: goto L113;
                case 9: goto Lfd;
                case 10: goto Le7;
                case 11: goto Ld5;
                case 12: goto Lc3;
                case 13: goto Lb1;
                case 14: goto L9d;
                case 15: goto L8b;
                case 16: goto L77;
                case 17: goto L61;
                case 18: goto L51;
                case 19: goto L51;
                case 20: goto L51;
                case 21: goto L51;
                case 22: goto L51;
                case 23: goto L51;
                case 24: goto L51;
                case 25: goto L51;
                case 26: goto L51;
                case 27: goto L51;
                case 28: goto L51;
                case 29: goto L51;
                case 30: goto L51;
                case 31: goto L51;
                case 32: goto L51;
                case 33: goto L51;
                case 34: goto L51;
                case 35: goto L51;
                case 36: goto L51;
                case 37: goto L51;
                case 38: goto L51;
                case 39: goto L51;
                case 40: goto L51;
                case 41: goto L51;
                case 42: goto L51;
                case 43: goto L51;
                case 44: goto L51;
                case 45: goto L51;
                case 46: goto L51;
                case 47: goto L51;
                case 48: goto L51;
                case 49: goto L51;
                case 50: goto L44;
                case 51: goto L23;
                case 52: goto L23;
                case 53: goto L23;
                case 54: goto L23;
                case 55: goto L23;
                case 56: goto L23;
                case 57: goto L23;
                case 58: goto L23;
                case 59: goto L23;
                case 60: goto L23;
                case 61: goto L23;
                case 62: goto L23;
                case 63: goto L23;
                case 64: goto L23;
                case 65: goto L23;
                case 66: goto L23;
                case 67: goto L23;
                case 68: goto L23;
                default: goto L21;
            }
        L21:
            goto L1d1
        L23:
            int r3 = r1 + 2
            r2 = r2[r3]
            r2 = r2 & r4
            long r2 = (long) r2
            int r4 = p000.nz4.m30586a(r2, r9)
            int r2 = p000.nz4.m30586a(r2, r10)
            if (r4 != r2) goto L43
            java.lang.Object r2 = p000.nz4.m30589d(r6, r9)
            java.lang.Object r3 = p000.nz4.m30589d(r6, r10)
            boolean r2 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19061e(r2, r3)
            if (r2 == 0) goto L218
            goto L1d1
        L43:
            return r0
        L44:
            java.lang.Object r2 = p000.nz4.m30589d(r6, r9)
            java.lang.Object r3 = p000.nz4.m30589d(r6, r10)
            boolean r2 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19061e(r2, r3)
            goto L5d
        L51:
            java.lang.Object r2 = p000.nz4.m30589d(r6, r9)
            java.lang.Object r3 = p000.nz4.m30589d(r6, r10)
            boolean r2 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19061e(r2, r3)
        L5d:
            if (r2 != 0) goto L1d1
            goto L218
        L61:
            boolean r2 = r8.m19050n(r9, r10, r1)
            if (r2 == 0) goto L218
            java.lang.Object r2 = p000.nz4.m30589d(r6, r9)
            java.lang.Object r3 = p000.nz4.m30589d(r6, r10)
            boolean r2 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19061e(r2, r3)
            if (r2 == 0) goto L218
            goto L1d1
        L77:
            boolean r2 = r8.m19050n(r9, r10, r1)
            if (r2 == 0) goto L218
            long r2 = p000.nz4.m30587b(r6, r9)
            long r4 = p000.nz4.m30587b(r6, r10)
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 != 0) goto L218
            goto L1d1
        L8b:
            boolean r2 = r8.m19050n(r9, r10, r1)
            if (r2 == 0) goto L218
            int r2 = p000.nz4.m30586a(r6, r9)
            int r3 = p000.nz4.m30586a(r6, r10)
            if (r2 != r3) goto L218
            goto L1d1
        L9d:
            boolean r2 = r8.m19050n(r9, r10, r1)
            if (r2 == 0) goto L218
            long r2 = p000.nz4.m30587b(r6, r9)
            long r4 = p000.nz4.m30587b(r6, r10)
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 != 0) goto L218
            goto L1d1
        Lb1:
            boolean r2 = r8.m19050n(r9, r10, r1)
            if (r2 == 0) goto L218
            int r2 = p000.nz4.m30586a(r6, r9)
            int r3 = p000.nz4.m30586a(r6, r10)
            if (r2 != r3) goto L218
            goto L1d1
        Lc3:
            boolean r2 = r8.m19050n(r9, r10, r1)
            if (r2 == 0) goto L218
            int r2 = p000.nz4.m30586a(r6, r9)
            int r3 = p000.nz4.m30586a(r6, r10)
            if (r2 != r3) goto L218
            goto L1d1
        Ld5:
            boolean r2 = r8.m19050n(r9, r10, r1)
            if (r2 == 0) goto L218
            int r2 = p000.nz4.m30586a(r6, r9)
            int r3 = p000.nz4.m30586a(r6, r10)
            if (r2 != r3) goto L218
            goto L1d1
        Le7:
            boolean r2 = r8.m19050n(r9, r10, r1)
            if (r2 == 0) goto L218
            java.lang.Object r2 = p000.nz4.m30589d(r6, r9)
            java.lang.Object r3 = p000.nz4.m30589d(r6, r10)
            boolean r2 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19061e(r2, r3)
            if (r2 == 0) goto L218
            goto L1d1
        Lfd:
            boolean r2 = r8.m19050n(r9, r10, r1)
            if (r2 == 0) goto L218
            java.lang.Object r2 = p000.nz4.m30589d(r6, r9)
            java.lang.Object r3 = p000.nz4.m30589d(r6, r10)
            boolean r2 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19061e(r2, r3)
            if (r2 == 0) goto L218
            goto L1d1
        L113:
            boolean r2 = r8.m19050n(r9, r10, r1)
            if (r2 == 0) goto L218
            java.lang.Object r2 = p000.nz4.m30589d(r6, r9)
            java.lang.Object r3 = p000.nz4.m30589d(r6, r10)
            boolean r2 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19061e(r2, r3)
            if (r2 == 0) goto L218
            goto L1d1
        L129:
            boolean r2 = r8.m19050n(r9, r10, r1)
            if (r2 == 0) goto L218
            o14 r2 = p000.nz4.f48651c
            boolean r3 = r2.mo29846o(r6, r9)
            boolean r2 = r2.mo29846o(r6, r10)
            if (r3 != r2) goto L218
            goto L1d1
        L13d:
            boolean r2 = r8.m19050n(r9, r10, r1)
            if (r2 == 0) goto L218
            int r2 = p000.nz4.m30586a(r6, r9)
            int r3 = p000.nz4.m30586a(r6, r10)
            if (r2 != r3) goto L218
            goto L1d1
        L14f:
            boolean r2 = r8.m19050n(r9, r10, r1)
            if (r2 == 0) goto L218
            long r2 = p000.nz4.m30587b(r6, r9)
            long r4 = p000.nz4.m30587b(r6, r10)
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 != 0) goto L218
            goto L1d1
        L163:
            boolean r2 = r8.m19050n(r9, r10, r1)
            if (r2 == 0) goto L218
            int r2 = p000.nz4.m30586a(r6, r9)
            int r3 = p000.nz4.m30586a(r6, r10)
            if (r2 != r3) goto L218
            goto L1d1
        L174:
            boolean r2 = r8.m19050n(r9, r10, r1)
            if (r2 == 0) goto L218
            long r2 = p000.nz4.m30587b(r6, r9)
            long r4 = p000.nz4.m30587b(r6, r10)
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 != 0) goto L218
            goto L1d1
        L187:
            boolean r2 = r8.m19050n(r9, r10, r1)
            if (r2 == 0) goto L218
            long r2 = p000.nz4.m30587b(r6, r9)
            long r4 = p000.nz4.m30587b(r6, r10)
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 != 0) goto L218
            goto L1d1
        L19a:
            boolean r2 = r8.m19050n(r9, r10, r1)
            if (r2 == 0) goto L218
            o14 r2 = p000.nz4.f48651c
            float r3 = r2.mo25258c(r6, r9)
            int r3 = java.lang.Float.floatToIntBits(r3)
            float r2 = r2.mo25258c(r6, r10)
            int r2 = java.lang.Float.floatToIntBits(r2)
            if (r3 != r2) goto L218
            goto L1d1
        L1b5:
            boolean r2 = r8.m19050n(r9, r10, r1)
            if (r2 == 0) goto L218
            o14 r2 = p000.nz4.f48651c
            double r3 = r2.mo25257a(r6, r9)
            long r3 = java.lang.Double.doubleToLongBits(r3)
            double r5 = r2.mo25257a(r6, r10)
            long r5 = java.lang.Double.doubleToLongBits(r5)
            int r2 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r2 != 0) goto L218
        L1d1:
            int r1 = r1 + 3
            goto L2
        L1d5:
            int r1 = r8.f27739i
        L1d7:
            int[] r3 = r8.f27737g
            int r5 = r3.length
            if (r1 >= r5) goto L20e
            r3 = r3[r1]
            int r5 = r3 + 2
            r5 = r2[r5]
            r5 = r5 & r4
            long r5 = (long) r5
            int r7 = p000.nz4.m30586a(r5, r9)
            int r5 = p000.nz4.m30586a(r5, r10)
            if (r7 != r5) goto L20d
            boolean r5 = r8.m19053r(r0, r3, r9)
            if (r5 == 0) goto L1f5
            goto L20a
        L1f5:
            int r3 = r8.m19056z(r3)
            r3 = r3 & r4
            long r5 = (long) r3
            java.lang.Object r3 = p000.nz4.m30589d(r5, r9)
            java.lang.Object r5 = p000.nz4.m30589d(r5, r10)
            boolean r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19061e(r3, r5)
            if (r3 != 0) goto L20a
            goto L218
        L20a:
            int r1 = r1 + 1
            goto L1d7
        L20d:
            return r0
        L20e:
            com.google.android.gms.internal.play_billing.zzir r1 = r9.zzc
            com.google.android.gms.internal.play_billing.zzir r2 = r10.zzc
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L219
        L218:
            return r0
        L219:
            boolean r8 = r8.f27736f
            if (r8 == 0) goto L22a
            com.google.android.gms.internal.play_billing.zzgm r9 = (com.google.android.gms.internal.play_billing.zzgm) r9
            hn4 r8 = r9.zzb
            com.google.android.gms.internal.play_billing.zzgm r10 = (com.google.android.gms.internal.play_billing.zzgm) r10
            hn4 r9 = r10.zzb
            boolean r8 = r8.equals(r9)
            return r8
        L22a:
            r8 = 1
            return r8
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: c */
    public final void mo960c(java.lang.Object r24, p000.al4 r25) {
            r23 = this;
            r0 = r23
            r1 = r24
            r6 = r25
            java.lang.Object r2 = r6.f452b
            r7 = r2
            el4 r7 = (p000.el4) r7
            boolean r2 = r0.f27736f
            r3 = 0
            if (r2 == 0) goto L28
            r2 = r1
            com.google.android.gms.internal.play_billing.zzgm r2 = (com.google.android.gms.internal.play_billing.zzgm) r2
            hn4 r2 = r2.zzb
            gx4 r4 = r2.f41124a
            boolean r4 = r4.isEmpty()
            if (r4 != 0) goto L28
            java.util.Iterator r2 = r2.m27088d()
            java.lang.Object r2 = r2.next()
            r3 = r2
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3
        L28:
            r8 = r3
            sun.misc.Unsafe r9 = com.google.android.gms.internal.play_billing.C2606d.f27730k
            r10 = 1048575(0xfffff, float:1.469367E-39)
            r3 = r10
            r2 = 0
            r4 = 0
        L31:
            int[] r5 = r0.f27731a
            int r12 = r5.length
            if (r2 >= r12) goto L65f
            int r12 = r0.m19056z(r2)
            int r13 = m19040y(r12)
            r14 = r5[r2]
            r15 = 17
            if (r13 > r15) goto L63
            int r15 = r2 + 2
            r15 = r5[r15]
            r17 = 1
            r11 = r15 & r10
            if (r11 == r3) goto L59
            if (r11 != r10) goto L52
            r4 = 0
            goto L58
        L52:
            long r3 = (long) r11
            int r3 = r9.getInt(r1, r3)
            r4 = r3
        L58:
            r3 = r11
        L59:
            int r11 = r15 >>> 20
            int r11 = r17 << r11
            r22 = r11
            r11 = r5
            r5 = r22
            goto L67
        L63:
            r17 = 1
            r11 = r5
            r5 = 0
        L67:
            if (r8 != 0) goto L654
            r12 = r12 & r10
            r18 = r11
            long r10 = (long) r12
            r19 = 63
            r12 = 4
            r15 = 3
            switch(r13) {
                case 0: goto L637;
                case 1: goto L622;
                case 2: goto L613;
                case 3: goto L604;
                case 4: goto L5f5;
                case 5: goto L5e6;
                case 6: goto L5d7;
                case 7: goto L5c5;
                case 8: goto L5a8;
                case 9: goto L594;
                case 10: goto L582;
                case 11: goto L572;
                case 12: goto L562;
                case 13: goto L552;
                case 14: goto L542;
                case 15: goto L52d;
                case 16: goto L518;
                case 17: goto L4fc;
                case 18: goto L4ea;
                case 19: goto L4d8;
                case 20: goto L4c6;
                case 21: goto L4b4;
                case 22: goto L4a2;
                case 23: goto L490;
                case 24: goto L47e;
                case 25: goto L46c;
                case 26: goto L41f;
                case 27: goto L3f4;
                case 28: goto L3cb;
                case 29: goto L3ba;
                case 30: goto L3a9;
                case 31: goto L398;
                case 32: goto L387;
                case 33: goto L376;
                case 34: goto L35f;
                case 35: goto L34c;
                case 36: goto L339;
                case 37: goto L326;
                case 38: goto L313;
                case 39: goto L300;
                case 40: goto L2ed;
                case 41: goto L2da;
                case 42: goto L2c7;
                case 43: goto L2b5;
                case 44: goto L2a3;
                case 45: goto L291;
                case 46: goto L27f;
                case 47: goto L26d;
                case 48: goto L25c;
                case 49: goto L223;
                case 50: goto L1c1;
                case 51: goto L1a8;
                case 52: goto L18f;
                case 53: goto L180;
                case 54: goto L171;
                case 55: goto L162;
                case 56: goto L153;
                case 57: goto L144;
                case 58: goto L12f;
                case 59: goto L113;
                case 60: goto L100;
                case 61: goto Lef;
                case 62: goto Le1;
                case 63: goto Ld3;
                case 64: goto Lc5;
                case 65: goto Lb7;
                case 66: goto La4;
                case 67: goto L91;
                case 68: goto L77;
                default: goto L74;
            }
        L74:
            r13 = 0
            goto L64b
        L77:
            boolean r5 = r0.m19053r(r14, r2, r1)
            if (r5 == 0) goto L74
            java.lang.Object r5 = r9.getObject(r1, r10)
            ax4 r10 = r0.m19042C(r2)
            com.google.android.gms.internal.play_billing.zzfa r5 = (com.google.android.gms.internal.play_billing.zzfa) r5
            r7.m25863s(r14, r15)
            r10.mo960c(r5, r6)
            r7.m25863s(r14, r12)
            goto L74
        L91:
            boolean r5 = r0.m19053r(r14, r2, r1)
            if (r5 == 0) goto L74
            long r10 = m19033A(r10, r1)
            long r12 = r10 + r10
            long r10 = r10 >> r19
            long r10 = r10 ^ r12
            r7.m25866v(r14, r10)
            goto L74
        La4:
            boolean r5 = r0.m19053r(r14, r2, r1)
            if (r5 == 0) goto L74
            int r5 = m19039w(r10, r1)
            int r10 = r5 + r5
            int r5 = r5 >> 31
            r5 = r5 ^ r10
            r7.m25864t(r14, r5)
            goto L74
        Lb7:
            boolean r5 = r0.m19053r(r14, r2, r1)
            if (r5 == 0) goto L74
            long r10 = m19033A(r10, r1)
            r7.m25856l(r14, r10)
            goto L74
        Lc5:
            boolean r5 = r0.m19053r(r14, r2, r1)
            if (r5 == 0) goto L74
            int r5 = m19039w(r10, r1)
            r7.m25854j(r14, r5)
            goto L74
        Ld3:
            boolean r5 = r0.m19053r(r14, r2, r1)
            if (r5 == 0) goto L74
            int r5 = m19039w(r10, r1)
            r7.m25858n(r14, r5)
            goto L74
        Le1:
            boolean r5 = r0.m19053r(r14, r2, r1)
            if (r5 == 0) goto L74
            int r5 = m19039w(r10, r1)
            r7.m25864t(r14, r5)
            goto L74
        Lef:
            boolean r5 = r0.m19053r(r14, r2, r1)
            if (r5 == 0) goto L74
            java.lang.Object r5 = r9.getObject(r1, r10)
            com.google.android.gms.internal.play_billing.zzfp r5 = (com.google.android.gms.internal.play_billing.zzfp) r5
            r7.m25852h(r14, r5)
            goto L74
        L100:
            boolean r5 = r0.m19053r(r14, r2, r1)
            if (r5 == 0) goto L74
            java.lang.Object r5 = r9.getObject(r1, r10)
            ax4 r10 = r0.m19042C(r2)
            r6.m228j(r14, r5, r10)
            goto L74
        L113:
            boolean r5 = r0.m19053r(r14, r2, r1)
            if (r5 == 0) goto L74
            java.lang.Object r5 = r9.getObject(r1, r10)
            boolean r10 = r5 instanceof java.lang.String
            if (r10 == 0) goto L128
            java.lang.String r5 = (java.lang.String) r5
            r7.m25861q(r14, r5)
            goto L74
        L128:
            com.google.android.gms.internal.play_billing.zzfp r5 = (com.google.android.gms.internal.play_billing.zzfp) r5
            r7.m25852h(r14, r5)
            goto L74
        L12f:
            boolean r5 = r0.m19053r(r14, r2, r1)
            if (r5 == 0) goto L74
            java.lang.Object r5 = p000.nz4.m30589d(r10, r1)
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            r7.m25851g(r14, r5)
            goto L74
        L144:
            boolean r5 = r0.m19053r(r14, r2, r1)
            if (r5 == 0) goto L74
            int r5 = m19039w(r10, r1)
            r7.m25854j(r14, r5)
            goto L74
        L153:
            boolean r5 = r0.m19053r(r14, r2, r1)
            if (r5 == 0) goto L74
            long r10 = m19033A(r10, r1)
            r7.m25856l(r14, r10)
            goto L74
        L162:
            boolean r5 = r0.m19053r(r14, r2, r1)
            if (r5 == 0) goto L74
            int r5 = m19039w(r10, r1)
            r7.m25858n(r14, r5)
            goto L74
        L171:
            boolean r5 = r0.m19053r(r14, r2, r1)
            if (r5 == 0) goto L74
            long r10 = m19033A(r10, r1)
            r7.m25866v(r14, r10)
            goto L74
        L180:
            boolean r5 = r0.m19053r(r14, r2, r1)
            if (r5 == 0) goto L74
            long r10 = m19033A(r10, r1)
            r7.m25866v(r14, r10)
            goto L74
        L18f:
            boolean r5 = r0.m19053r(r14, r2, r1)
            if (r5 == 0) goto L74
            java.lang.Object r5 = p000.nz4.m30589d(r10, r1)
            java.lang.Float r5 = (java.lang.Float) r5
            float r5 = r5.floatValue()
            int r5 = java.lang.Float.floatToRawIntBits(r5)
            r7.m25854j(r14, r5)
            goto L74
        L1a8:
            boolean r5 = r0.m19053r(r14, r2, r1)
            if (r5 == 0) goto L74
            java.lang.Object r5 = p000.nz4.m30589d(r10, r1)
            java.lang.Double r5 = (java.lang.Double) r5
            double r10 = r5.doubleValue()
            long r10 = java.lang.Double.doubleToRawLongBits(r10)
            r7.m25856l(r14, r10)
            goto L74
        L1c1:
            java.lang.Object r5 = r9.getObject(r1, r10)
            if (r5 == 0) goto L74
            int r10 = r2 / 3
            java.lang.Object[] r11 = r0.f27732b
            int r10 = r10 + r10
            r10 = r11[r10]
            com.google.android.gms.internal.play_billing.zzhl r10 = (com.google.android.gms.internal.play_billing.zzhl) r10
            f94 r10 = r10.f27794a
            java.lang.Object r11 = r10.f38884b
            com.google.android.gms.internal.play_billing.zzjg r11 = (com.google.android.gms.internal.play_billing.zzjg) r11
            java.lang.Object r10 = r10.f38886d
            com.google.android.gms.internal.play_billing.zzjg r10 = (com.google.android.gms.internal.play_billing.zzjg) r10
            com.google.android.gms.internal.play_billing.zzhm r5 = (com.google.android.gms.internal.play_billing.zzhm) r5
            java.util.Set r5 = r5.entrySet()
            java.util.Iterator r5 = r5.iterator()
        L1e4:
            boolean r12 = r5.hasNext()
            if (r12 == 0) goto L74
            java.lang.Object r12 = r5.next()
            java.util.Map$Entry r12 = (java.util.Map.Entry) r12
            r13 = 2
            r7.m25863s(r14, r13)
            java.lang.Object r15 = r12.getKey()
            r20 = r3
            java.lang.Object r3 = r12.getValue()
            r21 = r4
            r4 = r17
            int r15 = p000.hn4.m27081a(r10, r4, r15)
            int r3 = p000.hn4.m27081a(r11, r13, r3)
            int r3 = r3 + r15
            r7.m25865u(r3)
            java.lang.Object r3 = r12.getKey()
            java.lang.Object r12 = r12.getValue()
            p000.hn4.m27084g(r7, r10, r4, r3)
            p000.hn4.m27084g(r7, r11, r13, r12)
            r3 = r20
            r4 = r21
            r17 = 1
            goto L1e4
        L223:
            r20 = r3
            r21 = r4
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            ax4 r5 = r0.m19042C(r2)
            lw4 r10 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            if (r4 == 0) goto L256
            boolean r10 = r4.isEmpty()
            if (r10 != 0) goto L256
            r10 = 0
        L23e:
            int r11 = r4.size()
            if (r10 >= r11) goto L256
            java.lang.Object r11 = r4.get(r10)
            com.google.android.gms.internal.play_billing.zzfa r11 = (com.google.android.gms.internal.play_billing.zzfa) r11
            r7.m25863s(r3, r15)
            r5.mo960c(r11, r6)
            r7.m25863s(r3, r12)
            int r10 = r10 + 1
            goto L23e
        L256:
            r3 = r20
            r4 = r21
            goto L74
        L25c:
            r20 = r3
            r21 = r4
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            r5 = 1
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19058b(r3, r4, r6, r5)
            goto L256
        L26d:
            r20 = r3
            r21 = r4
            r5 = r17
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19057a(r3, r4, r6, r5)
            goto L256
        L27f:
            r20 = r3
            r21 = r4
            r5 = r17
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19081y(r3, r4, r6, r5)
            goto L256
        L291:
            r20 = r3
            r21 = r4
            r5 = r17
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19080x(r3, r4, r6, r5)
            goto L256
        L2a3:
            r20 = r3
            r21 = r4
            r5 = r17
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19074r(r3, r4, r6, r5)
            goto L256
        L2b5:
            r20 = r3
            r21 = r4
            r5 = r17
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19059c(r3, r4, r6, r5)
            goto L256
        L2c7:
            r20 = r3
            r21 = r4
            r5 = r17
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19072p(r3, r4, r6, r5)
            goto L256
        L2da:
            r20 = r3
            r21 = r4
            r5 = r17
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19075s(r3, r4, r6, r5)
            goto L256
        L2ed:
            r20 = r3
            r21 = r4
            r5 = r17
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19076t(r3, r4, r6, r5)
            goto L256
        L300:
            r20 = r3
            r21 = r4
            r5 = r17
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19078v(r3, r4, r6, r5)
            goto L256
        L313:
            r20 = r3
            r21 = r4
            r5 = r17
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19060d(r3, r4, r6, r5)
            goto L256
        L326:
            r20 = r3
            r21 = r4
            r5 = r17
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19079w(r3, r4, r6, r5)
            goto L256
        L339:
            r20 = r3
            r21 = r4
            r5 = r17
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19077u(r3, r4, r6, r5)
            goto L256
        L34c:
            r20 = r3
            r21 = r4
            r5 = r17
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19073q(r3, r4, r6, r5)
            goto L256
        L35f:
            r20 = r3
            r21 = r4
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            r5 = 0
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19058b(r3, r4, r6, r5)
        L36f:
            r13 = r5
        L370:
            r3 = r20
            r4 = r21
            goto L64b
        L376:
            r20 = r3
            r21 = r4
            r5 = 0
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19057a(r3, r4, r6, r5)
            goto L36f
        L387:
            r20 = r3
            r21 = r4
            r5 = 0
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19081y(r3, r4, r6, r5)
            goto L36f
        L398:
            r20 = r3
            r21 = r4
            r5 = 0
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19080x(r3, r4, r6, r5)
            goto L36f
        L3a9:
            r20 = r3
            r21 = r4
            r5 = 0
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19074r(r3, r4, r6, r5)
            goto L36f
        L3ba:
            r20 = r3
            r21 = r4
            r5 = 0
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19059c(r3, r4, r6, r5)
            goto L36f
        L3cb:
            r20 = r3
            r21 = r4
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            if (r4 == 0) goto L256
            boolean r5 = r4.isEmpty()
            if (r5 != 0) goto L256
            r5 = 0
        L3e2:
            int r10 = r4.size()
            if (r5 >= r10) goto L256
            java.lang.Object r10 = r4.get(r5)
            com.google.android.gms.internal.play_billing.zzfp r10 = (com.google.android.gms.internal.play_billing.zzfp) r10
            r7.m25852h(r3, r10)
            int r5 = r5 + 1
            goto L3e2
        L3f4:
            r20 = r3
            r21 = r4
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            ax4 r5 = r0.m19042C(r2)
            lw4 r10 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            if (r4 == 0) goto L256
            boolean r10 = r4.isEmpty()
            if (r10 != 0) goto L256
            r10 = 0
        L40f:
            int r11 = r4.size()
            if (r10 >= r11) goto L256
            java.lang.Object r11 = r4.get(r10)
            r6.m228j(r3, r11, r5)
            int r10 = r10 + 1
            goto L40f
        L41f:
            r20 = r3
            r21 = r4
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            if (r4 == 0) goto L256
            boolean r5 = r4.isEmpty()
            if (r5 != 0) goto L256
            boolean r5 = r4 instanceof com.google.android.gms.internal.play_billing.zzhd
            if (r5 == 0) goto L459
            r5 = r4
            com.google.android.gms.internal.play_billing.zzhd r5 = (com.google.android.gms.internal.play_billing.zzhd) r5
            r10 = 0
        L43d:
            int r11 = r4.size()
            if (r10 >= r11) goto L256
            java.lang.Object r11 = r5.zza()
            boolean r12 = r11 instanceof java.lang.String
            if (r12 == 0) goto L451
            java.lang.String r11 = (java.lang.String) r11
            r7.m25861q(r3, r11)
            goto L456
        L451:
            com.google.android.gms.internal.play_billing.zzfp r11 = (com.google.android.gms.internal.play_billing.zzfp) r11
            r7.m25852h(r3, r11)
        L456:
            int r10 = r10 + 1
            goto L43d
        L459:
            r5 = 0
        L45a:
            int r10 = r4.size()
            if (r5 >= r10) goto L256
            java.lang.Object r10 = r4.get(r5)
            java.lang.String r10 = (java.lang.String) r10
            r7.m25861q(r3, r10)
            int r5 = r5 + 1
            goto L45a
        L46c:
            r20 = r3
            r21 = r4
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            r13 = 0
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19072p(r3, r4, r6, r13)
            goto L370
        L47e:
            r20 = r3
            r21 = r4
            r13 = 0
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19075s(r3, r4, r6, r13)
            goto L370
        L490:
            r20 = r3
            r21 = r4
            r13 = 0
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19076t(r3, r4, r6, r13)
            goto L370
        L4a2:
            r20 = r3
            r21 = r4
            r13 = 0
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19078v(r3, r4, r6, r13)
            goto L370
        L4b4:
            r20 = r3
            r21 = r4
            r13 = 0
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19060d(r3, r4, r6, r13)
            goto L370
        L4c6:
            r20 = r3
            r21 = r4
            r13 = 0
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19079w(r3, r4, r6, r13)
            goto L370
        L4d8:
            r20 = r3
            r21 = r4
            r13 = 0
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19077u(r3, r4, r6, r13)
            goto L370
        L4ea:
            r20 = r3
            r21 = r4
            r13 = 0
            r3 = r18[r2]
            java.lang.Object r4 = r9.getObject(r1, r10)
            java.util.List r4 = (java.util.List) r4
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19073q(r3, r4, r6, r13)
            goto L370
        L4fc:
            r13 = 0
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64b
            java.lang.Object r5 = r9.getObject(r1, r10)
            ax4 r10 = r0.m19042C(r2)
            com.google.android.gms.internal.play_billing.zzfa r5 = (com.google.android.gms.internal.play_billing.zzfa) r5
            r7.m25863s(r14, r15)
            r10.mo960c(r5, r6)
            r7.m25863s(r14, r12)
            goto L64b
        L518:
            r13 = 0
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64b
            long r10 = r9.getLong(r1, r10)
            long r15 = r10 + r10
            long r10 = r10 >> r19
            long r10 = r10 ^ r15
            r7.m25866v(r14, r10)
            goto L64b
        L52d:
            r13 = 0
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64b
            int r0 = r9.getInt(r1, r10)
            int r5 = r0 + r0
            int r0 = r0 >> 31
            r0 = r0 ^ r5
            r7.m25864t(r14, r0)
            goto L64b
        L542:
            r13 = 0
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64b
            long r10 = r9.getLong(r1, r10)
            r7.m25856l(r14, r10)
            goto L64b
        L552:
            r13 = 0
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64b
            int r0 = r9.getInt(r1, r10)
            r7.m25854j(r14, r0)
            goto L64b
        L562:
            r13 = 0
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64b
            int r0 = r9.getInt(r1, r10)
            r7.m25858n(r14, r0)
            goto L64b
        L572:
            r13 = 0
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64b
            int r0 = r9.getInt(r1, r10)
            r7.m25864t(r14, r0)
            goto L64b
        L582:
            r13 = 0
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64b
            java.lang.Object r0 = r9.getObject(r1, r10)
            com.google.android.gms.internal.play_billing.zzfp r0 = (com.google.android.gms.internal.play_billing.zzfp) r0
            r7.m25852h(r14, r0)
            goto L64b
        L594:
            r13 = 0
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64b
            java.lang.Object r5 = r9.getObject(r1, r10)
            ax4 r10 = r0.m19042C(r2)
            r6.m228j(r14, r5, r10)
            goto L64b
        L5a8:
            r13 = 0
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64b
            java.lang.Object r0 = r9.getObject(r1, r10)
            boolean r5 = r0 instanceof java.lang.String
            if (r5 == 0) goto L5be
            java.lang.String r0 = (java.lang.String) r0
            r7.m25861q(r14, r0)
            goto L64b
        L5be:
            com.google.android.gms.internal.play_billing.zzfp r0 = (com.google.android.gms.internal.play_billing.zzfp) r0
            r7.m25852h(r14, r0)
            goto L64b
        L5c5:
            r13 = 0
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64b
            o14 r0 = p000.nz4.f48651c
            boolean r0 = r0.mo29846o(r10, r1)
            r7.m25851g(r14, r0)
            goto L64b
        L5d7:
            r13 = 0
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64b
            int r0 = r9.getInt(r1, r10)
            r7.m25854j(r14, r0)
            goto L64b
        L5e6:
            r13 = 0
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64b
            long r10 = r9.getLong(r1, r10)
            r7.m25856l(r14, r10)
            goto L64b
        L5f5:
            r13 = 0
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64b
            int r0 = r9.getInt(r1, r10)
            r7.m25858n(r14, r0)
            goto L64b
        L604:
            r13 = 0
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64b
            long r10 = r9.getLong(r1, r10)
            r7.m25866v(r14, r10)
            goto L64b
        L613:
            r13 = 0
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64b
            long r10 = r9.getLong(r1, r10)
            r7.m25866v(r14, r10)
            goto L64b
        L622:
            r13 = 0
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64b
            o14 r0 = p000.nz4.f48651c
            float r0 = r0.mo25258c(r10, r1)
            int r0 = java.lang.Float.floatToRawIntBits(r0)
            r7.m25854j(r14, r0)
            goto L64b
        L637:
            r13 = 0
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64b
            o14 r0 = p000.nz4.f48651c
            double r10 = r0.mo25257a(r10, r1)
            long r10 = java.lang.Double.doubleToRawLongBits(r10)
            r7.m25856l(r14, r10)
        L64b:
            int r2 = r2 + 3
            r10 = 1048575(0xfffff, float:1.469367E-39)
            r0 = r23
            goto L31
        L654:
            java.lang.Object r0 = r8.getKey()
            r0.getClass()
            p000.C4745jp.m28046a()
            return
        L65f:
            if (r8 != 0) goto L66a
            r0 = r1
            com.google.android.gms.internal.play_billing.zzgp r0 = (com.google.android.gms.internal.play_billing.zzgp) r0
            com.google.android.gms.internal.play_billing.zzir r0 = r0.zzc
            r0.m19194d(r6)
            return
        L66a:
            java.lang.Object r0 = r8.getKey()
            r0.getClass()
            p000.C4745jp.m28046a()
            return
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: d */
    public final int mo961d(com.google.android.gms.internal.play_billing.zzgp r20) {
            r19 = this;
            r0 = r19
            r1 = r20
            sun.misc.Unsafe r6 = com.google.android.gms.internal.play_billing.C2606d.f27730k
            r8 = 1048575(0xfffff, float:1.469367E-39)
            r3 = r8
            r2 = 0
            r4 = 0
            r9 = 0
        Ld:
            int[] r5 = r0.f27731a
            int r10 = r5.length
            if (r2 >= r10) goto L7b3
            int r10 = r0.m19056z(r2)
            int r11 = m19040y(r10)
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
            com.google.android.gms.internal.play_billing.zzgi r13 = com.google.android.gms.internal.play_billing.zzgi.f27775b
            int r13 = r13.f27779a
            if (r11 < r13) goto L46
            com.google.android.gms.internal.play_billing.zzgi r13 = com.google.android.gms.internal.play_billing.zzgi.f27776c
            r13.getClass()
        L46:
            long r13 = (long) r10
            r10 = 63
            r7 = 4
            r8 = 8
            switch(r11) {
                case 0: goto L7a0;
                case 1: goto L792;
                case 2: goto L77c;
                case 3: goto L766;
                case 4: goto L74f;
                case 5: goto L741;
                case 6: goto L733;
                case 7: goto L724;
                case 8: goto L6f2;
                case 9: goto L6d0;
                case 10: goto L6b4;
                case 11: goto L69f;
                case 12: goto L689;
                case 13: goto L67c;
                case 14: goto L66a;
                case 15: goto L650;
                case 16: goto L632;
                case 17: goto L611;
                case 18: goto L603;
                case 19: goto L5f5;
                case 20: goto L5d3;
                case 21: goto L5b5;
                case 22: goto L597;
                case 23: goto L589;
                case 24: goto L57b;
                case 25: goto L55b;
                case 26: goto L4f2;
                case 27: goto L4c0;
                case 28: goto L48f;
                case 29: goto L473;
                case 30: goto L457;
                case 31: goto L44a;
                case 32: goto L43b;
                case 33: goto L41f;
                case 34: goto L3fe;
                case 35: goto L3e1;
                case 36: goto L3c4;
                case 37: goto L3aa;
                case 38: goto L390;
                case 39: goto L376;
                case 40: goto L359;
                case 41: goto L33c;
                case 42: goto L320;
                case 43: goto L306;
                case 44: goto L2ec;
                case 45: goto L2cf;
                case 46: goto L2b2;
                case 47: goto L299;
                case 48: goto L280;
                case 49: goto L24c;
                case 50: goto L1ec;
                case 51: goto L1de;
                case 52: goto L1d0;
                case 53: goto L1ba;
                case 54: goto L1a4;
                case 55: goto L18d;
                case 56: goto L17f;
                case 57: goto L171;
                case 58: goto L163;
                case 59: goto L131;
                case 60: goto L10f;
                case 61: goto Lf3;
                case 62: goto Ldd;
                case 63: goto Lc7;
                case 64: goto Lb9;
                case 65: goto Lab;
                case 66: goto L90;
                case 67: goto L74;
                case 68: goto L51;
                default: goto L4f;
            }
        L4f:
            goto L7ac
        L51:
            boolean r5 = r0.m19053r(r12, r2, r1)
            if (r5 == 0) goto L7ac
            java.lang.Object r5 = r6.getObject(r1, r13)
            com.google.android.gms.internal.play_billing.zzhr r5 = (com.google.android.gms.internal.play_billing.zzhr) r5
            ax4 r7 = r0.m19042C(r2)
            lw4 r8 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r8 = r12 << 3
            int r8 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r8)
            int r8 = r8 + r8
            com.google.android.gms.internal.play_billing.zzfa r5 = (com.google.android.gms.internal.play_billing.zzfa) r5
            int r5 = r5.mo19145c(r7)
        L70:
            int r5 = r5 + r8
            int r9 = r9 + r5
            goto L7ac
        L74:
            boolean r5 = r0.m19053r(r12, r2, r1)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            long r7 = m19033A(r13, r1)
            long r11 = r7 + r7
            long r7 = r7 >> r10
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            long r7 = r7 ^ r11
            int r7 = com.google.android.gms.internal.play_billing.zzfx.m19158d(r7)
        L8c:
            int r7 = r7 + r5
            int r9 = r9 + r7
            goto L7ac
        L90:
            boolean r5 = r0.m19053r(r12, r2, r1)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            int r7 = m19039w(r13, r1)
            int r8 = r7 + r7
            int r7 = r7 >> 31
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            r7 = r7 ^ r8
            int r9 = p000.b94.m1144b(r7, r5, r9)
            goto L7ac
        Lab:
            boolean r5 = r0.m19053r(r12, r2, r1)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            int r9 = p000.b94.m1144b(r5, r8, r9)
            goto L7ac
        Lb9:
            boolean r5 = r0.m19053r(r12, r2, r1)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            int r9 = p000.b94.m1144b(r5, r7, r9)
            goto L7ac
        Lc7:
            boolean r5 = r0.m19053r(r12, r2, r1)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            int r7 = m19039w(r13, r1)
            long r7 = (long) r7
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r7 = com.google.android.gms.internal.play_billing.zzfx.m19158d(r7)
            goto L8c
        Ldd:
            boolean r5 = r0.m19053r(r12, r2, r1)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            int r7 = m19039w(r13, r1)
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r9 = p000.b94.m1144b(r7, r5, r9)
            goto L7ac
        Lf3:
            boolean r5 = r0.m19053r(r12, r2, r1)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            java.lang.Object r7 = r6.getObject(r1, r13)
            com.google.android.gms.internal.play_billing.zzfp r7 = (com.google.android.gms.internal.play_billing.zzfp) r7
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r7 = r7.mo19151j()
            int r9 = p000.b94.m1145c(r7, r7, r5, r9)
            goto L7ac
        L10f:
            boolean r5 = r0.m19053r(r12, r2, r1)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            java.lang.Object r7 = r6.getObject(r1, r13)
            ax4 r8 = r0.m19042C(r2)
            lw4 r10 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            com.google.android.gms.internal.play_billing.zzfa r7 = (com.google.android.gms.internal.play_billing.zzfa) r7
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r7 = r7.mo19145c(r8)
            int r9 = p000.b94.m1145c(r7, r7, r5, r9)
            goto L7ac
        L131:
            boolean r5 = r0.m19053r(r12, r2, r1)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            java.lang.Object r7 = r6.getObject(r1, r13)
            boolean r8 = r7 instanceof com.google.android.gms.internal.play_billing.zzfp
            if (r8 == 0) goto L151
            com.google.android.gms.internal.play_billing.zzfp r7 = (com.google.android.gms.internal.play_billing.zzfp) r7
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r7 = r7.mo19151j()
            int r9 = p000.b94.m1145c(r7, r7, r5, r9)
            goto L7ac
        L151:
            java.lang.String r7 = (java.lang.String) r7
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r8 = p000.tz4.f53581a
            int r7 = p000.AbstractC5700z4.m33886P(r7)
            int r9 = p000.b94.m1145c(r7, r7, r5, r9)
            goto L7ac
        L163:
            boolean r5 = r0.m19053r(r12, r2, r1)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            int r9 = p000.b94.m1144b(r5, r15, r9)
            goto L7ac
        L171:
            boolean r5 = r0.m19053r(r12, r2, r1)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            int r9 = p000.b94.m1144b(r5, r7, r9)
            goto L7ac
        L17f:
            boolean r5 = r0.m19053r(r12, r2, r1)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            int r9 = p000.b94.m1144b(r5, r8, r9)
            goto L7ac
        L18d:
            boolean r5 = r0.m19053r(r12, r2, r1)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            int r7 = m19039w(r13, r1)
            long r7 = (long) r7
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r7 = com.google.android.gms.internal.play_billing.zzfx.m19158d(r7)
            goto L8c
        L1a4:
            boolean r5 = r0.m19053r(r12, r2, r1)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            long r7 = m19033A(r13, r1)
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r7 = com.google.android.gms.internal.play_billing.zzfx.m19158d(r7)
            goto L8c
        L1ba:
            boolean r5 = r0.m19053r(r12, r2, r1)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            long r7 = m19033A(r13, r1)
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r7 = com.google.android.gms.internal.play_billing.zzfx.m19158d(r7)
            goto L8c
        L1d0:
            boolean r5 = r0.m19053r(r12, r2, r1)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            int r9 = p000.b94.m1144b(r5, r7, r9)
            goto L7ac
        L1de:
            boolean r5 = r0.m19053r(r12, r2, r1)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            int r9 = p000.b94.m1144b(r5, r8, r9)
            goto L7ac
        L1ec:
            java.lang.Object r5 = r6.getObject(r1, r13)
            int r7 = r2 / 3
            java.lang.Object[] r8 = r0.f27732b
            int r7 = r7 + r7
            r7 = r8[r7]
            com.google.android.gms.internal.play_billing.zzhm r5 = (com.google.android.gms.internal.play_billing.zzhm) r5
            com.google.android.gms.internal.play_billing.zzhl r7 = (com.google.android.gms.internal.play_billing.zzhl) r7
            boolean r8 = r5.isEmpty()
            if (r8 == 0) goto L205
            r8 = 0
        L202:
            r18 = r3
            goto L247
        L205:
            java.util.Set r5 = r5.entrySet()
            java.util.Iterator r5 = r5.iterator()
            r8 = 0
        L20e:
            boolean r10 = r5.hasNext()
            if (r10 == 0) goto L202
            java.lang.Object r10 = r5.next()
            java.util.Map$Entry r10 = (java.util.Map.Entry) r10
            java.lang.Object r11 = r10.getKey()
            java.lang.Object r10 = r10.getValue()
            f94 r13 = r7.f27794a
            int r14 = r12 << 3
            int r14 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r14)
            java.lang.Object r15 = r13.f38886d
            com.google.android.gms.internal.play_billing.zzjg r15 = (com.google.android.gms.internal.play_billing.zzjg) r15
            java.lang.Object r13 = r13.f38884b
            com.google.android.gms.internal.play_billing.zzjg r13 = (com.google.android.gms.internal.play_billing.zzjg) r13
            r18 = r3
            r3 = 1
            int r11 = p000.hn4.m27081a(r15, r3, r11)
            r3 = 2
            int r3 = p000.hn4.m27081a(r13, r3, r10)
            int r3 = r3 + r11
            int r8 = p000.b94.m1145c(r3, r3, r14, r8)
            r3 = r18
            r15 = 1
            goto L20e
        L247:
            int r9 = r9 + r8
        L248:
            r3 = r18
            goto L7ac
        L24c:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            ax4 r5 = r0.m19042C(r2)
            lw4 r7 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r7 = r3.size()
            if (r7 != 0) goto L262
            r10 = 0
            goto L27e
        L262:
            r8 = 0
            r10 = 0
        L264:
            if (r8 >= r7) goto L27e
            java.lang.Object r11 = r3.get(r8)
            com.google.android.gms.internal.play_billing.zzhr r11 = (com.google.android.gms.internal.play_billing.zzhr) r11
            int r13 = r12 << 3
            int r13 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r13)
            int r13 = r13 + r13
            com.google.android.gms.internal.play_billing.zzfa r11 = (com.google.android.gms.internal.play_billing.zzfa) r11
            int r11 = r11.mo19145c(r5)
            int r11 = r11 + r13
            int r10 = r10 + r11
            int r8 = r8 + 1
            goto L264
        L27e:
            int r9 = r9 + r10
            goto L248
        L280:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19068l(r3)
            if (r3 <= 0) goto L248
            int r5 = r12 << 3
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r9 = p000.b94.m1145c(r3, r5, r3, r9)
            goto L248
        L299:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19067k(r3)
            if (r3 <= 0) goto L248
            int r5 = r12 << 3
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r9 = p000.b94.m1145c(r3, r5, r3, r9)
            goto L248
        L2b2:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r3 = r3.size()
            int r3 = r3 * r8
            if (r3 <= 0) goto L248
            int r5 = r12 << 3
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r9 = p000.b94.m1145c(r3, r5, r3, r9)
            goto L248
        L2cf:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r3 = r3.size()
            int r3 = r3 * r7
            if (r3 <= 0) goto L248
            int r5 = r12 << 3
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r9 = p000.b94.m1145c(r3, r5, r3, r9)
            goto L248
        L2ec:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19062f(r3)
            if (r3 <= 0) goto L248
            int r5 = r12 << 3
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r9 = p000.b94.m1145c(r3, r5, r3, r9)
            goto L248
        L306:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19069m(r3)
            if (r3 <= 0) goto L248
            int r5 = r12 << 3
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r9 = p000.b94.m1145c(r3, r5, r3, r9)
            goto L248
        L320:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r3 = r3.size()
            if (r3 <= 0) goto L248
            int r5 = r12 << 3
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r9 = p000.b94.m1145c(r3, r5, r3, r9)
            goto L248
        L33c:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r3 = r3.size()
            int r3 = r3 * r7
            if (r3 <= 0) goto L248
            int r5 = r12 << 3
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r9 = p000.b94.m1145c(r3, r5, r3, r9)
            goto L248
        L359:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r3 = r3.size()
            int r3 = r3 * r8
            if (r3 <= 0) goto L248
            int r5 = r12 << 3
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r9 = p000.b94.m1145c(r3, r5, r3, r9)
            goto L248
        L376:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19065i(r3)
            if (r3 <= 0) goto L248
            int r5 = r12 << 3
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r9 = p000.b94.m1145c(r3, r5, r3, r9)
            goto L248
        L390:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19070n(r3)
            if (r3 <= 0) goto L248
            int r5 = r12 << 3
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r9 = p000.b94.m1145c(r3, r5, r3, r9)
            goto L248
        L3aa:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19066j(r3)
            if (r3 <= 0) goto L248
            int r5 = r12 << 3
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r9 = p000.b94.m1145c(r3, r5, r3, r9)
            goto L248
        L3c4:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r3 = r3.size()
            int r3 = r3 * r7
            if (r3 <= 0) goto L248
            int r5 = r12 << 3
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r9 = p000.b94.m1145c(r3, r5, r3, r9)
            goto L248
        L3e1:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r3 = r3.size()
            int r3 = r3 * r8
            if (r3 <= 0) goto L248
            int r5 = r12 << 3
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r9 = p000.b94.m1145c(r3, r5, r3, r9)
            goto L248
        L3fe:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r5 = r3.size()
            if (r5 != 0) goto L410
        L40e:
            r7 = 0
            goto L41c
        L410:
            int r7 = r12 << 3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19068l(r3)
            int r7 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r7)
        L41a:
            int r7 = r7 * r5
            int r7 = r7 + r3
        L41c:
            int r9 = r9 + r7
            goto L248
        L41f:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r5 = r3.size()
            if (r5 != 0) goto L430
            goto L40e
        L430:
            int r7 = r12 << 3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19067k(r3)
            int r7 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r7)
            goto L41a
        L43b:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19064h(r12, r3)
        L447:
            int r9 = r9 + r3
            goto L248
        L44a:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19063g(r12, r3)
            goto L447
        L457:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r5 = r3.size()
            if (r5 != 0) goto L468
            goto L40e
        L468:
            int r7 = r12 << 3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19062f(r3)
            int r7 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r7)
            goto L41a
        L473:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r5 = r3.size()
            if (r5 != 0) goto L484
            goto L40e
        L484:
            int r7 = r12 << 3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19069m(r3)
            int r7 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r7)
            goto L41a
        L48f:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r5 = r3.size()
            if (r5 != 0) goto L4a1
            goto L40e
        L4a1:
            int r7 = r12 << 3
            int r7 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r7)
            int r7 = r7 * r5
            r5 = 0
        L4a9:
            int r8 = r3.size()
            if (r5 >= r8) goto L41c
            java.lang.Object r8 = r3.get(r5)
            com.google.android.gms.internal.play_billing.zzfp r8 = (com.google.android.gms.internal.play_billing.zzfp) r8
            int r8 = r8.mo19151j()
            int r7 = p000.b94.m1144b(r8, r8, r7)
            int r5 = r5 + 1
            goto L4a9
        L4c0:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            ax4 r5 = r0.m19042C(r2)
            lw4 r7 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r7 = r3.size()
            if (r7 != 0) goto L4d7
            r8 = 0
            goto L247
        L4d7:
            int r8 = r12 << 3
            int r8 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r8)
            int r8 = r8 * r7
            r10 = 0
        L4df:
            if (r10 >= r7) goto L247
            java.lang.Object r11 = r3.get(r10)
            com.google.android.gms.internal.play_billing.zzfa r11 = (com.google.android.gms.internal.play_billing.zzfa) r11
            int r11 = r11.mo19145c(r5)
            int r8 = p000.b94.m1144b(r11, r11, r8)
            int r10 = r10 + 1
            goto L4df
        L4f2:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r5 = r3.size()
            if (r5 != 0) goto L504
            goto L40e
        L504:
            int r7 = r12 << 3
            int r7 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r7)
            int r7 = r7 * r5
            boolean r8 = r3 instanceof com.google.android.gms.internal.play_billing.zzhd
            if (r8 == 0) goto L536
            com.google.android.gms.internal.play_billing.zzhd r3 = (com.google.android.gms.internal.play_billing.zzhd) r3
            r8 = 0
        L512:
            if (r8 >= r5) goto L41c
            java.lang.Object r10 = r3.zza()
            boolean r11 = r10 instanceof com.google.android.gms.internal.play_billing.zzfp
            if (r11 == 0) goto L527
            com.google.android.gms.internal.play_billing.zzfp r10 = (com.google.android.gms.internal.play_billing.zzfp) r10
            int r10 = r10.mo19151j()
            int r7 = p000.b94.m1144b(r10, r10, r7)
            goto L533
        L527:
            java.lang.String r10 = (java.lang.String) r10
            int r11 = p000.tz4.f53581a
            int r10 = p000.AbstractC5700z4.m33886P(r10)
            int r7 = p000.b94.m1144b(r10, r10, r7)
        L533:
            int r8 = r8 + 1
            goto L512
        L536:
            r8 = 0
        L537:
            if (r8 >= r5) goto L41c
            java.lang.Object r10 = r3.get(r8)
            boolean r11 = r10 instanceof com.google.android.gms.internal.play_billing.zzfp
            if (r11 == 0) goto L54c
            com.google.android.gms.internal.play_billing.zzfp r10 = (com.google.android.gms.internal.play_billing.zzfp) r10
            int r10 = r10.mo19151j()
            int r7 = p000.b94.m1144b(r10, r10, r7)
            goto L558
        L54c:
            java.lang.String r10 = (java.lang.String) r10
            int r11 = p000.tz4.f53581a
            int r10 = p000.AbstractC5700z4.m33886P(r10)
            int r7 = p000.b94.m1144b(r10, r10, r7)
        L558:
            int r8 = r8 + 1
            goto L537
        L55b:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r3 = r3.size()
            if (r3 != 0) goto L56d
        L56b:
            r5 = 0
            goto L578
        L56d:
            int r5 = r12 << 3
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            r17 = 1
            int r5 = r5 + 1
            int r5 = r5 * r3
        L578:
            int r9 = r9 + r5
            goto L248
        L57b:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19063g(r12, r3)
            goto L447
        L589:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19064h(r12, r3)
            goto L447
        L597:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r5 = r3.size()
            if (r5 != 0) goto L5a9
            goto L40e
        L5a9:
            int r7 = r12 << 3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19065i(r3)
            int r7 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r7)
            goto L41a
        L5b5:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r5 = r3.size()
            if (r5 != 0) goto L5c7
            goto L40e
        L5c7:
            int r7 = r12 << 3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19070n(r3)
            int r7 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r7)
            goto L41a
        L5d3:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            lw4 r5 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r5 = r3.size()
            if (r5 != 0) goto L5e4
            goto L56b
        L5e4:
            int r5 = r12 << 3
            int r7 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19066j(r3)
            int r3 = r3.size()
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r5 = r5 * r3
            int r5 = r5 + r7
            goto L578
        L5f5:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19063g(r12, r3)
            goto L447
        L603:
            r18 = r3
            java.lang.Object r3 = r6.getObject(r1, r13)
            java.util.List r3 = (java.util.List) r3
            int r3 = com.google.android.gms.internal.play_billing.AbstractC2608f.m19064h(r12, r3)
            goto L447
        L611:
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L7ac
            java.lang.Object r5 = r6.getObject(r1, r13)
            com.google.android.gms.internal.play_billing.zzhr r5 = (com.google.android.gms.internal.play_billing.zzhr) r5
            ax4 r7 = r0.m19042C(r2)
            lw4 r8 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            int r8 = r12 << 3
            int r8 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r8)
            int r8 = r8 + r8
            com.google.android.gms.internal.play_billing.zzfa r5 = (com.google.android.gms.internal.play_billing.zzfa) r5
            int r5 = r5.mo19145c(r7)
            goto L70
        L632:
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64c
            int r0 = r12 << 3
            long r7 = r6.getLong(r1, r13)
            long r11 = r7 + r7
            long r7 = r7 >> r10
            int r0 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r0)
            long r7 = r7 ^ r11
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19158d(r7)
        L64a:
            int r5 = r5 + r0
            int r9 = r9 + r5
        L64c:
            r0 = r19
            goto L7ac
        L650:
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64c
            int r0 = r12 << 3
            int r5 = r6.getInt(r1, r13)
            int r7 = r5 + r5
            int r5 = r5 >> 31
            int r0 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r0)
            r5 = r5 ^ r7
            int r9 = p000.b94.m1144b(r5, r0, r9)
            goto L64c
        L66a:
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L676
            int r0 = r12 << 3
            int r9 = p000.b94.m1144b(r0, r8, r9)
        L676:
            r0 = r19
            r1 = r20
            goto L7ac
        L67c:
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L676
            int r0 = r12 << 3
            int r9 = p000.b94.m1144b(r0, r7, r9)
            goto L676
        L689:
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64c
            int r0 = r12 << 3
            int r5 = r6.getInt(r1, r13)
            long r7 = (long) r5
            int r0 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r0)
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19158d(r7)
            goto L64a
        L69f:
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64c
            int r0 = r12 << 3
            int r5 = r6.getInt(r1, r13)
            int r0 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r0)
            int r9 = p000.b94.m1144b(r5, r0, r9)
            goto L64c
        L6b4:
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64c
            int r0 = r12 << 3
            java.lang.Object r5 = r6.getObject(r1, r13)
            com.google.android.gms.internal.play_billing.zzfp r5 = (com.google.android.gms.internal.play_billing.zzfp) r5
            int r0 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r0)
            int r5 = r5.mo19151j()
            int r9 = p000.b94.m1145c(r5, r5, r0, r9)
            goto L64c
        L6d0:
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            java.lang.Object r7 = r6.getObject(r1, r13)
            ax4 r8 = r0.m19042C(r2)
            lw4 r10 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            com.google.android.gms.internal.play_billing.zzfa r7 = (com.google.android.gms.internal.play_billing.zzfa) r7
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r5)
            int r7 = r7.mo19145c(r8)
            int r9 = p000.b94.m1145c(r7, r7, r5, r9)
            goto L7ac
        L6f2:
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64c
            int r0 = r12 << 3
            java.lang.Object r5 = r6.getObject(r1, r13)
            boolean r7 = r5 instanceof com.google.android.gms.internal.play_billing.zzfp
            if (r7 == 0) goto L712
            com.google.android.gms.internal.play_billing.zzfp r5 = (com.google.android.gms.internal.play_billing.zzfp) r5
            int r0 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r0)
            int r5 = r5.mo19151j()
            int r9 = p000.b94.m1145c(r5, r5, r0, r9)
            goto L64c
        L712:
            java.lang.String r5 = (java.lang.String) r5
            int r0 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r0)
            int r7 = p000.tz4.f53581a
            int r5 = p000.AbstractC5700z4.m33886P(r5)
            int r9 = p000.b94.m1145c(r5, r5, r0, r9)
            goto L64c
        L724:
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L676
            int r0 = r12 << 3
            r1 = 1
            int r9 = p000.b94.m1144b(r0, r1, r9)
            goto L676
        L733:
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L676
            int r0 = r12 << 3
            int r9 = p000.b94.m1144b(r0, r7, r9)
            goto L676
        L741:
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L676
            int r0 = r12 << 3
            int r9 = p000.b94.m1144b(r0, r8, r9)
            goto L676
        L74f:
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64c
            int r0 = r12 << 3
            int r5 = r6.getInt(r1, r13)
            long r7 = (long) r5
            int r0 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r0)
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19158d(r7)
            goto L64a
        L766:
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64c
            int r0 = r12 << 3
            long r7 = r6.getLong(r1, r13)
            int r0 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r0)
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19158d(r7)
            goto L64a
        L77c:
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L64c
            int r0 = r12 << 3
            long r7 = r6.getLong(r1, r13)
            int r0 = com.google.android.gms.internal.play_billing.zzfx.m19157c(r0)
            int r5 = com.google.android.gms.internal.play_billing.zzfx.m19158d(r7)
            goto L64a
        L792:
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L676
            int r0 = r12 << 3
            int r9 = p000.b94.m1144b(r0, r7, r9)
            goto L676
        L7a0:
            boolean r5 = r0.m19052p(r1, r2, r3, r4, r5)
            if (r5 == 0) goto L7ac
            int r5 = r12 << 3
            int r9 = p000.b94.m1144b(r5, r8, r9)
        L7ac:
            int r2 = r2 + 3
            r8 = 1048575(0xfffff, float:1.469367E-39)
            goto Ld
        L7b3:
            com.google.android.gms.internal.play_billing.zzir r2 = r1.zzc
            int r2 = r2.m19192a()
            int r2 = r2 + r9
            boolean r0 = r0.f27736f
            if (r0 == 0) goto L804
            r0 = r1
            com.google.android.gms.internal.play_billing.zzgm r0 = (com.google.android.gms.internal.play_billing.zzgm) r0
            hn4 r0 = r0.zzb
            gx4 r0 = r0.f41124a
            int r1 = r0.f40430b
            r7 = 0
            r16 = 0
        L7ca:
            if (r7 >= r1) goto L7dd
            kx4 r3 = r0.m26782c(r7)
            com.google.android.gms.internal.play_billing.zzgg r4 = r3.f46074a
            java.lang.Object r3 = r3.f46075b
            int r3 = p000.hn4.m27083c(r4, r3)
            int r16 = r3 + r16
            int r7 = r7 + 1
            goto L7ca
        L7dd:
            java.util.Set r0 = r0.m26780a()
            java.util.Iterator r0 = r0.iterator()
        L7e5:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L802
            java.lang.Object r1 = r0.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r3 = r1.getKey()
            com.google.android.gms.internal.play_billing.zzgg r3 = (com.google.android.gms.internal.play_billing.zzgg) r3
            java.lang.Object r1 = r1.getValue()
            int r1 = p000.hn4.m27083c(r3, r1)
            int r16 = r1 + r16
            goto L7e5
        L802:
            int r2 = r2 + r16
        L804:
            return r2
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: e */
    public final void mo962e(java.lang.Object r13, java.lang.Object r14) {
            r12 = this;
            boolean r0 = m19035q(r13)
            if (r0 == 0) goto L1e9
            r14.getClass()
            r0 = 0
        La:
            int[] r1 = r12.f27731a
            int r2 = r1.length
            if (r0 >= r2) goto L1ce
            int r2 = r12.m19056z(r0)
            r3 = 1048575(0xfffff, float:1.469367E-39)
            r4 = r2 & r3
            int r2 = m19040y(r2)
            r5 = r1[r0]
            long r8 = (long) r4
            switch(r2) {
                case 0: goto L1b6;
                case 1: goto L1a2;
                case 2: goto L190;
                case 3: goto L17e;
                case 4: goto L16c;
                case 5: goto L15a;
                case 6: goto L148;
                case 7: goto L134;
                case 8: goto L122;
                case 9: goto L11d;
                case 10: goto L10b;
                case 11: goto Lf9;
                case 12: goto Le7;
                case 13: goto Ld5;
                case 14: goto Lc3;
                case 15: goto Lb1;
                case 16: goto L9f;
                case 17: goto L9b;
                case 18: goto L6d;
                case 19: goto L6d;
                case 20: goto L6d;
                case 21: goto L6d;
                case 22: goto L6d;
                case 23: goto L6d;
                case 24: goto L6d;
                case 25: goto L6d;
                case 26: goto L6d;
                case 27: goto L6d;
                case 28: goto L6d;
                case 29: goto L6d;
                case 30: goto L6d;
                case 31: goto L6d;
                case 32: goto L6d;
                case 33: goto L6d;
                case 34: goto L6d;
                case 35: goto L6d;
                case 36: goto L6d;
                case 37: goto L6d;
                case 38: goto L6d;
                case 39: goto L6d;
                case 40: goto L6d;
                case 41: goto L6d;
                case 42: goto L6d;
                case 43: goto L6d;
                case 44: goto L6d;
                case 45: goto L6d;
                case 46: goto L6d;
                case 47: goto L6d;
                case 48: goto L6d;
                case 49: goto L6d;
                case 50: goto L5b;
                case 51: goto L44;
                case 52: goto L44;
                case 53: goto L44;
                case 54: goto L44;
                case 55: goto L44;
                case 56: goto L44;
                case 57: goto L44;
                case 58: goto L44;
                case 59: goto L44;
                case 60: goto L40;
                case 61: goto L29;
                case 62: goto L29;
                case 63: goto L29;
                case 64: goto L29;
                case 65: goto L29;
                case 66: goto L29;
                case 67: goto L29;
                case 68: goto L25;
                default: goto L22;
            }
        L22:
            r7 = r13
            goto L1c9
        L25:
            r12.m19046j(r13, r0, r14)
            goto L22
        L29:
            boolean r2 = r12.m19053r(r5, r0, r14)
            if (r2 == 0) goto L22
            java.lang.Object r2 = p000.nz4.m30589d(r8, r14)
            p000.nz4.m30595j(r8, r13, r2)
            int r2 = r0 + 2
            r1 = r1[r2]
            r1 = r1 & r3
            long r1 = (long) r1
            p000.nz4.m30593h(r1, r13, r5)
            goto L22
        L40:
            r12.m19046j(r13, r0, r14)
            goto L22
        L44:
            boolean r2 = r12.m19053r(r5, r0, r14)
            if (r2 == 0) goto L22
            java.lang.Object r2 = p000.nz4.m30589d(r8, r14)
            p000.nz4.m30595j(r8, r13, r2)
            int r2 = r0 + 2
            r1 = r1[r2]
            r1 = r1 & r3
            long r1 = (long) r1
            p000.nz4.m30593h(r1, r13, r5)
            goto L22
        L5b:
            lw4 r1 = com.google.android.gms.internal.play_billing.AbstractC2608f.f27742a
            java.lang.Object r1 = p000.nz4.m30589d(r8, r13)
            java.lang.Object r2 = p000.nz4.m30589d(r8, r14)
            com.google.android.gms.internal.play_billing.zzhm r1 = p000.eh3.m25796G(r1, r2)
            p000.nz4.m30595j(r8, r13, r1)
            goto L22
        L6d:
            java.lang.Object r1 = p000.nz4.m30589d(r8, r13)
            com.google.android.gms.internal.play_billing.zzgu r1 = (com.google.android.gms.internal.play_billing.zzgu) r1
            java.lang.Object r2 = p000.nz4.m30589d(r8, r14)
            com.google.android.gms.internal.play_billing.zzgu r2 = (com.google.android.gms.internal.play_billing.zzgu) r2
            int r3 = r1.size()
            int r4 = r2.size()
            if (r3 <= 0) goto L93
            if (r4 <= 0) goto L93
            boolean r5 = r1.mo19185L()
            if (r5 != 0) goto L90
            int r4 = r4 + r3
            com.google.android.gms.internal.play_billing.zzgu r1 = r1.mo19186f(r4)
        L90:
            r1.addAll(r2)
        L93:
            if (r3 > 0) goto L96
            goto L97
        L96:
            r2 = r1
        L97:
            p000.nz4.m30595j(r8, r13, r2)
            goto L22
        L9b:
            r12.m19045h(r13, r0, r14)
            goto L22
        L9f:
            boolean r1 = r12.m19051o(r0, r14)
            if (r1 == 0) goto L22
            long r1 = p000.nz4.m30587b(r8, r14)
            p000.nz4.m30594i(r13, r8, r1)
            r12.m19047k(r0, r13)
            goto L22
        Lb1:
            boolean r1 = r12.m19051o(r0, r14)
            if (r1 == 0) goto L22
            int r1 = p000.nz4.m30586a(r8, r14)
            p000.nz4.m30593h(r8, r13, r1)
            r12.m19047k(r0, r13)
            goto L22
        Lc3:
            boolean r1 = r12.m19051o(r0, r14)
            if (r1 == 0) goto L22
            long r1 = p000.nz4.m30587b(r8, r14)
            p000.nz4.m30594i(r13, r8, r1)
            r12.m19047k(r0, r13)
            goto L22
        Ld5:
            boolean r1 = r12.m19051o(r0, r14)
            if (r1 == 0) goto L22
            int r1 = p000.nz4.m30586a(r8, r14)
            p000.nz4.m30593h(r8, r13, r1)
            r12.m19047k(r0, r13)
            goto L22
        Le7:
            boolean r1 = r12.m19051o(r0, r14)
            if (r1 == 0) goto L22
            int r1 = p000.nz4.m30586a(r8, r14)
            p000.nz4.m30593h(r8, r13, r1)
            r12.m19047k(r0, r13)
            goto L22
        Lf9:
            boolean r1 = r12.m19051o(r0, r14)
            if (r1 == 0) goto L22
            int r1 = p000.nz4.m30586a(r8, r14)
            p000.nz4.m30593h(r8, r13, r1)
            r12.m19047k(r0, r13)
            goto L22
        L10b:
            boolean r1 = r12.m19051o(r0, r14)
            if (r1 == 0) goto L22
            java.lang.Object r1 = p000.nz4.m30589d(r8, r14)
            p000.nz4.m30595j(r8, r13, r1)
            r12.m19047k(r0, r13)
            goto L22
        L11d:
            r12.m19045h(r13, r0, r14)
            goto L22
        L122:
            boolean r1 = r12.m19051o(r0, r14)
            if (r1 == 0) goto L22
            java.lang.Object r1 = p000.nz4.m30589d(r8, r14)
            p000.nz4.m30595j(r8, r13, r1)
            r12.m19047k(r0, r13)
            goto L22
        L134:
            boolean r1 = r12.m19051o(r0, r14)
            if (r1 == 0) goto L22
            o14 r1 = p000.nz4.f48651c
            boolean r2 = r1.mo29846o(r8, r14)
            r1.mo25259f(r13, r8, r2)
            r12.m19047k(r0, r13)
            goto L22
        L148:
            boolean r1 = r12.m19051o(r0, r14)
            if (r1 == 0) goto L22
            int r1 = p000.nz4.m30586a(r8, r14)
            p000.nz4.m30593h(r8, r13, r1)
            r12.m19047k(r0, r13)
            goto L22
        L15a:
            boolean r1 = r12.m19051o(r0, r14)
            if (r1 == 0) goto L22
            long r1 = p000.nz4.m30587b(r8, r14)
            p000.nz4.m30594i(r13, r8, r1)
            r12.m19047k(r0, r13)
            goto L22
        L16c:
            boolean r1 = r12.m19051o(r0, r14)
            if (r1 == 0) goto L22
            int r1 = p000.nz4.m30586a(r8, r14)
            p000.nz4.m30593h(r8, r13, r1)
            r12.m19047k(r0, r13)
            goto L22
        L17e:
            boolean r1 = r12.m19051o(r0, r14)
            if (r1 == 0) goto L22
            long r1 = p000.nz4.m30587b(r8, r14)
            p000.nz4.m30594i(r13, r8, r1)
            r12.m19047k(r0, r13)
            goto L22
        L190:
            boolean r1 = r12.m19051o(r0, r14)
            if (r1 == 0) goto L22
            long r1 = p000.nz4.m30587b(r8, r14)
            p000.nz4.m30594i(r13, r8, r1)
            r12.m19047k(r0, r13)
            goto L22
        L1a2:
            boolean r1 = r12.m19051o(r0, r14)
            if (r1 == 0) goto L22
            o14 r1 = p000.nz4.f48651c
            float r2 = r1.mo25258c(r8, r14)
            r1.mo29845l(r13, r8, r2)
            r12.m19047k(r0, r13)
            goto L22
        L1b6:
            boolean r1 = r12.m19051o(r0, r14)
            if (r1 == 0) goto L22
            o14 r6 = p000.nz4.f48651c
            double r10 = r6.mo25257a(r8, r14)
            r7 = r13
            r6.mo29844h(r7, r8, r10)
            r12.m19047k(r0, r7)
        L1c9:
            int r0 = r0 + 3
            r13 = r7
            goto La
        L1ce:
            r7 = r13
            com.google.android.gms.internal.play_billing.AbstractC2608f.m19071o(r7, r14)
            boolean r12 = r12.f27736f
            if (r12 == 0) goto L1e8
            com.google.android.gms.internal.play_billing.zzgm r14 = (com.google.android.gms.internal.play_billing.zzgm) r14
            hn4 r12 = r14.zzb
            gx4 r12 = r12.f41124a
            boolean r12 = r12.isEmpty()
            if (r12 == 0) goto L1e3
            goto L1e8
        L1e3:
            r13 = r7
            com.google.android.gms.internal.play_billing.zzgm r13 = (com.google.android.gms.internal.play_billing.zzgm) r13
            r12 = 0
            throw r12
        L1e8:
            return
        L1e9:
            r7 = r13
            java.lang.String r12 = java.lang.String.valueOf(r7)
            java.lang.String r13 = "Mutating immutable message: "
            java.lang.String r12 = r13.concat(r12)
            p000.C5271oa.m30736f(r12)
            return
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: f */
    public final void mo963f(java.lang.Object r8, byte[] r9, int r10, int r11, p000.uz3 r12) {
            r7 = this;
            r5 = 0
            r0 = r7
            r1 = r8
            r2 = r9
            r3 = r10
            r4 = r11
            r6 = r12
            r0.m19054t(r1, r2, r3, r4, r5, r6)
            return
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: g */
    public final int mo964g(com.google.android.gms.internal.play_billing.zzgp r9) {
            r8 = this;
            r0 = 0
            r1 = r0
            r2 = r1
        L3:
            int[] r3 = r8.f27731a
            int r3 = r3.length
            r4 = 1048575(0xfffff, float:1.469367E-39)
            if (r1 >= r3) goto L107
            int r3 = r8.m19056z(r1)
            int r5 = m19040y(r3)
            r6 = 50
            if (r5 <= r6) goto L1b
            r6 = 69
            if (r5 < r6) goto L103
        L1b:
            r3 = r3 & r4
            long r3 = (long) r3
            r6 = 37
            r7 = 32
            switch(r5) {
                case 0: goto Lf3;
                case 1: goto Le5;
                case 2: goto Ldb;
                case 3: goto Ld1;
                case 4: goto Lc9;
                case 5: goto Lc0;
                case 6: goto Lb8;
                case 7: goto La6;
                case 8: goto L99;
                case 9: goto L8c;
                case 10: goto L81;
                case 11: goto L7a;
                case 12: goto L73;
                case 13: goto L6c;
                case 14: goto L63;
                case 15: goto L5c;
                case 16: goto L4d;
                case 17: goto L3e;
                case 18: goto L33;
                case 19: goto L33;
                case 20: goto L33;
                case 21: goto L33;
                case 22: goto L33;
                case 23: goto L33;
                case 24: goto L33;
                case 25: goto L33;
                case 26: goto L33;
                case 27: goto L33;
                case 28: goto L33;
                case 29: goto L33;
                case 30: goto L33;
                case 31: goto L33;
                case 32: goto L33;
                case 33: goto L33;
                case 34: goto L33;
                case 35: goto L33;
                case 36: goto L33;
                case 37: goto L33;
                case 38: goto L33;
                case 39: goto L33;
                case 40: goto L33;
                case 41: goto L33;
                case 42: goto L33;
                case 43: goto L33;
                case 44: goto L33;
                case 45: goto L33;
                case 46: goto L33;
                case 47: goto L33;
                case 48: goto L33;
                case 49: goto L33;
                case 50: goto L26;
                default: goto L24;
            }
        L24:
            goto L103
        L26:
            int r2 = r2 * 53
            java.lang.Object r3 = p000.nz4.m30589d(r3, r9)
            int r3 = r3.hashCode()
        L30:
            int r2 = r2 + r3
            goto L103
        L33:
            int r2 = r2 * 53
            java.lang.Object r3 = p000.nz4.m30589d(r3, r9)
            int r3 = r3.hashCode()
            goto L30
        L3e:
            int r2 = r2 * 53
            java.lang.Object r3 = p000.nz4.m30589d(r3, r9)
            if (r3 == 0) goto L4a
            int r6 = r3.hashCode()
        L4a:
            int r2 = r2 + r6
            goto L103
        L4d:
            int r2 = r2 * 53
            long r3 = p000.nz4.m30587b(r3, r9)
            byte[] r5 = com.google.android.gms.internal.play_billing.zzgv.f27782a
        L55:
            long r5 = r3 >>> r7
            long r3 = r3 ^ r5
            int r3 = (int) r3
        L59:
            int r2 = r2 + r3
            goto L103
        L5c:
            int r2 = r2 * 53
            int r3 = p000.nz4.m30586a(r3, r9)
            goto L30
        L63:
            int r2 = r2 * 53
            long r3 = p000.nz4.m30587b(r3, r9)
            byte[] r5 = com.google.android.gms.internal.play_billing.zzgv.f27782a
            goto L55
        L6c:
            int r2 = r2 * 53
            int r3 = p000.nz4.m30586a(r3, r9)
            goto L30
        L73:
            int r2 = r2 * 53
            int r3 = p000.nz4.m30586a(r3, r9)
            goto L30
        L7a:
            int r2 = r2 * 53
            int r3 = p000.nz4.m30586a(r3, r9)
            goto L30
        L81:
            int r2 = r2 * 53
            java.lang.Object r3 = p000.nz4.m30589d(r3, r9)
            int r3 = r3.hashCode()
            goto L30
        L8c:
            int r2 = r2 * 53
            java.lang.Object r3 = p000.nz4.m30589d(r3, r9)
            if (r3 == 0) goto L4a
            int r6 = r3.hashCode()
            goto L4a
        L99:
            int r2 = r2 * 53
            java.lang.Object r3 = p000.nz4.m30589d(r3, r9)
            java.lang.String r3 = (java.lang.String) r3
            int r3 = r3.hashCode()
            goto L30
        La6:
            int r2 = r2 * 53
            o14 r5 = p000.nz4.f48651c
            boolean r3 = r5.mo29846o(r3, r9)
            byte[] r4 = com.google.android.gms.internal.play_billing.zzgv.f27782a
            if (r3 == 0) goto Lb5
            r3 = 1231(0x4cf, float:1.725E-42)
            goto L59
        Lb5:
            r3 = 1237(0x4d5, float:1.733E-42)
            goto L59
        Lb8:
            int r2 = r2 * 53
            int r3 = p000.nz4.m30586a(r3, r9)
            goto L30
        Lc0:
            int r2 = r2 * 53
            long r3 = p000.nz4.m30587b(r3, r9)
            byte[] r5 = com.google.android.gms.internal.play_billing.zzgv.f27782a
            goto L55
        Lc9:
            int r2 = r2 * 53
            int r3 = p000.nz4.m30586a(r3, r9)
            goto L30
        Ld1:
            int r2 = r2 * 53
            long r3 = p000.nz4.m30587b(r3, r9)
            byte[] r5 = com.google.android.gms.internal.play_billing.zzgv.f27782a
            goto L55
        Ldb:
            int r2 = r2 * 53
            long r3 = p000.nz4.m30587b(r3, r9)
            byte[] r5 = com.google.android.gms.internal.play_billing.zzgv.f27782a
            goto L55
        Le5:
            int r2 = r2 * 53
            o14 r5 = p000.nz4.f48651c
            float r3 = r5.mo25258c(r3, r9)
            int r3 = java.lang.Float.floatToIntBits(r3)
            goto L30
        Lf3:
            int r2 = r2 * 53
            o14 r5 = p000.nz4.f48651c
            double r3 = r5.mo25257a(r3, r9)
            long r3 = java.lang.Double.doubleToLongBits(r3)
            byte[] r5 = com.google.android.gms.internal.play_billing.zzgv.f27782a
            goto L55
        L103:
            int r1 = r1 + 3
            goto L3
        L107:
            int r1 = r8.f27739i
        L109:
            int[] r3 = r8.f27737g
            int r5 = r3.length
            if (r1 >= r5) goto L12b
            r3 = r3[r1]
            boolean r5 = r8.m19053r(r0, r3, r9)
            if (r5 != 0) goto L128
            int r2 = r2 * 53
            int r3 = r8.m19056z(r3)
            r3 = r3 & r4
            long r5 = (long) r3
            java.lang.Object r3 = p000.nz4.m30589d(r5, r9)
            int r3 = r3.hashCode()
            int r3 = r3 + r2
            r2 = r3
        L128:
            int r1 = r1 + 1
            goto L109
        L12b:
            int r2 = r2 * 53
            com.google.android.gms.internal.play_billing.zzir r0 = r9.zzc
            int r0 = r0.hashCode()
            int r0 = r0 + r2
            boolean r8 = r8.f27736f
            if (r8 == 0) goto L146
            int r0 = r0 * 53
            com.google.android.gms.internal.play_billing.zzgm r9 = (com.google.android.gms.internal.play_billing.zzgm) r9
            hn4 r8 = r9.zzb
            gx4 r8 = r8.f41124a
            int r8 = r8.hashCode()
            int r8 = r8 + r0
            return r8
        L146:
            return r0
    }

    @Override // p000.ax4
    /* JADX INFO: renamed from: i */
    public final void mo965i(java.lang.Object r8) {
            r7 = this;
            boolean r0 = m19035q(r8)
            if (r0 != 0) goto L8
            goto L98
        L8:
            boolean r0 = r8 instanceof com.google.android.gms.internal.play_billing.zzgp
            r1 = 0
            if (r0 == 0) goto L18
            r0 = r8
            com.google.android.gms.internal.play_billing.zzgp r0 = (com.google.android.gms.internal.play_billing.zzgp) r0
            r0.m19175f()
            r0.zza = r1
            r0.m19174d()
        L18:
            r0 = r1
        L19:
            int[] r2 = r7.f27731a
            int r3 = r2.length
            if (r0 >= r3) goto L82
            int r3 = r7.m19056z(r0)
            r4 = 1048575(0xfffff, float:1.469367E-39)
            r4 = r4 & r3
            int r3 = m19040y(r3)
            long r4 = (long) r4
            r6 = 9
            if (r3 == r6) goto L6c
            r6 = 60
            if (r3 == r6) goto L56
            r6 = 68
            if (r3 == r6) goto L56
            switch(r3) {
                case 17: goto L6c;
                case 18: goto L4c;
                case 19: goto L4c;
                case 20: goto L4c;
                case 21: goto L4c;
                case 22: goto L4c;
                case 23: goto L4c;
                case 24: goto L4c;
                case 25: goto L4c;
                case 26: goto L4c;
                case 27: goto L4c;
                case 28: goto L4c;
                case 29: goto L4c;
                case 30: goto L4c;
                case 31: goto L4c;
                case 32: goto L4c;
                case 33: goto L4c;
                case 34: goto L4c;
                case 35: goto L4c;
                case 36: goto L4c;
                case 37: goto L4c;
                case 38: goto L4c;
                case 39: goto L4c;
                case 40: goto L4c;
                case 41: goto L4c;
                case 42: goto L4c;
                case 43: goto L4c;
                case 44: goto L4c;
                case 45: goto L4c;
                case 46: goto L4c;
                case 47: goto L4c;
                case 48: goto L4c;
                case 49: goto L4c;
                case 50: goto L3b;
                default: goto L3a;
            }
        L3a:
            goto L7f
        L3b:
            sun.misc.Unsafe r2 = com.google.android.gms.internal.play_billing.C2606d.f27730k
            java.lang.Object r3 = r2.getObject(r8, r4)
            if (r3 == 0) goto L7f
            r6 = r3
            com.google.android.gms.internal.play_billing.zzhm r6 = (com.google.android.gms.internal.play_billing.zzhm) r6
            r6.f27796a = r1
            r2.putObject(r8, r4, r3)
            goto L7f
        L4c:
            java.lang.Object r2 = p000.nz4.m30589d(r4, r8)
            com.google.android.gms.internal.play_billing.zzgu r2 = (com.google.android.gms.internal.play_billing.zzgu) r2
            r2.zzb()
            goto L7f
        L56:
            r2 = r2[r0]
            boolean r2 = r7.m19053r(r2, r0, r8)
            if (r2 == 0) goto L7f
            ax4 r2 = r7.m19042C(r0)
            sun.misc.Unsafe r3 = com.google.android.gms.internal.play_billing.C2606d.f27730k
            java.lang.Object r3 = r3.getObject(r8, r4)
            r2.mo965i(r3)
            goto L7f
        L6c:
            boolean r2 = r7.m19051o(r0, r8)
            if (r2 == 0) goto L7f
            ax4 r2 = r7.m19042C(r0)
            sun.misc.Unsafe r3 = com.google.android.gms.internal.play_billing.C2606d.f27730k
            java.lang.Object r3 = r3.getObject(r8, r4)
            r2.mo965i(r3)
        L7f:
            int r0 = r0 + 3
            goto L19
        L82:
            r0 = r8
            com.google.android.gms.internal.play_billing.zzgp r0 = (com.google.android.gms.internal.play_billing.zzgp) r0
            com.google.android.gms.internal.play_billing.zzir r0 = r0.zzc
            boolean r2 = r0.f27802e
            if (r2 == 0) goto L8d
            r0.f27802e = r1
        L8d:
            boolean r7 = r7.f27736f
            if (r7 == 0) goto L98
            com.google.android.gms.internal.play_billing.zzgm r8 = (com.google.android.gms.internal.play_billing.zzgm) r8
            hn4 r7 = r8.zzb
            r7.m27089e()
        L98:
            return
    }
}
