package p000;

/* JADX INFO: loaded from: classes3.dex */
public abstract class lb1 implements p000.zk0 {

    /* JADX INFO: renamed from: a */
    public static final int[] f46397a = null;

    /* JADX INFO: renamed from: b */
    public static final p000.C0118b4 f46398b = null;

    /* JADX INFO: renamed from: c */
    public static final p000.C0118b4 f46399c = null;

    /* JADX INFO: renamed from: d */
    public static final p000.C0118b4 f46400d = null;

    /* JADX INFO: renamed from: e */
    public static final p000.C0118b4 f46401e = null;

    /* JADX INFO: renamed from: f */
    public static final p000.C0118b4 f46402f = null;

    /* JADX INFO: renamed from: g */
    public static final p000.mk0 f46403g = null;

    /* JADX INFO: renamed from: h */
    public static final p000.mk0 f46404h = null;

    /* JADX INFO: renamed from: i */
    public static final p000.ld1 f46405i = null;

    /* JADX INFO: renamed from: j */
    public static final p000.gy1 f46406j = null;

    /* JADX INFO: renamed from: k */
    public static final com.google.android.gms.internal.ads.zzdwr f46407k = null;

    /* JADX INFO: renamed from: l */
    public static final com.google.android.gms.internal.ads.zzfne f46408l = null;

    static {
            r0 = 14
            int[] r0 = new int[r0]
            r0 = {x0068: FILL_ARRAY_DATA , data: [2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048} // fill-array
            p000.lb1.f46397a = r0
            b4 r0 = new b4
            java.lang.String r1 = "COMPLETING_ALREADY"
            r2 = 6
            r0.<init>(r1, r2)
            p000.lb1.f46398b = r0
            b4 r0 = new b4
            java.lang.String r1 = "COMPLETING_WAITING_CHILDREN"
            r0.<init>(r1, r2)
            p000.lb1.f46399c = r0
            b4 r0 = new b4
            java.lang.String r1 = "COMPLETING_RETRY"
            r0.<init>(r1, r2)
            p000.lb1.f46400d = r0
            b4 r0 = new b4
            java.lang.String r1 = "TOO_LATE_TO_CANCEL"
            r0.<init>(r1, r2)
            p000.lb1.f46401e = r0
            b4 r0 = new b4
            java.lang.String r1 = "SEALED"
            r0.<init>(r1, r2)
            p000.lb1.f46402f = r0
            mk0 r0 = new mk0
            r1 = 0
            r0.<init>(r1)
            p000.lb1.f46403g = r0
            mk0 r0 = new mk0
            r1 = 1
            r0.<init>(r1)
            p000.lb1.f46404h = r0
            ld1 r0 = new ld1
            r1 = 2
            r0.<init>(r1)
            p000.lb1.f46405i = r0
            gy1 r0 = new gy1
            r1 = 26
            r0.<init>(r1)
            p000.lb1.f46406j = r0
            com.google.android.gms.internal.ads.zzdwr r0 = new com.google.android.gms.internal.ads.zzdwr
            r0.<init>()
            p000.lb1.f46407k = r0
            com.google.android.gms.internal.ads.zzfne r0 = new com.google.android.gms.internal.ads.zzfne
            r0.<init>()
            p000.lb1.f46408l = r0
            return
    }

    /* JADX INFO: renamed from: A */
    public static byte[] m29681A(java.io.InputStream r5, int r6, p000.C4359cq r7) {
            java.lang.String r0 = "Error occurred when closing InputStream"
            z32 r1 = new z32
            r1.<init>(r7, r6)
            r6 = 1024(0x400, float:1.435E-42)
            r2 = 0
            byte[] r6 = r7.m25131b(r6)     // Catch: java.lang.Throwable -> L2f
        Le:
            int r3 = r5.read(r6)     // Catch: java.lang.Throwable -> L19
            r4 = -1
            if (r3 == r4) goto L1b
            r1.write(r6, r2, r3)     // Catch: java.lang.Throwable -> L19
            goto Le
        L19:
            r3 = move-exception
            goto L31
        L1b:
            byte[] r3 = r1.toByteArray()     // Catch: java.lang.Throwable -> L19
            r5.close()     // Catch: java.io.IOException -> L23
            goto L28
        L23:
            java.lang.Object[] r5 = new java.lang.Object[r2]
            p000.vb3.m32979b(r0, r5)
        L28:
            r7.m25133d(r6)
            r1.close()
            return r3
        L2f:
            r3 = move-exception
            r6 = 0
        L31:
            r5.close()     // Catch: java.io.IOException -> L35
            goto L3a
        L35:
            java.lang.Object[] r5 = new java.lang.Object[r2]
            p000.vb3.m32979b(r0, r5)
        L3a:
            r7.m25133d(r6)
            r1.close()
            throw r3
    }

    /* JADX INFO: renamed from: B */
    public static final p000.mg0 m29682B(p000.vc1 r8, boolean r9, p000.yc1 r10) {
            boolean r0 = r8 instanceof p000.cd1
            if (r0 == 0) goto Lb
            cd1 r8 = (p000.cd1) r8
            mg0 r8 = r8.m1671J(r9, r10)
            return r8
        Lb:
            boolean r0 = r10.mo177r()
            xc1 r1 = new xc1
            java.lang.String r6 = "invoke(Ljava/lang/Throwable;)V"
            r7 = 0
            r2 = 1
            java.lang.Class<yc1> r4 = p000.yc1.class
            java.lang.String r5 = "invoke"
            r3 = r10
            r1.<init>(r2, r3, r4, r5, r6, r7)
            mg0 r8 = r8.mo1691g(r0, r9, r1)
            return r8
    }

    /* JADX INFO: renamed from: C */
    public static final boolean m29683C(java.lang.Object r1) {
            b4 r0 = p000.xi4.f56507a
            if (r1 != r0) goto L6
            r1 = 1
            return r1
        L6:
            r1 = 0
            return r1
    }

    /* JADX INFO: renamed from: D */
    public static boolean m29684D(char r1) {
            r0 = 48
            if (r1 < r0) goto La
            r0 = 57
            if (r1 > r0) goto La
            r1 = 1
            return r1
        La:
            r1 = 0
            return r1
    }

    /* JADX INFO: renamed from: E */
    public static boolean m29685E(char r1) {
            r0 = 128(0x80, float:1.8E-43)
            if (r1 < r0) goto La
            r0 = 255(0xff, float:3.57E-43)
            if (r1 > r0) goto La
            r1 = 1
            return r1
        La:
            r1 = 0
            return r1
    }

    /* JADX INFO: renamed from: F */
    public static boolean m29686F(char r1) {
            r0 = 13
            if (r1 == r0) goto L24
            r0 = 42
            if (r1 == r0) goto L24
            r0 = 62
            if (r1 != r0) goto Ld
            goto L24
        Ld:
            r0 = 32
            if (r1 == r0) goto L24
            r0 = 48
            if (r1 < r0) goto L19
            r0 = 57
            if (r1 <= r0) goto L24
        L19:
            r0 = 65
            if (r1 < r0) goto L22
            r0 = 90
            if (r1 > r0) goto L22
            goto L24
        L22:
            r1 = 0
            return r1
        L24:
            r1 = 1
            return r1
    }

    /* JADX INFO: renamed from: G */
    public static int m29687G(java.lang.CharSequence r20, int r21, int r22) {
            r0 = r20
            r1 = r21
            int r2 = r0.length()
            if (r1 < r2) goto Lb
            return r22
        Lb:
            r2 = 0
            r3 = 1073741824(0x40000000, float:2.0)
            r4 = 6
            r5 = 5
            r6 = 1065353216(0x3f800000, float:1.0)
            r7 = 2
            r8 = 4
            r9 = 3
            r10 = 0
            r11 = 1
            if (r22 != 0) goto L2a
            float[] r12 = new float[r4]
            r12[r10] = r2
            r12[r11] = r6
            r12[r7] = r6
            r12[r9] = r6
            r12[r8] = r6
            r2 = 1067450368(0x3fa00000, float:1.25)
            r12[r5] = r2
            goto L3c
        L2a:
            float[] r12 = new float[r4]
            r12[r10] = r6
            r12[r11] = r3
            r12[r7] = r3
            r12[r9] = r3
            r12[r8] = r3
            r13 = 1074790400(0x40100000, float:2.25)
            r12[r5] = r13
            r12[r22] = r2
        L3c:
            r2 = r10
        L3d:
            int r13 = r1 + r2
            int r14 = r0.length()
            if (r13 != r14) goto L81
            byte[] r0 = new byte[r4]
            int[] r1 = new int[r4]
            int r2 = m29708r(r12, r1, r0)
            r3 = r10
            r6 = r3
        L4f:
            if (r3 >= r4) goto L57
            r12 = r0[r3]
            int r6 = r6 + r12
            int r3 = r3 + 1
            goto L4f
        L57:
            r1 = r1[r10]
            if (r1 != r2) goto L5d
            goto L193
        L5d:
            if (r6 != r11) goto L67
            r1 = r0[r5]
            if (r1 <= 0) goto L67
            r16 = r5
            goto L1ef
        L67:
            if (r6 != r11) goto L6f
            r1 = r0[r8]
            if (r1 <= 0) goto L6f
            goto L1a9
        L6f:
            if (r6 != r11) goto L79
            r1 = r0[r7]
            if (r1 <= 0) goto L79
            r19 = r7
            goto L1ae
        L79:
            if (r6 != r11) goto L1ee
            r0 = r0[r9]
            if (r0 <= 0) goto L1ee
            goto L1b3
        L81:
            char r13 = r0.charAt(r13)
            int r2 = r2 + 1
            boolean r14 = m29684D(r13)
            if (r14 == 0) goto L95
            r14 = r12[r10]
            r15 = 1056964608(0x3f000000, float:0.5)
            float r14 = r14 + r15
            r12[r10] = r14
            goto Lb6
        L95:
            boolean r14 = m29685E(r13)
            if (r14 == 0) goto La9
            r14 = r12[r10]
            double r14 = (double) r14
            double r14 = java.lang.Math.ceil(r14)
            float r14 = (float) r14
            r12[r10] = r14
            float r14 = r14 + r3
            r12[r10] = r14
            goto Lb6
        La9:
            r14 = r12[r10]
            double r14 = (double) r14
            double r14 = java.lang.Math.ceil(r14)
            float r14 = (float) r14
            r12[r10] = r14
            float r14 = r14 + r6
            r12[r10] = r14
        Lb6:
            r14 = 1068149419(0x3faaaaab, float:1.3333334)
            r15 = 1076538027(0x402aaaab, float:2.6666667)
            r3 = 57
            r16 = r5
            r5 = 48
            r17 = 1059760811(0x3f2aaaab, float:0.6666667)
            r18 = r6
            r6 = 32
            if (r13 == r6) goto Ld2
            if (r13 < r5) goto Lcf
            if (r13 <= r3) goto Ld2
        Lcf:
            r19 = r7
            goto Ld5
        Ld2:
            r19 = r7
            goto Lf0
        Ld5:
            r7 = 65
            if (r13 < r7) goto Lde
            r7 = 90
            if (r13 > r7) goto Lde
            goto Lf0
        Lde:
            boolean r7 = m29685E(r13)
            if (r7 == 0) goto Lea
            r7 = r12[r11]
            float r7 = r7 + r15
            r12[r11] = r7
            goto Lf6
        Lea:
            r7 = r12[r11]
            float r7 = r7 + r14
            r12[r11] = r7
            goto Lf6
        Lf0:
            r7 = r12[r11]
            float r7 = r7 + r17
            r12[r11] = r7
        Lf6:
            if (r13 == r6) goto L117
            if (r13 < r5) goto Lfc
            if (r13 <= r3) goto L117
        Lfc:
            r3 = 97
            if (r13 < r3) goto L105
            r3 = 122(0x7a, float:1.71E-43)
            if (r13 > r3) goto L105
            goto L117
        L105:
            boolean r3 = m29685E(r13)
            if (r3 == 0) goto L111
            r3 = r12[r19]
            float r3 = r3 + r15
            r12[r19] = r3
            goto L11d
        L111:
            r3 = r12[r19]
            float r3 = r3 + r14
            r12[r19] = r3
            goto L11d
        L117:
            r3 = r12[r19]
            float r3 = r3 + r17
            r12[r19] = r3
        L11d:
            boolean r3 = m29686F(r13)
            if (r3 == 0) goto L12a
            r3 = r12[r9]
            float r3 = r3 + r17
            r12[r9] = r3
            goto L141
        L12a:
            boolean r3 = m29685E(r13)
            if (r3 == 0) goto L139
            r3 = r12[r9]
            r5 = 1082829483(0x408aaaab, float:4.3333335)
            float r3 = r3 + r5
            r12[r9] = r3
            goto L141
        L139:
            r3 = r12[r9]
            r5 = 1079334229(0x40555555, float:3.3333333)
            float r3 = r3 + r5
            r12[r9] = r3
        L141:
            if (r13 < r6) goto L14f
            r3 = 94
            if (r13 > r3) goto L14f
            r3 = r12[r8]
            r5 = 1061158912(0x3f400000, float:0.75)
            float r3 = r3 + r5
            r12[r8] = r3
            goto L164
        L14f:
            boolean r3 = m29685E(r13)
            if (r3 == 0) goto L15d
            r3 = r12[r8]
            r5 = 1082654720(0x40880000, float:4.25)
            float r3 = r3 + r5
            r12[r8] = r3
            goto L164
        L15d:
            r3 = r12[r8]
            r5 = 1078984704(0x40500000, float:3.25)
            float r3 = r3 + r5
            r12[r8] = r3
        L164:
            r3 = r12[r16]
            float r3 = r3 + r18
            r12[r16] = r3
            if (r2 < r8) goto L1f0
            int[] r3 = new int[r4]
            byte[] r5 = new byte[r4]
            m29708r(r12, r3, r5)
            r6 = r10
            r7 = r6
        L175:
            if (r6 >= r4) goto L17d
            r13 = r5[r6]
            int r7 = r7 + r13
            int r6 = r6 + 1
            goto L175
        L17d:
            r6 = r3[r10]
            r13 = r3[r16]
            if (r6 >= r13) goto L194
            r14 = r3[r11]
            if (r6 >= r14) goto L194
            r14 = r3[r19]
            if (r6 >= r14) goto L194
            r14 = r3[r9]
            if (r6 >= r14) goto L194
            r14 = r3[r8]
            if (r6 >= r14) goto L194
        L193:
            return r10
        L194:
            if (r13 < r6) goto L1ef
            r14 = r5[r11]
            r15 = r5[r19]
            int r14 = r14 + r15
            r17 = r5[r9]
            int r14 = r14 + r17
            r5 = r5[r8]
            int r14 = r14 + r5
            if (r14 != 0) goto L1a5
            goto L1ef
        L1a5:
            if (r7 != r11) goto L1aa
            if (r5 <= 0) goto L1aa
        L1a9:
            return r8
        L1aa:
            if (r7 != r11) goto L1af
            if (r15 <= 0) goto L1af
        L1ae:
            return r19
        L1af:
            if (r7 != r11) goto L1b4
            if (r17 <= 0) goto L1b4
        L1b3:
            return r9
        L1b4:
            r5 = r3[r11]
            int r7 = r5 + 1
            if (r7 >= r6) goto L1f0
            if (r7 >= r13) goto L1f0
            r6 = r3[r8]
            if (r7 >= r6) goto L1f0
            r6 = r3[r19]
            if (r7 >= r6) goto L1f0
            r3 = r3[r9]
            if (r5 >= r3) goto L1c9
            goto L1ee
        L1c9:
            if (r5 != r3) goto L1f0
            int r1 = r1 + r2
            int r1 = r1 + r11
        L1cd:
            int r2 = r0.length()
            if (r1 >= r2) goto L1ee
            char r2 = r0.charAt(r1)
            r3 = 13
            if (r2 == r3) goto L1ed
            r3 = 42
            if (r2 == r3) goto L1ed
            r3 = 62
            if (r2 != r3) goto L1e4
            goto L1ed
        L1e4:
            boolean r2 = m29686F(r2)
            if (r2 == 0) goto L1ee
            int r1 = r1 + 1
            goto L1cd
        L1ed:
            return r9
        L1ee:
            return r11
        L1ef:
            return r16
        L1f0:
            r5 = r16
            r6 = r18
            r7 = r19
            r3 = 1073741824(0x40000000, float:2.0)
            goto L3d
    }

    /* JADX INFO: renamed from: H */
    public static p000.C5579vv m29688H(p000.C5216mt r9) {
            r0 = 16
            int r1 = r9.m30105i(r0)
            int r0 = r9.m30105i(r0)
            r2 = 65535(0xffff, float:9.1834E-41)
            r3 = 4
            if (r0 != r2) goto L18
            r0 = 24
            int r0 = r9.m30105i(r0)
            r2 = 7
            goto L19
        L18:
            r2 = r3
        L19:
            int r0 = r0 + r2
            r2 = 44097(0xac41, float:6.1793E-41)
            if (r1 != r2) goto L21
            int r0 = r0 + 2
        L21:
            r1 = 2
            int r2 = r9.m30105i(r1)
            r4 = 3
            if (r2 != r4) goto L32
        L29:
            r9.m30105i(r1)
            boolean r2 = r9.m30104h()
            if (r2 != 0) goto L29
        L32:
            r2 = 10
            int r2 = r9.m30105i(r2)
            boolean r5 = r9.m30104h()
            if (r5 == 0) goto L47
            int r5 = r9.m30105i(r4)
            if (r5 <= 0) goto L47
            r9.m30116t(r1)
        L47:
            boolean r5 = r9.m30104h()
            r6 = 44100(0xac44, float:6.1797E-41)
            r7 = 48000(0xbb80, float:6.7262E-41)
            if (r5 == 0) goto L55
            r5 = r7
            goto L56
        L55:
            r5 = r6
        L56:
            int r9 = r9.m30105i(r3)
            int[] r8 = p000.lb1.f46397a
            if (r5 != r6) goto L65
            r6 = 13
            if (r9 != r6) goto L65
            r9 = r8[r9]
            goto L93
        L65:
            if (r5 != r7) goto L92
            r6 = 14
            if (r9 >= r6) goto L92
            r6 = r8[r9]
            int r2 = r2 % 5
            r7 = 8
            r8 = 1
            if (r2 == r8) goto L8b
            r8 = 11
            if (r2 == r1) goto L86
            if (r2 == r4) goto L8b
            if (r2 == r3) goto L7d
            goto L90
        L7d:
            if (r9 == r4) goto L83
            if (r9 == r7) goto L83
            if (r9 != r8) goto L90
        L83:
            int r9 = r6 + 1
            goto L93
        L86:
            if (r9 == r7) goto L83
            if (r9 != r8) goto L90
            goto L83
        L8b:
            if (r9 == r4) goto L83
            if (r9 != r7) goto L90
            goto L83
        L90:
            r9 = r6
            goto L93
        L92:
            r9 = 0
        L93:
            vv r2 = new vv
            r2.<init>(r5, r0, r9, r1)
            return r2
    }

    /* JADX INFO: renamed from: I */
    public static final java.lang.String m29689I(java.io.Reader r4) {
            java.io.StringWriter r0 = new java.io.StringWriter
            r0.<init>()
            r1 = 8192(0x2000, float:1.148E-41)
            char[] r1 = new char[r1]
            int r2 = r4.read(r1)
        Ld:
            if (r2 < 0) goto L18
            r3 = 0
            r0.write(r1, r3, r2)
            int r2 = r4.read(r1)
            goto Ld
        L18:
            java.lang.String r4 = r0.toString()
            r4.getClass()
            return r4
    }

    /* JADX INFO: renamed from: J */
    public static p000.InterfaceC5639xh m29690J(java.lang.String r8, java.lang.String r9) {
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>(r8)
            java.lang.String r8 = "authorization"
            boolean r8 = r8.equals(r9)
            if (r8 == 0) goto L12
            yh r8 = p000.C5676yh.m33717c(r0)
            return r8
        L12:
            java.lang.String r8 = "end_session"
            boolean r8 = r8.equals(r9)
            if (r8 == 0) goto L48
            gl0 r1 = new gl0
            java.lang.String r8 = "configuration"
            org.json.JSONObject r8 = r0.getJSONObject(r8)
            yc r2 = p000.C5671yc.m33665j(r8)
            java.lang.String r8 = "id_token_hint"
            java.lang.String r3 = p000.gs2.m26739x(r8, r0)
            java.lang.String r8 = "post_logout_redirect_uri"
            android.net.Uri r4 = p000.gs2.m26687C(r8, r0)
            java.lang.String r8 = "state"
            java.lang.String r5 = p000.gs2.m26739x(r8, r0)
            java.lang.String r8 = "ui_locales"
            java.lang.String r6 = p000.gs2.m26739x(r8, r0)
            java.lang.String r8 = "additionalParameters"
            java.util.LinkedHashMap r7 = p000.gs2.m26741z(r8, r0)
            r1.<init>(r2, r3, r4, r5, r6, r7)
            return r1
        L48:
            java.lang.String r8 = "No AuthorizationManagementRequest found matching to this json schema"
            p000.C5271oa.m30736f(r8)
            r8 = 0
            return r8
    }

    /* JADX INFO: renamed from: K */
    public static final int m29691K(p000.vi2 r4, int r5) {
            int[] r0 = r4.f54912f
            int r5 = r5 + 1
            byte[][] r4 = r4.f54911e
            int r4 = r4.length
            r0.getClass()
            int r4 = r4 + (-1)
            r1 = 0
        Ld:
            if (r1 > r4) goto L1f
            int r2 = r1 + r4
            int r2 = r2 >>> 1
            r3 = r0[r2]
            if (r3 >= r5) goto L1a
            int r1 = r2 + 1
            goto Ld
        L1a:
            if (r3 <= r5) goto L22
            int r4 = r2 + (-1)
            goto Ld
        L1f:
            int r4 = -r1
            int r2 = r4 + (-1)
        L22:
            if (r2 < 0) goto L25
            return r2
        L25:
            int r4 = ~r2
            return r4
    }

    /* JADX INFO: renamed from: L */
    public static final java.lang.Object m29692L(java.lang.Object r1) {
            boolean r0 = r1 instanceof p000.v91
            if (r0 == 0) goto L8
            r0 = r1
            v91 r0 = (p000.v91) r0
            goto L9
        L8:
            r0 = 0
        L9:
            if (r0 == 0) goto L11
            u91 r0 = r0.f54687a
            if (r0 != 0) goto L10
            goto L11
        L10:
            return r0
        L11:
            return r1
    }

    /* JADX INFO: renamed from: M */
    public static int m29693M(int r4) {
            long r0 = (long) r4
            r2 = -862048943(0xffffffffcc9e2d51, double:NaN)
            long r0 = r0 * r2
            int r4 = (int) r0
            r0 = 15
            int r4 = java.lang.Integer.rotateLeft(r4, r0)
            long r0 = (long) r4
            r2 = 461845907(0x1b873593, double:2.281821963E-315)
            long r0 = r0 * r2
            int r4 = (int) r0
            return r4
    }

    /* JADX INFO: renamed from: N */
    public static void m29694N(int r7, com.google.android.gms.internal.ads.zzap r8, com.google.android.gms.internal.ads.zzt r9, com.google.android.gms.internal.ads.zzap r10, com.google.android.gms.internal.ads.zzap... r11) {
            r0 = 0
            if (r10 != 0) goto La
            com.google.android.gms.internal.ads.zzap r10 = new com.google.android.gms.internal.ads.zzap
            com.google.android.gms.internal.ads.zzao[] r1 = new com.google.android.gms.internal.ads.zzao[r0]
            r10.<init>(r1)
        La:
            if (r8 == 0) goto L5c
            wr4 r1 = com.google.android.gms.internal.ads.zzgzb.f24601b
            com.google.android.gms.internal.ads.zzgyy r1 = new com.google.android.gms.internal.ads.zzgyy
            r2 = 4
            r1.<init>(r2)
            com.google.android.gms.internal.ads.zzao[] r8 = r8.f16184a
            int r2 = r8.length
            r3 = r0
        L18:
            if (r3 >= r2) goto L34
            r4 = r8[r3]
            java.lang.Class r5 = r4.getClass()
            java.lang.Class<com.google.android.gms.internal.ads.zzgb> r6 = com.google.android.gms.internal.ads.zzgb.class
            boolean r5 = r6.isAssignableFrom(r5)
            if (r5 == 0) goto L31
            java.lang.Object r4 = r6.cast(r4)
            com.google.android.gms.internal.ads.zzao r4 = (com.google.android.gms.internal.ads.zzao) r4
            r1.m33039c(r4)
        L31:
            int r3 = r3 + 1
            goto L18
        L34:
            com.google.android.gms.internal.ads.s r8 = r1.m16153f()
            int r1 = r8.f15186d
            r2 = r0
        L3b:
            if (r2 >= r1) goto L5c
            java.lang.Object r3 = r8.get(r2)
            com.google.android.gms.internal.ads.zzgb r3 = (com.google.android.gms.internal.ads.zzgb) r3
            java.lang.String r4 = r3.f23816a
            java.lang.String r5 = "com.android.capture.fps"
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto L50
            r4 = 2
            if (r7 != r4) goto L59
        L50:
            r4 = 1
            com.google.android.gms.internal.ads.zzao[] r4 = new com.google.android.gms.internal.ads.zzao[r4]
            r4[r0] = r3
            com.google.android.gms.internal.ads.zzap r10 = r10.m13643b(r4)
        L59:
            int r2 = r2 + 1
            goto L3b
        L5c:
            int r7 = r11.length
        L5d:
            if (r0 >= r7) goto L68
            r8 = r11[r0]
            com.google.android.gms.internal.ads.zzap r10 = r10.m13642a(r8)
            int r0 = r0 + 1
            goto L5d
        L68:
            com.google.android.gms.internal.ads.zzao[] r7 = r10.f16184a
            int r7 = r7.length
            if (r7 <= 0) goto L6f
            r9.f26031k = r10
        L6f:
            return
    }

    /* JADX INFO: renamed from: O */
    public static int m29695O(java.lang.Object r0) {
            if (r0 != 0) goto L4
            r0 = 0
            goto L8
        L4:
            int r0 = r0.hashCode()
        L8:
            int r0 = m29693M(r0)
            return r0
    }

    /* JADX INFO: renamed from: P */
    public static com.google.android.gms.internal.ads.zzakl m29696P(int r4, java.lang.String r5, com.google.android.gms.internal.ads.zzey r6) {
            int r0 = r6.m15441b()
            int r1 = r6.m15441b()
            r2 = 1684108385(0x64617461, float:1.6635614E22)
            r3 = 0
            if (r1 != r2) goto L23
            r4 = 8
            r6.m15430G(r4)
            int r0 = r0 + (-16)
            java.lang.String r4 = r6.m15451l(r0)
            com.google.android.gms.internal.ads.zzakl r6 = new com.google.android.gms.internal.ads.zzakl
            com.google.android.gms.internal.ads.s r4 = com.google.android.gms.internal.ads.zzgzb.m16154s(r4)
            r6.<init>(r5, r3, r4)
            return r6
        L23:
            java.lang.String r4 = com.google.android.gms.internal.ads.zzgf.m15925a(r4)
            java.lang.String r5 = "Failed to parse text attribute: "
            java.lang.String r4 = r5.concat(r4)
            com.google.android.gms.internal.ads.zzeh.m15274c(r4)
            return r3
    }

    /* JADX INFO: renamed from: Q */
    public static com.google.android.gms.internal.ads.zzakg m29697Q(int r0, java.lang.String r1, com.google.android.gms.internal.ads.zzey r2, boolean r3, boolean r4) {
            int r2 = m29698R(r2)
            if (r4 == 0) goto Lb
            r4 = 1
            int r2 = java.lang.Math.min(r4, r2)
        Lb:
            r4 = 0
            if (r2 < 0) goto L2a
            if (r3 == 0) goto L1e
            com.google.android.gms.internal.ads.zzakl r0 = new com.google.android.gms.internal.ads.zzakl
            java.lang.String r2 = java.lang.Integer.toString(r2)
            com.google.android.gms.internal.ads.s r2 = com.google.android.gms.internal.ads.zzgzb.m16154s(r2)
            r0.<init>(r1, r4, r2)
            return r0
        L1e:
            com.google.android.gms.internal.ads.zzaka r0 = new com.google.android.gms.internal.ads.zzaka
            java.lang.String r2 = java.lang.Integer.toString(r2)
            java.lang.String r3 = "und"
            r0.<init>(r3, r1, r2)
            return r0
        L2a:
            java.lang.String r0 = com.google.android.gms.internal.ads.zzgf.m15925a(r0)
            java.lang.String r1 = "Failed to parse uint8 attribute: "
            java.lang.String r0 = r1.concat(r0)
            com.google.android.gms.internal.ads.zzeh.m15274c(r0)
            return r4
    }

    /* JADX INFO: renamed from: R */
    public static int m29698R(com.google.android.gms.internal.ads.zzey r3) {
            int r0 = r3.m15441b()
            int r1 = r3.m15441b()
            r2 = 1684108385(0x64617461, float:1.6635614E22)
            if (r1 != r2) goto L3d
            r1 = 8
            r3.m15430G(r1)
            int r0 = r0 + (-16)
            r1 = 1
            if (r0 == r1) goto L38
            r1 = 2
            if (r0 == r1) goto L33
            r1 = 3
            if (r0 == r1) goto L2e
            r1 = 4
            if (r0 == r1) goto L21
            goto L3d
        L21:
            int r0 = r3.m15432I()
            r0 = r0 & 128(0x80, float:1.8E-43)
            if (r0 != 0) goto L3d
            int r3 = r3.m15447h()
            return r3
        L2e:
            int r3 = r3.m15438O()
            return r3
        L33:
            int r3 = r3.m15435L()
            return r3
        L38:
            int r3 = r3.m15434K()
            return r3
        L3d:
            java.lang.String r3 = "Failed to parse data atom to int"
            com.google.android.gms.internal.ads.zzeh.m15274c(r3)
            r3 = -1
            return r3
    }

    /* JADX INFO: renamed from: S */
    public static com.google.android.gms.internal.ads.zzakl m29699S(int r4, java.lang.String r5, com.google.android.gms.internal.ads.zzey r6) {
            int r0 = r6.m15441b()
            int r1 = r6.m15441b()
            r2 = 1684108385(0x64617461, float:1.6635614E22)
            r3 = 0
            if (r1 != r2) goto L64
            r1 = 22
            if (r0 < r1) goto L64
            r0 = 10
            r6.m15430G(r0)
            int r0 = r6.m15435L()
            if (r0 <= 0) goto L64
            java.lang.String r4 = java.lang.String.valueOf(r0)
            int r4 = r4.length()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>(r4)
            r1.append(r0)
            java.lang.String r4 = r1.toString()
            int r6 = r6.m15435L()
            if (r6 <= 0) goto L5a
            int r0 = r4.length()
            java.lang.String r1 = java.lang.String.valueOf(r6)
            int r0 = r0 + 1
            int r1 = r1.length()
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            int r0 = r0 + r1
            r2.<init>(r0)
            r2.append(r4)
            java.lang.String r4 = "/"
            r2.append(r4)
            r2.append(r6)
            java.lang.String r4 = r2.toString()
        L5a:
            com.google.android.gms.internal.ads.zzakl r6 = new com.google.android.gms.internal.ads.zzakl
            com.google.android.gms.internal.ads.s r4 = com.google.android.gms.internal.ads.zzgzb.m16154s(r4)
            r6.<init>(r5, r3, r4)
            return r6
        L64:
            java.lang.String r4 = com.google.android.gms.internal.ads.zzgf.m15925a(r4)
            java.lang.String r5 = "Failed to parse index/count attribute: "
            java.lang.String r4 = r5.concat(r4)
            com.google.android.gms.internal.ads.zzeh.m15274c(r4)
            return r3
    }

    /* JADX INFO: renamed from: b */
    public static p000.C5350pp m29700b(int r2, int r3, p000.EnumC5249np r4) {
            r3 = r3 & 2
            np r0 = p000.EnumC5249np.f48385a
            if (r3 == 0) goto L7
            r4 = r0
        L7:
            r3 = -2
            r1 = 1
            if (r2 == r3) goto L49
            r3 = -1
            if (r2 == r3) goto L38
            if (r2 == 0) goto L29
            r3 = 2147483647(0x7fffffff, float:NaN)
            if (r2 == r3) goto L23
            if (r4 != r0) goto L1d
            pp r3 = new pp
            r3.<init>(r2)
            return r3
        L1d:
            y00 r3 = new y00
            r3.<init>(r2, r4)
            return r3
        L23:
            pp r2 = new pp
            r2.<init>(r3)
            return r2
        L29:
            if (r4 != r0) goto L32
            pp r2 = new pp
            r3 = 0
            r2.<init>(r3)
            return r2
        L32:
            y00 r2 = new y00
            r2.<init>(r1, r4)
            return r2
        L38:
            if (r4 != r0) goto L42
            y00 r2 = new y00
            np r3 = p000.EnumC5249np.f48386b
            r2.<init>(r1, r3)
            return r2
        L42:
            java.lang.String r2 = "CONFLATED capacity cannot be used with non-default onBufferOverflow"
            p000.C5271oa.m30736f(r2)
            r2 = 0
            return r2
        L49:
            if (r4 != r0) goto L58
            pp r2 = new pp
            fu r3 = p000.InterfaceC4510gu.f40369V8
            r3.getClass()
            int r3 = p000.C4473fu.f39424b
            r2.<init>(r3)
            return r2
        L58:
            y00 r2 = new y00
            r2.<init>(r1, r4)
            return r2
    }

    /* JADX INFO: renamed from: d */
    public static p000.ze2 m29701d(java.lang.String r58) {
            org.json.JSONObject r0 = new org.json.JSONObject
            r1 = r58
            r0.<init>(r1)
            java.lang.String r1 = "t"
            int r2 = r0.getInt(r1)
            r3 = 3
            int[] r4 = p000.s80.m32061g(r3)
            int r5 = r4.length
            r7 = 0
        L14:
            if (r7 >= r5) goto L9e5
            r8 = r4[r7]
            r11 = 0
            r12 = 2
            r13 = 1
            if (r8 == r13) goto L26
            if (r8 == r12) goto L24
            if (r8 != r3) goto L23
            r14 = 5
            goto L27
        L23:
            throw r11
        L24:
            r14 = 4
            goto L27
        L26:
            r14 = r3
        L27:
            if (r14 != r2) goto L9de
            int r2 = p000.s80.m32050a(r8)
            if (r2 == 0) goto L9d6
            if (r2 == r13) goto L9ce
            if (r2 != r12) goto L9ae
            ze2 r2 = new ze2
            java.lang.String r4 = "lad"
            org.json.JSONArray r0 = r0.getJSONArray(r4)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            r5 = 0
        L41:
            int r7 = r0.length()
            if (r5 >= r7) goto L9a7
            org.json.JSONObject r7 = r0.getJSONObject(r5)
            em3 r8 = new em3
            java.lang.String r14 = "ad"
            org.json.JSONObject r7 = r7.getJSONObject(r14)
            r7.toString()
            java.lang.String r14 = "ots"
            java.lang.String r17 = r7.getString(r14)
            java.lang.String r14 = "ts"
            long r14 = r7.getLong(r14)
            r58 = 5
            sk3 r10 = new sk3
            java.lang.String r6 = "cm"
            int r6 = r7.getInt(r6)
            java.lang.String r9 = "cmv"
            int r9 = r7.getInt(r9)
            r40 = r3
            java.lang.String r3 = "cr"
            int r3 = r7.getInt(r3)
            r10.<init>(r6, r9, r3)
            java.lang.String r3 = "mpt"
            boolean r6 = r7.has(r3)
            if (r6 == 0) goto Lb6
            int r3 = r7.getInt(r3)
            int[] r6 = p000.s80.m32061g(r12)
            int r9 = r6.length
            r41 = r11
            r11 = 0
        L91:
            if (r11 >= r9) goto Lae
            r42 = r0
            r0 = r6[r11]
            if (r0 == r13) goto La1
            if (r0 != r12) goto La0
            r43 = r12
            r12 = r40
            goto La4
        La0:
            throw r41
        La1:
            r43 = r12
            r12 = r13
        La4:
            if (r12 != r3) goto La7
            goto Lbd
        La7:
            int r11 = r11 + 1
            r0 = r42
            r12 = r43
            goto L91
        Lae:
            com.five_corp.ad.internal.exception.a r0 = new com.five_corp.ad.internal.exception.a
            dq3 r1 = p000.dq3.f37354b1
            r0.<init>(r1, r3)
            throw r0
        Lb6:
            r42 = r0
            r41 = r11
            r43 = r12
            r0 = r13
        Lbd:
            java.lang.String r3 = "main"
            boolean r6 = r7.has(r3)
            if (r6 == 0) goto Lce
            org.json.JSONObject r3 = r7.getJSONObject(r3)
            lr3 r3 = p000.s80.m32054c(r3)
            goto Le8
        Lce:
            if (r0 != r13) goto Ld3
            r23 = r13
            goto Ld5
        Ld3:
            r23 = 0
        Ld5:
            lr3 r18 = new lr3
            java.lang.String r3 = "m"
            java.lang.String r19 = r7.getString(r3)
            r21 = 0
            r22 = 0
            r20 = 0
            r18.<init>(r19, r20, r21, r22, r23)
            r3 = r18
        Le8:
            java.lang.String r6 = "mms"
            int r6 = r7.getInt(r6)
            java.lang.String r9 = "mpv"
            boolean r11 = r7.has(r9)
            if (r11 == 0) goto L127
            int r9 = r7.getInt(r9)
            int[] r11 = p000.s80.m32061g(r43)
            int r12 = r11.length
            r13 = 0
        L100:
            if (r13 >= r12) goto L11f
            r21 = r0
            r0 = r11[r13]
            r44 = r5
            r5 = 1
            if (r0 == r5) goto L112
            r5 = r43
            if (r0 != r5) goto L111
            r0 = 2
            goto L113
        L111:
            throw r41
        L112:
            r0 = 1
        L113:
            if (r0 != r9) goto L116
            goto L12b
        L116:
            int r13 = r13 + 1
            r0 = r21
            r5 = r44
            r43 = 2
            goto L100
        L11f:
            com.five_corp.ad.internal.exception.a r0 = new com.five_corp.ad.internal.exception.a
            dq3 r1 = p000.dq3.f37539y1
            r0.<init>(r1, r9)
            throw r0
        L127:
            r21 = r0
            r44 = r5
        L12b:
            java.lang.String r0 = "mpc"
            boolean r5 = r7.has(r0)
            if (r5 == 0) goto L154
            org.json.JSONObject r0 = r7.getJSONObject(r0)
            java.lang.String r5 = "sto"
            boolean r9 = r0.has(r5)
            if (r9 == 0) goto L148
            long r11 = r0.getLong(r5)
            java.lang.Long r0 = java.lang.Long.valueOf(r11)
            goto L14a
        L148:
            r0 = r41
        L14a:
            y22 r5 = new y22
            r9 = 17
            r5.<init>(r0, r9)
            r22 = r5
            goto L156
        L154:
            r22 = r41
        L156:
            java.lang.String r0 = "maltms"
            boolean r5 = r7.has(r0)
            if (r5 == 0) goto L169
            long r11 = r7.getLong(r0)
            java.lang.Long r0 = java.lang.Long.valueOf(r11)
            r26 = r0
            goto L16b
        L169:
            r26 = r41
        L16b:
            java.lang.String r0 = "pi"
            boolean r5 = r7.has(r0)
            if (r5 == 0) goto L187
            lr3 r27 = new lr3
            java.lang.String r28 = r7.getString(r0)
            r31 = 0
            r32 = 0
            r29 = 0
            r30 = 0
            r27.<init>(r28, r29, r30, r31, r32)
            r0 = r27
            goto L189
        L187:
            r0 = r41
        L189:
            java.lang.String r5 = "ic"
            boolean r9 = r7.has(r5)
            if (r9 == 0) goto L19a
            org.json.JSONObject r5 = r7.getJSONObject(r5)
            lr3 r5 = p000.s80.m32054c(r5)
            goto L19c
        L19a:
            r5 = r41
        L19c:
            java.lang.String r9 = "iic"
            boolean r11 = r7.has(r9)
            if (r11 == 0) goto L1ad
            org.json.JSONObject r9 = r7.getJSONObject(r9)
            lr3 r9 = p000.s80.m32054c(r9)
            goto L1af
        L1ad:
            r9 = r41
        L1af:
            java.lang.String r11 = "rt"
            boolean r12 = r7.has(r11)
            if (r12 == 0) goto L1dd
            int r11 = r7.getInt(r11)
            int[] r12 = p000.s80.m32061g(r58)
            int r13 = r12.length
            r16 = r6
            r6 = 0
        L1c3:
            if (r6 >= r13) goto L1d5
            r18 = r12[r6]
            r19 = r6
            int r6 = p000.s80.m32050a(r18)
            if (r6 != r11) goto L1d2
            r6 = r18
            goto L1e0
        L1d2:
            int r6 = r19 + 1
            goto L1c3
        L1d5:
            com.five_corp.ad.internal.exception.a r0 = new com.five_corp.ad.internal.exception.a
            dq3 r1 = p000.dq3.f37154C0
            r0.<init>(r1, r11)
            throw r0
        L1dd:
            r16 = r6
            r6 = 1
        L1e0:
            java.lang.String r11 = "ru"
            r12 = r41
            java.lang.String r11 = r7.optString(r11, r12)
            java.lang.String r13 = "fbu"
            java.lang.String r13 = r7.optString(r13, r12)
            java.lang.String r12 = "au"
            boolean r18 = r7.has(r12)
            if (r18 == 0) goto L1fd
            java.lang.String r12 = r7.getString(r12)
        L1fa:
            r19 = r10
            goto L1ff
        L1fd:
            r12 = 0
            goto L1fa
        L1ff:
            je r10 = new je
            r10.<init>()
            r10.f42971a = r6
            r10.f42972b = r11
            r10.f42973c = r13
            r10.f42974d = r12
            java.lang.String r6 = "iu"
            boolean r11 = r7.has(r6)
            if (r11 == 0) goto L21b
            java.lang.String r6 = r7.getString(r6)
            r24 = r6
            goto L21d
        L21b:
            r24 = 0
        L21d:
            java.lang.String r6 = "info_icon"
            boolean r11 = r7.has(r6)
            if (r11 == 0) goto L380
            org.json.JSONObject r6 = r7.getJSONObject(r6)
            java.lang.String r11 = "ca"
            org.json.JSONObject r11 = r6.getJSONObject(r11)
            java.lang.String r12 = "at"
            int r12 = r11.getInt(r12)
            r43 = 2
            int[] r13 = p000.s80.m32061g(r43)
            r23 = r10
            int r10 = r13.length
            r18 = r13
            r13 = 0
        L241:
            if (r13 >= r10) goto L378
            r20 = r10
            r10 = r18[r13]
            r25 = r13
            r13 = 1
            if (r10 == r13) goto L254
            r13 = r43
            if (r10 != r13) goto L251
            goto L255
        L251:
            r41 = 0
            throw r41
        L254:
            r13 = 1
        L255:
            if (r13 != r12) goto L361
            java.lang.String r12 = "chs"
            org.json.JSONArray r11 = r11.optJSONArray(r12)
            r13 = 2
            if (r13 != r10) goto L271
            if (r11 == 0) goto L269
            int r12 = r11.length()
            if (r12 == 0) goto L269
            goto L271
        L269:
            org.json.JSONException r0 = new org.json.JSONException
            java.lang.String r1 = "chs is required when informationIconClickActionType is SHOW_CHOICES"
            r0.<init>(r1)
            throw r0
        L271:
            if (r11 == 0) goto L304
            java.util.ArrayList r12 = new java.util.ArrayList
            r12.<init>()
            r27 = r14
            r13 = 0
        L27b:
            int r14 = r11.length()
            if (r13 >= r14) goto L2ff
            org.json.JSONObject r14 = r11.getJSONObject(r13)
            java.lang.String r15 = r14.getString(r1)
            r18 = r11
            java.lang.String r11 = "cht"
            int r11 = r14.getInt(r11)
            r20 = r13
            int[] r13 = p000.s80.m32061g(r40)
            r45 = r2
            int r2 = r13.length
            r25 = r13
            r13 = 0
        L29d:
            if (r13 >= r2) goto L2f7
            r29 = r2
            r2 = r25[r13]
            r30 = r13
            r13 = 1
            if (r2 == r13) goto L2bc
            r13 = 2
            if (r2 == r13) goto L2b6
            r13 = r40
            if (r2 != r13) goto L2b3
            r46 = r4
            r4 = r13
            goto L2c1
        L2b3:
            r41 = 0
            throw r41
        L2b6:
            r13 = r40
            r46 = r4
            r4 = 2
            goto L2c1
        L2bc:
            r13 = r40
            r46 = r4
            r4 = 1
        L2c1:
            if (r4 != r11) goto L2ee
            if (r13 != r2) goto L2da
            java.lang.String r4 = "url"
            boolean r11 = r14.isNull(r4)
            if (r11 != 0) goto L2d2
            java.lang.String r4 = r14.getString(r4)
            goto L2db
        L2d2:
            org.json.JSONException r0 = new org.json.JSONException
            java.lang.String r1 = "url is required when informationIconClickChoiceType is OPEN_URL_OF_SPECIFIED"
            r0.<init>(r1)
            throw r0
        L2da:
            r4 = 0
        L2db:
            bn3 r11 = new bn3
            r11.<init>(r15, r2, r4)
            r12.add(r11)
            int r13 = r20 + 1
            r11 = r18
            r2 = r45
            r4 = r46
            r40 = 3
            goto L27b
        L2ee:
            int r13 = r30 + 1
            r2 = r29
            r4 = r46
            r40 = 3
            goto L29d
        L2f7:
            com.five_corp.ad.internal.exception.a r0 = new com.five_corp.ad.internal.exception.a
            dq3 r1 = p000.dq3.f37171E1
            r0.<init>(r1, r11)
            throw r0
        L2ff:
            r45 = r2
            r46 = r4
            goto L308
        L304:
            r27 = r14
            r12 = 0
            goto L2ff
        L308:
            ze2 r2 = new ze2
            r2.<init>(r10, r12)
            java.lang.String r4 = "rf"
            org.json.JSONObject r4 = r6.getJSONObject(r4)
            java.lang.String r6 = "mes"
            boolean r11 = r4.isNull(r6)
            if (r11 != 0) goto L320
            java.lang.String r4 = r4.getString(r6)
            goto L321
        L320:
            r4 = 0
        L321:
            d1 r6 = new d1
            r13 = 4
            r14 = 0
            r6.<init>(r4, r13, r14)
            i42 r4 = new i42
            r11 = 28
            r4.<init>(r2, r11, r6)
            r2 = 1
            if (r2 != r10) goto L33d
            if (r24 == 0) goto L335
            goto L33d
        L335:
            org.json.JSONException r0 = new org.json.JSONException
            java.lang.String r1 = "iu is required when informationIconClickActionType is OPEN_URL_OF_INFORMATION"
            r0.<init>(r1)
            throw r0
        L33d:
            if (r12 == 0) goto L35e
            int r2 = r12.size()
            r6 = r14
        L344:
            if (r6 >= r2) goto L35e
            java.lang.Object r10 = r12.get(r6)
            int r6 = r6 + 1
            bn3 r10 = (p000.bn3) r10
            int r10 = r10.f2479b
            r11 = 1
            if (r11 != r10) goto L344
            if (r24 == 0) goto L356
            goto L344
        L356:
            org.json.JSONException r0 = new org.json.JSONException
            java.lang.String r1 = "iu is required when informationIconClickChoiceType is OPEN_URL_OF_INFORMATION"
            r0.<init>(r1)
            throw r0
        L35e:
            r29 = r4
            goto L38c
        L361:
            r45 = r2
            r46 = r4
            r27 = r14
            r13 = 4
            r14 = 0
            int r2 = r25 + 1
            r13 = r2
            r10 = r20
            r14 = r27
            r2 = r45
            r40 = 3
            r43 = 2
            goto L241
        L378:
            com.five_corp.ad.internal.exception.a r0 = new com.five_corp.ad.internal.exception.a
            dq3 r1 = p000.dq3.f37163D1
            r0.<init>(r1, r12)
            throw r0
        L380:
            r45 = r2
            r46 = r4
            r23 = r10
            r27 = r14
            r13 = 4
            r14 = 0
            r29 = 0
        L38c:
            java.lang.String r2 = "an"
            boolean r4 = r7.has(r2)
            if (r4 == 0) goto L397
            r7.getString(r2)
        L397:
            java.lang.String r2 = "ti"
            boolean r4 = r7.has(r2)
            if (r4 == 0) goto L3a2
            r7.getString(r2)
        L3a2:
            java.lang.String r2 = "bt"
            boolean r4 = r7.has(r2)
            if (r4 == 0) goto L3ad
            r7.getString(r2)
        L3ad:
            java.lang.String r2 = "dt"
            boolean r4 = r7.has(r2)
            if (r4 == 0) goto L3b8
            r7.getString(r2)
        L3b8:
            java.lang.String r2 = "ldt"
            boolean r4 = r7.has(r2)
            if (r4 == 0) goto L3c3
            r7.getString(r2)
        L3c3:
            java.util.List r2 = java.util.Collections.EMPTY_LIST
            java.lang.String r4 = "tr"
            boolean r6 = r7.has(r4)
            java.lang.String r10 = "c"
            if (r6 == 0) goto L431
            org.json.JSONArray r2 = r7.getJSONArray(r4)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            r6 = r14
        L3d9:
            int r11 = r2.length()
            if (r6 >= r11) goto L42e
            org.json.JSONObject r11 = r2.getJSONObject(r6)
            java.lang.String r12 = "ev"
            int r12 = r11.getInt(r12)
            dm3[] r15 = p000.dm3.values()
            int r13 = r15.length
        L3ee:
            if (r14 >= r13) goto L426
            r18 = r2
            r2 = r15[r14]
            r20 = r6
            int r6 = r2.f36933a
            if (r6 != r12) goto L41f
            java.lang.String r6 = "u"
            java.lang.String r6 = r11.getString(r6)
            boolean r12 = r11.has(r10)
            if (r12 == 0) goto L40f
            org.json.JSONObject r11 = r11.getJSONObject(r10)
            ji3 r11 = p000.i95.m27340a(r11)
            goto L410
        L40f:
            r11 = 0
        L410:
            ql3 r12 = new ql3
            r12.<init>(r2, r6, r11)
            r4.add(r12)
            int r6 = r20 + 1
            r2 = r18
            r13 = 4
            r14 = 0
            goto L3d9
        L41f:
            int r14 = r14 + 1
            r2 = r18
            r6 = r20
            goto L3ee
        L426:
            com.five_corp.ad.internal.exception.a r0 = new com.five_corp.ad.internal.exception.a
            dq3 r1 = p000.dq3.f37306V0
            r0.<init>(r1, r12)
            throw r0
        L42e:
            r32 = r4
            goto L433
        L431:
            r32 = r2
        L433:
            java.lang.String r2 = "scfg"
            org.json.JSONArray r2 = r7.getJSONArray(r2)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            r6 = 0
        L43f:
            int r11 = r2.length()
            if (r6 >= r11) goto L45e
            org.json.JSONObject r11 = r2.getJSONObject(r6)
            java.lang.String r12 = "s"
            java.lang.String r12 = r11.getString(r12)
            int r11 = r11.getInt(r10)
            zr3 r13 = new zr3
            r13.<init>(r11, r12)
            r4.add(r13)
            int r6 = r6 + 1
            goto L43f
        L45e:
            java.lang.String r2 = "cfgs"
            org.json.JSONArray r2 = r7.getJSONArray(r2)
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            r11 = 0
        L46a:
            int r12 = r2.length()
            if (r11 >= r12) goto L6c9
            org.json.JSONObject r12 = r2.getJSONObject(r11)
            java.lang.String r13 = "id"
            int r13 = r12.getInt(r13)
            java.lang.String r14 = "lo"
            boolean r15 = r12.has(r14)
            if (r15 == 0) goto L48d
            org.json.JSONObject r15 = r12.getJSONObject(r14)
            rl3 r15 = p000.AbstractC5137ko.m29506f(r15)
        L48a:
            r18 = r2
            goto L48f
        L48d:
            r15 = 0
            goto L48a
        L48f:
            java.lang.String r2 = "fs"
            boolean r20 = r12.has(r2)
            if (r20 == 0) goto L68f
            org.json.JSONObject r2 = r12.getJSONObject(r2)
            java.lang.String r12 = "ori"
            boolean r20 = r2.has(r12)
            if (r20 == 0) goto L4ae
            int r12 = r2.getInt(r12)
            int r12 = p000.va1.m32948a(r12)
        L4ab:
            r30 = r4
            goto L4b0
        L4ae:
            r12 = 0
            goto L4ab
        L4b0:
            java.lang.String r4 = "fmid"
            org.json.JSONObject r4 = r2.getJSONObject(r4)
            r20 = r11
            int r11 = r4.getInt(r1)
            r47 = r1
            java.lang.String r1 = ""
            r48 = r8
            r8 = 1
            if (r8 == r11) goto L687
            r25 = 2
            int[] r8 = p000.s80.m32061g(r25)
            r31 = r9
            int r9 = r8.length
            r33 = r8
            r8 = 0
        L4d1:
            if (r8 >= r9) goto L67f
            r34 = r8
            r8 = r33[r34]
            r35 = r9
            r9 = 1
            if (r8 == r9) goto L4e5
            r9 = r25
            if (r8 != r9) goto L4e2
            r8 = 2
            goto L4e6
        L4e2:
            r41 = 0
            throw r41
        L4e5:
            r8 = 1
        L4e6:
            if (r8 != r11) goto L66b
            java.lang.String r8 = "cf"
            org.json.JSONObject r4 = r4.getJSONObject(r8)
            java.lang.String r9 = "o"
            int r11 = r4.getInt(r9)
            int r50 = p000.va1.m32948a(r11)
            boolean r11 = r4.has(r10)
            if (r11 == 0) goto L505
            boolean r11 = r4.getBoolean(r10)
            r51 = r11
            goto L507
        L505:
            r51 = 0
        L507:
            java.lang.String r11 = "ex"
            boolean r25 = r4.has(r11)
            if (r25 == 0) goto L51c
            org.json.JSONObject r25 = r4.getJSONObject(r11)
            eb r25 = p000.AbstractC5647xp.m33493a(r25)
            r52 = r25
        L519:
            r25 = r5
            goto L51f
        L51c:
            r52 = 0
            goto L519
        L51f:
            java.lang.String r5 = "bg"
            boolean r33 = r4.has(r5)
            if (r33 == 0) goto L532
            org.json.JSONObject r33 = r4.getJSONObject(r5)
            lr3 r33 = p000.s80.m32054c(r33)
            r53 = r33
            goto L534
        L532:
            r53 = 0
        L534:
            org.json.JSONObject r33 = r4.getJSONObject(r14)
            rl3 r54 = p000.AbstractC5137ko.m29506f(r33)
            r36 = r0
            java.lang.String r0 = "lbg"
            boolean r33 = r4.has(r0)
            if (r33 == 0) goto L553
            org.json.JSONObject r33 = r4.getJSONObject(r0)
            lr3 r33 = p000.s80.m32054c(r33)
            r55 = r33
        L550:
            r37 = r3
            goto L556
        L553:
            r55 = 0
            goto L550
        L556:
            java.lang.String r3 = "llo"
            boolean r33 = r4.has(r3)
            if (r33 == 0) goto L569
            org.json.JSONObject r4 = r4.getJSONObject(r3)
            rl3 r4 = p000.AbstractC5137ko.m29506f(r4)
            r56 = r4
            goto L56b
        L569:
            r56 = 0
        L56b:
            dn3 r49 = new dn3
            r49.<init>(r50, r51, r52, r53, r54, r55, r56)
            r38 = r7
            r4 = r49
            y22 r7 = new y22
            r39 = r6
            r6 = 15
            r7.<init>(r4, r6)
            java.lang.String r4 = "fpost"
            org.json.JSONObject r4 = r2.getJSONObject(r4)
            java.lang.String r6 = "tp"
            int r6 = r4.getInt(r6)
            r49 = r13
            r13 = 1
            if (r13 == r6) goto L663
            r33 = 2
            int[] r1 = p000.s80.m32061g(r33)
            int r13 = r1.length
            r34 = r1
            r1 = 0
        L598:
            if (r1 >= r13) goto L65b
            r35 = r1
            r1 = r34[r35]
            r50 = r13
            r13 = 1
            if (r1 == r13) goto L5ad
            r13 = r33
            if (r1 != r13) goto L5aa
            r1 = r58
            goto L5ae
        L5aa:
            r41 = 0
            throw r41
        L5ad:
            r1 = 1
        L5ae:
            if (r1 != r6) goto L653
            org.json.JSONObject r1 = r4.getJSONObject(r8)
            int r4 = r1.getInt(r9)
            p000.va1.m32948a(r4)
            boolean r4 = r1.has(r10)
            if (r4 == 0) goto L5c8
            boolean r4 = r1.getBoolean(r10)
            r51 = r4
            goto L5ca
        L5c8:
            r51 = 0
        L5ca:
            java.lang.String r4 = "i"
            boolean r6 = r1.has(r4)
            if (r6 == 0) goto L5dd
            org.json.JSONObject r4 = r1.getJSONObject(r4)
            lr3 r4 = p000.s80.m32054c(r4)
            r52 = r4
            goto L5df
        L5dd:
            r52 = 0
        L5df:
            boolean r4 = r1.has(r11)
            if (r4 == 0) goto L5f0
            org.json.JSONObject r4 = r1.getJSONObject(r11)
            eb r4 = p000.AbstractC5647xp.m33493a(r4)
            r53 = r4
            goto L5f2
        L5f0:
            r53 = 0
        L5f2:
            boolean r4 = r1.has(r5)
            if (r4 == 0) goto L603
            org.json.JSONObject r4 = r1.getJSONObject(r5)
            lr3 r4 = p000.s80.m32054c(r4)
            r54 = r4
            goto L605
        L603:
            r54 = 0
        L605:
            org.json.JSONObject r4 = r1.getJSONObject(r14)
            rl3 r55 = p000.AbstractC5137ko.m29506f(r4)
            boolean r4 = r1.has(r0)
            if (r4 == 0) goto L61e
            org.json.JSONObject r0 = r1.getJSONObject(r0)
            lr3 r0 = p000.s80.m32054c(r0)
            r56 = r0
            goto L620
        L61e:
            r56 = 0
        L620:
            boolean r0 = r1.has(r3)
            if (r0 == 0) goto L631
            org.json.JSONObject r0 = r1.getJSONObject(r3)
            rl3 r0 = p000.AbstractC5137ko.m29506f(r0)
            r57 = r0
            goto L633
        L631:
            r57 = 0
        L633:
            e8 r50 = new e8
            r50.<init>(r51, r52, r53, r54, r55, r56, r57)
            r0 = r50
            l12 r1 = new l12
            r1.<init>(r0)
            boolean r0 = r2.has(r5)
            if (r0 == 0) goto L64a
            java.lang.String r0 = r2.getString(r5)
            goto L64c
        L64a:
            java.lang.String r0 = "FF000000"
        L64c:
            od4 r2 = new od4
            r2.<init>(r12, r7, r1, r0)
            r12 = r2
            goto L6a6
        L653:
            int r1 = r35 + 1
            r13 = r50
            r33 = 2
            goto L598
        L65b:
            com.five_corp.ad.internal.exception.a r0 = new com.five_corp.ad.internal.exception.a
            dq3 r1 = p000.dq3.f37298U0
            r0.<init>(r1, r6)
            throw r0
        L663:
            com.five_corp.ad.internal.exception.b r0 = new com.five_corp.ad.internal.exception.b
            dq3 r2 = p000.dq3.f37139A1
            r0.<init>(r2, r1)
            throw r0
        L66b:
            r36 = r0
            r37 = r3
            r25 = r5
            r39 = r6
            r38 = r7
            r49 = r13
            int r8 = r34 + 1
            r9 = r35
            r25 = 2
            goto L4d1
        L67f:
            com.five_corp.ad.internal.exception.a r0 = new com.five_corp.ad.internal.exception.a
            dq3 r1 = p000.dq3.f37242N0
            r0.<init>(r1, r11)
            throw r0
        L687:
            com.five_corp.ad.internal.exception.b r0 = new com.five_corp.ad.internal.exception.b
            dq3 r2 = p000.dq3.f37242N0
            r0.<init>(r2, r1)
            throw r0
        L68f:
            r36 = r0
            r47 = r1
            r37 = r3
            r30 = r4
            r25 = r5
            r39 = r6
            r38 = r7
            r48 = r8
            r31 = r9
            r20 = r11
            r49 = r13
            r12 = 0
        L6a6:
            li3 r0 = new li3
            r1 = r49
            r0.<init>(r1, r15, r12)
            r1 = r39
            r1.add(r0)
            int r11 = r20 + 1
            r6 = r1
            r2 = r18
            r5 = r25
            r4 = r30
            r9 = r31
            r0 = r36
            r3 = r37
            r7 = r38
            r1 = r47
            r8 = r48
            goto L46a
        L6c9:
            r36 = r0
            r47 = r1
            r37 = r3
            r30 = r4
            r25 = r5
            r1 = r6
            r38 = r7
            r48 = r8
            r31 = r9
            eo3 r0 = p000.eo3.f38377e
            int r2 = r0.f38378a
            java.lang.String r3 = "vvty"
            r4 = r38
            boolean r5 = r4.has(r3)
            if (r5 == 0) goto L70b
            int r2 = r4.getInt(r3)
            r43 = 2
            int[] r3 = p000.ml0.m30034E(r43)
            int r5 = r3.length
            r6 = 0
        L6f4:
            if (r6 >= r5) goto L703
            r7 = r3[r6]
            int r8 = p000.r73.m31750d(r7)
            if (r8 != r2) goto L700
            r2 = r7
            goto L70b
        L700:
            int r6 = r6 + 1
            goto L6f4
        L703:
            com.five_corp.ad.internal.exception.a r0 = new com.five_corp.ad.internal.exception.a
            dq3 r1 = p000.dq3.f37187G1
            r0.<init>(r1, r2)
            throw r0
        L70b:
            double r5 = r0.f38380c
            java.lang.String r3 = "vtar"
            boolean r7 = r4.has(r3)
            if (r7 == 0) goto L719
            double r5 = r4.getDouble(r3)
        L719:
            int r0 = r0.f38379b
            java.lang.String r3 = "vvct"
            boolean r7 = r4.has(r3)
            if (r7 == 0) goto L746
            int r0 = r4.getInt(r3)
            r43 = 2
            int[] r3 = p000.ml0.m30034E(r43)
            int r7 = r3.length
            r8 = 0
        L72f:
            if (r8 >= r7) goto L73e
            r9 = r3[r8]
            int r10 = p000.r73.m31749c(r9)
            if (r10 != r0) goto L73b
            r0 = r9
            goto L746
        L73b:
            int r8 = r8 + 1
            goto L72f
        L73e:
            com.five_corp.ad.internal.exception.a r1 = new com.five_corp.ad.internal.exception.a
            dq3 r2 = p000.dq3.f37147B1
            r1.<init>(r2, r0)
            throw r1
        L746:
            eo3 r3 = new eo3
            r3.<init>(r2, r0, r5)
            java.lang.String r0 = "imp"
            org.json.JSONObject r0 = r4.getJSONObject(r0)
            nm3 r34 = p000.i95.m27345f(r0)
            java.lang.String r0 = "vimp"
            org.json.JSONObject r0 = r4.getJSONObject(r0)
            nm3 r35 = p000.i95.m27345f(r0)
            java.lang.String r0 = "bcns"
            boolean r2 = r4.has(r0)
            if (r2 == 0) goto L785
            org.json.JSONArray r0 = r4.getJSONArray(r0)
            java.util.ArrayList r12 = new java.util.ArrayList
            r12.<init>()
            r2 = 0
        L771:
            int r5 = r0.length()
            if (r2 >= r5) goto L786
            org.json.JSONObject r5 = r0.getJSONObject(r2)
            nm3 r5 = p000.i95.m27345f(r5)
            r12.add(r5)
            int r2 = r2 + 1
            goto L771
        L785:
            r12 = 0
        L786:
            java.lang.String r0 = "vc"
            boolean r2 = r4.has(r0)
            if (r2 == 0) goto L7b8
            org.json.JSONObject r0 = r4.getJSONObject(r0)
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.lang.String r5 = "vlms"
            boolean r6 = r0.has(r5)
            if (r6 == 0) goto L7b8
            org.json.JSONArray r0 = r0.getJSONArray(r5)
            r5 = 0
        L7a4:
            int r6 = r0.length()
            if (r5 >= r6) goto L7b8
            int r6 = r0.getInt(r5)
            java.lang.Integer r6 = java.lang.Integer.valueOf(r6)
            r2.add(r6)
            int r5 = r5 + 1
            goto L7a4
        L7b8:
            java.lang.String r0 = "ext"
            boolean r2 = r4.has(r0)
            if (r2 == 0) goto L7c9
            java.lang.String r0 = r4.getString(r0)
            r18 = r37
            r37 = r0
            goto L7cd
        L7c9:
            r18 = r37
            r37 = 0
        L7cd:
            java.lang.String r0 = "ct"
            boolean r2 = r4.has(r0)
            if (r2 == 0) goto L7fb
            int r0 = r4.getInt(r0)
            r40 = 3
            int[] r2 = p000.ml0.m30034E(r40)
            int r5 = r2.length
            r6 = 0
        L7e1:
            if (r6 >= r5) goto L7f3
            r7 = r2[r6]
            int r8 = p000.ml0.m30032C(r7)
            if (r8 != r0) goto L7f0
            r0 = r16
            r16 = r7
            goto L7ff
        L7f0:
            int r6 = r6 + 1
            goto L7e1
        L7f3:
            com.five_corp.ad.internal.exception.a r1 = new com.five_corp.ad.internal.exception.a
            dq3 r2 = p000.dq3.f37346a1
            r1.<init>(r2, r0)
            throw r1
        L7fb:
            r0 = r16
            r16 = 2
        L7ff:
            java.lang.String r2 = "dmc"
            boolean r5 = r4.has(r2)
            if (r5 == 0) goto L83f
            org.json.JSONObject r2 = r4.getJSONObject(r2)
            java.lang.String r4 = "vdm"
            boolean r5 = r2.has(r4)
            if (r5 == 0) goto L835
            int r2 = r2.getInt(r4)
            r43 = 2
            int[] r4 = p000.s80.m32061g(r43)
            int r5 = r4.length
            r6 = 0
        L81f:
            if (r6 >= r5) goto L82d
            r7 = r4[r6]
            int r8 = p000.s80.m32050a(r7)
            if (r8 != r2) goto L82a
            goto L836
        L82a:
            int r6 = r6 + 1
            goto L81f
        L82d:
            com.five_corp.ad.internal.exception.a r0 = new com.five_corp.ad.internal.exception.a
            dq3 r1 = p000.dq3.f37155C1
            r0.<init>(r1, r2)
            throw r0
        L835:
            r7 = 0
        L836:
            bk1 r2 = new bk1
            r13 = 3
            r2.<init>(r7, r13)
            r39 = r2
            goto L841
        L83f:
            r39 = 0
        L841:
            java.lang.Long r2 = java.lang.Long.valueOf(r27)
            java.lang.Integer r20 = java.lang.Integer.valueOf(r0)
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r4 = r18
            r0.add(r4)
            r5 = r36
            if (r36 == 0) goto L85a
            r0.add(r5)
        L85a:
            if (r25 == 0) goto L861
            r6 = r25
            r0.add(r6)
        L861:
            r9 = r31
            if (r31 == 0) goto L868
            r0.add(r9)
        L868:
            int r6 = r1.size()
            r7 = 0
        L86d:
            if (r7 >= r6) goto L979
            java.lang.Object r8 = r1.get(r7)
            int r7 = r7 + 1
            li3 r8 = (p000.li3) r8
            java.util.ArrayList r10 = new java.util.ArrayList
            r10.<init>()
            rl3 r11 = r8.f46591b
            if (r11 == 0) goto L883
            r10.add(r11)
        L883:
            od4 r8 = r8.f46592c
            if (r8 == 0) goto L900
            java.lang.Object r11 = r8.f49087b
            y22 r11 = (p000.y22) r11
            java.lang.Object r8 = r8.f49088c
            l12 r8 = (p000.l12) r8
            java.lang.Object r11 = r11.f57015b
            dn3 r11 = (p000.dn3) r11
            eb r13 = r11.f36997c
            if (r13 == 0) goto L8a4
            java.lang.Object r13 = r13.f37981d
            eb r13 = (p000.C4417eb) r13
            java.lang.Object r13 = r13.f37981d
            lr3 r13 = (p000.lr3) r13
            if (r13 == 0) goto L8a4
            r0.add(r13)
        L8a4:
            lr3 r13 = r11.f36998d
            if (r13 == 0) goto L8ab
            r0.add(r13)
        L8ab:
            lr3 r13 = r11.f37000f
            if (r13 == 0) goto L8b2
            r0.add(r13)
        L8b2:
            rl3 r13 = r11.f36999e
            r10.add(r13)
            rl3 r11 = r11.f37001g
            if (r11 == 0) goto L8be
            r10.add(r11)
        L8be:
            java.lang.Object r8 = r8.f46214a
            e8 r8 = (p000.C4414e8) r8
            java.lang.Object r11 = r8.f37936c
            eb r11 = (p000.C4417eb) r11
            if (r11 == 0) goto L8d5
            java.lang.Object r11 = r11.f37981d
            eb r11 = (p000.C4417eb) r11
            java.lang.Object r11 = r11.f37981d
            lr3 r11 = (p000.lr3) r11
            if (r11 == 0) goto L8d5
            r0.add(r11)
        L8d5:
            java.lang.Object r11 = r8.f37935b
            lr3 r11 = (p000.lr3) r11
            if (r11 == 0) goto L8de
            r0.add(r11)
        L8de:
            java.lang.Object r11 = r8.f37937d
            lr3 r11 = (p000.lr3) r11
            if (r11 == 0) goto L8e7
            r0.add(r11)
        L8e7:
            java.lang.Object r11 = r8.f37939f
            lr3 r11 = (p000.lr3) r11
            if (r11 == 0) goto L8f0
            r0.add(r11)
        L8f0:
            java.lang.Object r11 = r8.f37938e
            rl3 r11 = (p000.rl3) r11
            r10.add(r11)
            java.lang.Object r8 = r8.f37940g
            rl3 r8 = (p000.rl3) r8
            if (r8 == 0) goto L900
            r10.add(r8)
        L900:
            int r8 = r10.size()
            r11 = 0
        L905:
            if (r11 >= r8) goto L86d
            java.lang.Object r13 = r10.get(r11)
            int r11 = r11 + 1
            rl3 r13 = (p000.rl3) r13
            java.util.ArrayList r13 = r13.f51815c
            int r14 = r13.size()
            r15 = 0
        L916:
            if (r15 >= r14) goto L905
            java.lang.Object r18 = r13.get(r15)
            int r15 = r15 + 1
            r31 = r1
            r1 = r18
            nn3 r1 = (p000.nn3) r1
            s41 r1 = r1.f48366a
            r18 = r2
            java.lang.Object r2 = r1.f52156g
            i42 r2 = (p000.i42) r2
            r33 = r3
            java.lang.Object r3 = r1.f52153d
            lr3 r3 = (p000.lr3) r3
            if (r3 == 0) goto L937
            r0.add(r3)
        L937:
            java.lang.Object r3 = r1.f52155f
            n r3 = (p000.C5223n) r3
            if (r3 == 0) goto L944
            java.lang.Object r3 = r3.f47606d
            java.util.ArrayList r3 = (java.util.ArrayList) r3
            r0.addAll(r3)
        L944:
            java.lang.Object r3 = r1.f52154e
            eb r3 = (p000.C4417eb) r3
            if (r3 == 0) goto L953
            java.lang.Object r3 = r3.f37980c
            java.util.ArrayList r3 = (java.util.ArrayList) r3
            if (r3 == 0) goto L953
            r0.addAll(r3)
        L953:
            if (r2 == 0) goto L95c
            java.lang.Object r3 = r2.f41495b
            lr3 r3 = (p000.lr3) r3
            r0.add(r3)
        L95c:
            if (r2 == 0) goto L965
            java.lang.Object r2 = r2.f41496c
            lr3 r2 = (p000.lr3) r2
            r0.add(r2)
        L965:
            java.lang.Object r1 = r1.f52158i
            i42 r1 = (p000.i42) r1
            if (r1 == 0) goto L972
            java.lang.Object r1 = r1.f41495b
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r0.addAll(r1)
        L972:
            r2 = r18
            r1 = r31
            r3 = r33
            goto L916
        L979:
            r31 = r1
            r18 = r2
            r33 = r3
            gi3 r15 = new gi3
            r38 = r0
            r25 = r4
            r27 = r5
            r28 = r9
            r36 = r12
            r15.<init>(r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39)
            r0 = r48
            r0.<init>(r15)
            r1 = r46
            r1.add(r0)
            int r5 = r44 + 1
            r4 = r1
            r0 = r42
            r2 = r45
            r1 = r47
            r3 = 3
            r11 = 0
            r12 = 2
            r13 = 1
            goto L41
        L9a7:
            r0 = r2
            r13 = r3
            r1 = r4
            r0.<init>(r13, r1)
            return r0
        L9ae:
            r13 = r3
            java.lang.RuntimeException r0 = new java.lang.RuntimeException
            r2 = 1
            if (r8 == r2) goto L9c2
            r5 = 2
            if (r8 == r5) goto L9bf
            if (r8 == r13) goto L9bc
            java.lang.String r1 = "null"
            goto L9c4
        L9bc:
            java.lang.String r1 = "SHOW_ONE_OF_AD"
            goto L9c4
        L9bf:
            java.lang.String r1 = "SUPPRESSED"
            goto L9c4
        L9c2:
            java.lang.String r1 = "NOT_SHOW"
        L9c4:
            java.lang.String r2 = "Unexpected AdCheckResponseType enum: "
            java.lang.String r1 = r2.concat(r1)
            r0.<init>(r1)
            throw r0
        L9ce:
            ze2 r0 = new ze2
            r12 = 0
            r13 = 2
            r0.<init>(r13, r12)
            return r0
        L9d6:
            r12 = r11
            ze2 r0 = new ze2
            r13 = 1
            r0.<init>(r13, r12)
            return r0
        L9de:
            r47 = r1
            r13 = r3
            int r7 = r7 + 1
            goto L14
        L9e5:
            com.five_corp.ad.internal.exception.a r0 = new com.five_corp.ad.internal.exception.a
            dq3 r1 = p000.dq3.f37419j1
            r0.<init>(r1, r2)
            throw r0
    }

    /* JADX INFO: renamed from: g */
    public static void m29702g(android.net.Uri.Builder r1, java.lang.String r2, java.lang.Object r3) {
            if (r3 != 0) goto L3
            goto L9
        L3:
            java.lang.String r0 = r3.toString()
            if (r0 != 0) goto La
        L9:
            return
        La:
            java.lang.String r3 = r3.toString()
            r1.appendQueryParameter(r2, r3)
            return
    }

    /* JADX INFO: renamed from: h */
    public static int m29703h(p000.C5414rf r10, boolean r11) {
            int r0 = r10.f51666b
            int r1 = r10.f51667c
            if (r11 == 0) goto L8
            r2 = r1
            goto L9
        L8:
            r2 = r0
        L9:
            if (r11 == 0) goto Lc
            goto Ld
        Lc:
            r0 = r1
        Ld:
            java.lang.Object r10 = r10.f51668d
            byte[][] r10 = (byte[][]) r10
            r1 = 0
            r3 = r1
            r4 = r3
        L14:
            if (r3 >= r2) goto L40
            r5 = -1
            r6 = r1
            r7 = r6
        L19:
            r8 = 5
            if (r6 >= r0) goto L37
            if (r11 == 0) goto L23
            r9 = r10[r3]
            r9 = r9[r6]
            goto L27
        L23:
            r9 = r10[r6]
            r9 = r9[r3]
        L27:
            if (r9 != r5) goto L2c
            int r7 = r7 + 1
            goto L34
        L2c:
            if (r7 < r8) goto L31
            int r7 = r7 + (-2)
            int r4 = r4 + r7
        L31:
            r5 = 1
            r7 = r5
            r5 = r9
        L34:
            int r6 = r6 + 1
            goto L19
        L37:
            if (r7 < r8) goto L3d
            int r7 = r7 + (-2)
            int r7 = r7 + r4
            r4 = r7
        L3d:
            int r3 = r3 + 1
            goto L14
        L40:
            return r4
    }

    /* JADX INFO: renamed from: k */
    public static void m29704k(java.lang.String r0, boolean r1) {
            if (r1 == 0) goto L3
            return
        L3:
            r1 = 0
            androidx.media3.common.ParserException r0 = androidx.media3.common.ParserException.m654a(r1, r0)
            throw r0
    }

    /* JADX INFO: renamed from: l */
    public static void m29705l(java.lang.Object r0, java.lang.String r1) {
            if (r0 == 0) goto L3
            return
        L3:
            p000.sx1.m32221r(r1)
            return
    }

    /* JADX INFO: renamed from: n */
    public static void m29706n(java.util.ArrayList r12) {
            java.util.HashMap r0 = new java.util.HashMap
            int r1 = r12.size()
            r0.<init>(r1)
            int r1 = r12.size()
            r2 = 0
            r3 = r2
        Lf:
            r4 = 1
            if (r3 >= r1) goto L79
            java.lang.Object r5 = r12.get(r3)
            int r3 = r3 + 1
            cz r5 = (p000.C4368cz) r5
            j60 r6 = new j60
            r6.<init>(r5)
            java.util.Set r7 = r5.f36465b
            java.util.Iterator r7 = r7.iterator()
        L25:
            boolean r8 = r7.hasNext()
            if (r8 == 0) goto Lf
            java.lang.Object r8 = r7.next()
            z82 r8 = (p000.z82) r8
            k60 r9 = new k60
            int r10 = r5.f36468e
            if (r10 != 0) goto L39
            r10 = r4
            goto L3a
        L39:
            r10 = r2
        L3a:
            r11 = r10 ^ 1
            r9.<init>(r8, r11)
            boolean r11 = r0.containsKey(r9)
            if (r11 != 0) goto L4d
            java.util.HashSet r11 = new java.util.HashSet
            r11.<init>()
            r0.put(r9, r11)
        L4d:
            java.lang.Object r9 = r0.get(r9)
            java.util.Set r9 = (java.util.Set) r9
            boolean r11 = r9.isEmpty()
            if (r11 != 0) goto L75
            if (r10 != 0) goto L5c
            goto L75
        L5c:
            java.lang.IllegalArgumentException r12 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "Multiple components provide "
            r0.<init>(r1)
            r0.append(r8)
            java.lang.String r1 = "."
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            r12.<init>(r0)
            throw r12
        L75:
            r9.add(r6)
            goto L25
        L79:
            java.util.Collection r1 = r0.values()
            java.util.Iterator r1 = r1.iterator()
        L81:
            boolean r3 = r1.hasNext()
            if (r3 == 0) goto Le8
            java.lang.Object r3 = r1.next()
            java.util.Set r3 = (java.util.Set) r3
            java.util.Iterator r3 = r3.iterator()
        L91:
            boolean r5 = r3.hasNext()
            if (r5 == 0) goto L81
            java.lang.Object r5 = r3.next()
            j60 r5 = (p000.j60) r5
            cz r6 = r5.f42728a
            java.util.Set r6 = r6.f36466c
            java.util.Iterator r6 = r6.iterator()
        La5:
            boolean r7 = r6.hasNext()
            if (r7 == 0) goto L91
            java.lang.Object r7 = r6.next()
            cf0 r7 = (p000.cf0) r7
            int r8 = r7.f3149c
            if (r8 != 0) goto La5
            k60 r8 = new k60
            z82 r9 = r7.f3147a
            int r7 = r7.f3148b
            r10 = 2
            if (r7 != r10) goto Lc0
            r7 = r4
            goto Lc1
        Lc0:
            r7 = r2
        Lc1:
            r8.<init>(r9, r7)
            java.lang.Object r7 = r0.get(r8)
            java.util.Set r7 = (java.util.Set) r7
            if (r7 != 0) goto Lcd
            goto La5
        Lcd:
            java.util.Iterator r7 = r7.iterator()
        Ld1:
            boolean r8 = r7.hasNext()
            if (r8 == 0) goto La5
            java.lang.Object r8 = r7.next()
            j60 r8 = (p000.j60) r8
            java.util.HashSet r9 = r5.f42729b
            r9.add(r8)
            java.util.HashSet r8 = r8.f42730c
            r8.add(r5)
            goto Ld1
        Le8:
            java.util.HashSet r1 = new java.util.HashSet
            r1.<init>()
            java.util.Collection r0 = r0.values()
            java.util.Iterator r0 = r0.iterator()
        Lf5:
            boolean r3 = r0.hasNext()
            if (r3 == 0) goto L105
            java.lang.Object r3 = r0.next()
            java.util.Set r3 = (java.util.Set) r3
            r1.addAll(r3)
            goto Lf5
        L105:
            java.util.HashSet r0 = new java.util.HashSet
            r0.<init>()
            java.util.Iterator r3 = r1.iterator()
        L10e:
            boolean r4 = r3.hasNext()
            if (r4 == 0) goto L126
            java.lang.Object r4 = r3.next()
            j60 r4 = (p000.j60) r4
            java.util.HashSet r5 = r4.f42730c
            boolean r5 = r5.isEmpty()
            if (r5 == 0) goto L10e
            r0.add(r4)
            goto L10e
        L126:
            boolean r3 = r0.isEmpty()
            if (r3 != 0) goto L15e
            java.util.Iterator r3 = r0.iterator()
            java.lang.Object r3 = r3.next()
            j60 r3 = (p000.j60) r3
            r0.remove(r3)
            int r2 = r2 + 1
            java.util.HashSet r4 = r3.f42729b
            java.util.Iterator r4 = r4.iterator()
        L141:
            boolean r5 = r4.hasNext()
            if (r5 == 0) goto L126
            java.lang.Object r5 = r4.next()
            j60 r5 = (p000.j60) r5
            java.util.HashSet r6 = r5.f42730c
            r6.remove(r3)
            java.util.HashSet r6 = r5.f42730c
            boolean r6 = r6.isEmpty()
            if (r6 == 0) goto L141
            r0.add(r5)
            goto L141
        L15e:
            int r12 = r12.size()
            if (r2 != r12) goto L165
            return
        L165:
            java.util.ArrayList r12 = new java.util.ArrayList
            r12.<init>()
            java.util.Iterator r0 = r1.iterator()
        L16e:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L190
            java.lang.Object r1 = r0.next()
            j60 r1 = (p000.j60) r1
            java.util.HashSet r2 = r1.f42730c
            boolean r2 = r2.isEmpty()
            if (r2 != 0) goto L16e
            java.util.HashSet r2 = r1.f42729b
            boolean r2 = r2.isEmpty()
            if (r2 != 0) goto L16e
            cz r1 = r1.f42728a
            r12.add(r1)
            goto L16e
        L190:
            com.google.firebase.components.DependencyCycleException r0 = new com.google.firebase.components.DependencyCycleException
            java.lang.Object[] r12 = r12.toArray()
            java.lang.String r12 = java.util.Arrays.toString(r12)
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "Dependency cycle detected: "
            r1.<init>(r2)
            r1.append(r12)
            java.lang.String r12 = r1.toString()
            r0.<init>(r12)
            throw r0
    }

    /* JADX INFO: renamed from: p */
    public static final void m29707p(p000.q30 r1) {
            g21 r0 = p000.g21.f39646i
            o30 r1 = r1.get(r0)
            vc1 r1 = (p000.vc1) r1
            if (r1 == 0) goto L16
            boolean r0 = r1.mo1685a()
            if (r0 == 0) goto L11
            goto L16
        L11:
            java.util.concurrent.CancellationException r1 = r1.mo1692h()
            throw r1
        L16:
            return
    }

    /* JADX INFO: renamed from: r */
    public static int m29708r(float[] r5, int[] r6, byte[] r7) {
            r0 = 0
            java.util.Arrays.fill(r7, r0)
            r1 = 2147483647(0x7fffffff, float:NaN)
            r2 = r0
        L8:
            r3 = 6
            if (r2 >= r3) goto L27
            r3 = r5[r2]
            double r3 = (double) r3
            double r3 = java.lang.Math.ceil(r3)
            int r3 = (int) r3
            r6[r2] = r3
            if (r1 <= r3) goto L1b
            java.util.Arrays.fill(r7, r0)
            r1 = r3
        L1b:
            if (r1 != r3) goto L24
            r3 = r7[r2]
            int r3 = r3 + 1
            byte r3 = (byte) r3
            r7[r2] = r3
        L24:
            int r2 = r2 + 1
            goto L8
        L27:
            return r1
    }

    /* JADX INFO: renamed from: s */
    public static java.lang.String m29709s(java.util.HashMap r4) {
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            java.util.Set r4 = r4.entrySet()
            java.util.Iterator r4 = r4.iterator()
        Ld:
            boolean r1 = r4.hasNext()
            if (r1 == 0) goto L4d
            java.lang.Object r1 = r4.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.Object r3 = r1.getKey()
            java.lang.String r3 = (java.lang.String) r3
            r2.append(r3)
            java.lang.String r3 = "="
            r2.append(r3)
            java.lang.Object r1 = r1.getValue()
            java.lang.String r1 = (java.lang.String) r1
            r1.getClass()
            java.lang.String r3 = "utf-8"
            java.lang.String r1 = java.net.URLEncoder.encode(r1, r3)     // Catch: java.io.UnsupportedEncodingException -> L46
            r2.append(r1)
            java.lang.String r1 = r2.toString()
            r0.add(r1)
            goto Ld
        L46:
            java.lang.String r4 = "Unable to encode using UTF-8"
            p000.C4745jp.m28050f(r4)
            r4 = 0
            return r4
        L4d:
            java.lang.String r4 = "&"
            java.lang.String r4 = android.text.TextUtils.join(r4, r0)
            return r4
    }

    /* JADX INFO: renamed from: u */
    public static void m29710u(int r2, p000.s12 r3) {
            r0 = 7
            r3.m31920C(r0)
            byte[] r3 = r3.f52091a
            r0 = 0
            r1 = -84
            r3[r0] = r1
            r0 = 1
            r1 = 64
            r3[r0] = r1
            r0 = 2
            r1 = -1
            r3[r0] = r1
            r0 = 3
            r3[r0] = r1
            int r0 = r2 >> 16
            r0 = r0 & 255(0xff, float:3.57E-43)
            byte r0 = (byte) r0
            r1 = 4
            r3[r1] = r0
            int r0 = r2 >> 8
            r0 = r0 & 255(0xff, float:3.57E-43)
            byte r0 = (byte) r0
            r1 = 5
            r3[r1] = r0
            r2 = r2 & 255(0xff, float:3.57E-43)
            byte r2 = (byte) r2
            r0 = 6
            r3[r0] = r2
            return
    }

    /* JADX INFO: renamed from: v */
    public static p000.ix1 m29711v(p000.zc2 r8, long r9, java.util.List r11) {
            xq r8 = r8.getCacheEntry()
            if (r8 != 0) goto L12
            ix1 r0 = new ix1
            r2 = 0
            r3 = 1
            r1 = 304(0x130, float:4.26E-43)
            r4 = r9
            r6 = r11
            r0.<init>(r1, r2, r3, r4, r6)
            return r0
        L12:
            r4 = r9
            r6 = r11
            java.util.TreeSet r9 = new java.util.TreeSet
            java.util.Comparator r10 = java.lang.String.CASE_INSENSITIVE_ORDER
            r9.<init>(r10)
            boolean r10 = r6.isEmpty()
            if (r10 != 0) goto L37
            java.util.Iterator r10 = r6.iterator()
        L25:
            boolean r11 = r10.hasNext()
            if (r11 == 0) goto L37
            java.lang.Object r11 = r10.next()
            c21 r11 = (p000.c21) r11
            java.lang.String r11 = r11.f2815a
            r9.add(r11)
            goto L25
        L37:
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>(r6)
            java.util.List r10 = r8.f56728f
            if (r10 == 0) goto L64
            boolean r10 = r10.isEmpty()
            if (r10 != 0) goto La1
            java.util.List r10 = r8.f56728f
            java.util.Iterator r10 = r10.iterator()
        L4c:
            boolean r11 = r10.hasNext()
            if (r11 == 0) goto La1
            java.lang.Object r11 = r10.next()
            c21 r11 = (p000.c21) r11
            java.lang.String r0 = r11.f2815a
            boolean r0 = r9.contains(r0)
            if (r0 != 0) goto L4c
            r7.add(r11)
            goto L4c
        L64:
            java.util.Map r10 = r8.f56727e
            boolean r10 = r10.isEmpty()
            if (r10 != 0) goto La1
            java.util.Map r10 = r8.f56727e
            java.util.Set r10 = r10.entrySet()
            java.util.Iterator r10 = r10.iterator()
        L76:
            boolean r11 = r10.hasNext()
            if (r11 == 0) goto La1
            java.lang.Object r11 = r10.next()
            java.util.Map$Entry r11 = (java.util.Map.Entry) r11
            java.lang.Object r0 = r11.getKey()
            boolean r0 = r9.contains(r0)
            if (r0 != 0) goto L76
            c21 r0 = new c21
            java.lang.Object r1 = r11.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r11 = r11.getValue()
            java.lang.String r11 = (java.lang.String) r11
            r0.<init>(r1, r11)
            r7.add(r0)
            goto L76
        La1:
            ix1 r1 = new ix1
            byte[] r3 = r8.f56723a
            r5 = r4
            r4 = 1
            r2 = 304(0x130, float:4.26E-43)
            r1.<init>(r2, r3, r4, r5, r7)
            return r1
    }

    /* JADX INFO: renamed from: w */
    public static final p000.ti2 m29712w(java.lang.Object r1) {
            b4 r0 = p000.xi4.f56507a
            if (r1 == r0) goto L7
            ti2 r1 = (p000.ti2) r1
            return r1
        L7:
            java.lang.String r1 = "Does not contain segment"
            p000.C4745jp.m28050f(r1)
            r1 = 0
            return r1
    }

    /* JADX INFO: renamed from: z */
    public static void m29713z(char r4) {
            java.lang.String r0 = java.lang.Integer.toHexString(r4)
            int r1 = r0.length()
            int r1 = 4 - r1
            java.lang.String r2 = "0000"
            r3 = 0
            java.lang.String r1 = r2.substring(r3, r1)
            java.lang.String r0 = r1.concat(r0)
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r3 = "Illegal character: "
            r2.<init>(r3)
            r2.append(r4)
            java.lang.String r4 = " (0x"
            r2.append(r4)
            r2.append(r0)
            r4 = 41
            r2.append(r4)
            java.lang.String r4 = r2.toString()
            r1.<init>(r4)
            throw r1
    }

    /* JADX INFO: renamed from: c */
    public p000.lb1 mo29714c() {
            r2 = this;
            java.lang.String r0 = "backToStart"
            java.lang.Object[] r0 = new java.lang.Object[]{r0, r2}
            java.lang.String r1 = "Method %s unsupported!, state: %s"
            java.lang.String.format(r1, r0)
            return r2
    }

    /* JADX INFO: renamed from: e */
    public abstract p000.pk3 mo29715e(p000.u12 r1);

    /* JADX INFO: renamed from: f */
    public void mo29716f(boolean r1) {
            r0 = this;
            java.lang.String r1 = "setSoundEnabled"
            java.lang.Object[] r0 = new java.lang.Object[]{r1, r0}
            java.lang.String r1 = "Method %s unsupported!, state: %s"
            java.lang.String.format(r1, r0)
            return
    }

    /* JADX INFO: renamed from: i */
    public abstract int mo29717i();

    /* JADX INFO: renamed from: j */
    public p000.lb1 mo29718j() {
            r2 = this;
            java.lang.String r0 = "onPlaybackStateChangedStateBuffering"
            java.lang.Object[] r0 = new java.lang.Object[]{r0, r2}
            java.lang.String r1 = "Method %s unsupported!, state: %s"
            java.lang.String.format(r1, r0)
            return r2
    }

    /* JADX INFO: renamed from: m */
    public p000.lb1 mo29719m() {
            r2 = this;
            java.lang.String r0 = "onPlaybackStateChangedStateEnded"
            java.lang.Object[] r0 = new java.lang.Object[]{r0, r2}
            java.lang.String r1 = "Method %s unsupported!, state: %s"
            java.lang.String.format(r1, r0)
            return r2
    }

    /* JADX INFO: renamed from: o */
    public p000.lb1 mo29720o() {
            r2 = this;
            java.lang.String r0 = "onPlaybackStateChangedStateReady"
            java.lang.Object[] r0 = new java.lang.Object[]{r0, r2}
            java.lang.String r1 = "Method %s unsupported!, state: %s"
            java.lang.String.format(r1, r0)
            return r2
    }

    /* JADX INFO: renamed from: q */
    public p000.lb1 mo29721q() {
            r2 = this;
            java.lang.String r0 = "pause"
            java.lang.Object[] r0 = new java.lang.Object[]{r0, r2}
            java.lang.String r1 = "Method %s unsupported!, state: %s"
            java.lang.String.format(r1, r0)
            return r2
    }

    /* JADX INFO: renamed from: t */
    public p000.lb1 mo29722t() {
            r2 = this;
            java.lang.String r0 = "prepare"
            java.lang.Object[] r0 = new java.lang.Object[]{r0, r2}
            java.lang.String r1 = "Method %s unsupported!, state: %s"
            java.lang.String.format(r1, r0)
            return r2
    }

    /* JADX INFO: renamed from: x */
    public p000.lb1 mo29723x() {
            r2 = this;
            java.lang.String r0 = "release"
            java.lang.Object[] r0 = new java.lang.Object[]{r0, r2}
            java.lang.String r1 = "Method %s unsupported!, state: %s"
            java.lang.String.format(r1, r0)
            return r2
    }

    /* JADX INFO: renamed from: y */
    public p000.lb1 mo29724y() {
            r2 = this;
            java.lang.String r0 = "start"
            java.lang.Object[] r0 = new java.lang.Object[]{r0, r2}
            java.lang.String r1 = "Method %s unsupported!, state: %s"
            java.lang.String.format(r1, r0)
            return r2
    }
}
