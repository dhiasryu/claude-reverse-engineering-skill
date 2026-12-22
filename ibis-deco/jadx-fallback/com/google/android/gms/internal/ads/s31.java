package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class s31 implements com.google.android.gms.internal.ads.t31 {

    /* JADX INFO: renamed from: m */
    private static final int[] f12200m = null;

    /* JADX INFO: renamed from: n */
    private static final int[] f12201n = null;

    /* JADX INFO: renamed from: a */
    private final com.google.android.gms.internal.ads.zznx f12202a;

    /* JADX INFO: renamed from: b */
    private final com.google.android.gms.internal.ads.zzox f12203b;

    /* JADX INFO: renamed from: c */
    private final com.google.android.gms.internal.ads.v31 f12204c;

    /* JADX INFO: renamed from: d */
    private final int f12205d;

    /* JADX INFO: renamed from: e */
    private final byte[] f12206e;

    /* JADX INFO: renamed from: f */
    private final com.google.android.gms.internal.ads.zzamf f12207f;

    /* JADX INFO: renamed from: g */
    private final int f12208g;

    /* JADX INFO: renamed from: h */
    private final com.google.android.gms.internal.ads.zzafv f12209h;

    /* JADX INFO: renamed from: i */
    private int f12210i;

    /* JADX INFO: renamed from: j */
    private long f12211j;

    /* JADX INFO: renamed from: k */
    private int f12212k;

    /* JADX INFO: renamed from: l */
    private long f12213l;

    static {
            r0 = 16
            int[] r0 = new int[r0]
            r0 = {x0014: FILL_ARRAY_DATA , data: [-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8} // fill-array
            com.google.android.gms.internal.ads.s31.f12200m = r0
            r0 = 89
            int[] r0 = new int[r0]
            r0 = {x0038: FILL_ARRAY_DATA , data: [7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, 173, 190, 209, 230, 253, 279, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767} // fill-array
            com.google.android.gms.internal.ads.s31.f12201n = r0
            return
    }

    public s31(com.google.android.gms.internal.ads.zznx r5, com.google.android.gms.internal.ads.zzox r6, com.google.android.gms.internal.ads.v31 r7) throws com.google.android.gms.internal.ads.zzaha {
            r4 = this;
            r4.<init>()
            r4.f12202a = r5
            r4.f12203b = r6
            r4.f12204c = r7
            int r5 = r7.f12618c
            int r5 = r5 / 10
            r6 = 1
            int r5 = java.lang.Math.max(r6, r5)
            r4.f12208g = r5
            com.google.android.gms.internal.ads.zzamf r0 = new com.google.android.gms.internal.ads.zzamf
            byte[] r1 = r7.f12621f
            r0.<init>(r1)
            r0.m9774x()
            int r0 = r0.m9774x()
            r4.f12205d = r0
            int r1 = r7.f12617b
            int r2 = r7.f12619d
            int r3 = r1 * 4
            int r2 = r2 - r3
            int r2 = r2 * 8
            int r3 = r7.f12620e
            int r3 = r3 * r1
            int r2 = r2 / r3
            int r2 = r2 + r6
            if (r0 != r2) goto L82
            int r6 = com.google.android.gms.internal.ads.zzamq.m9833b0(r5, r0)
            int r2 = r7.f12619d
            int r2 = r2 * r6
            byte[] r2 = new byte[r2]
            r4.f12206e = r2
            com.google.android.gms.internal.ads.zzamf r2 = new com.google.android.gms.internal.ads.zzamf
            int r3 = r0 + r0
            int r3 = r3 * r1
            int r6 = r6 * r3
            r2.<init>(r6)
            r4.f12207f = r2
            int r6 = r7.f12618c
            int r2 = r7.f12619d
            int r6 = r6 * r2
            int r6 = r6 * 8
            int r6 = r6 / r0
            com.google.android.gms.internal.ads.zzaft r0 = new com.google.android.gms.internal.ads.zzaft
            r0.<init>()
            java.lang.String r2 = "audio/raw"
            r0.m9486n(r2)
            r0.m9481i(r6)
            r0.m9482j(r6)
            int r5 = r5 + r5
            int r5 = r5 * r1
            r0.m9487o(r5)
            int r5 = r7.f12617b
            r0.m9468B(r5)
            int r5 = r7.f12618c
            r0.m9469C(r5)
            r5 = 2
            r0.m9470D(r5)
            com.google.android.gms.internal.ads.zzafv r5 = r0.m9475I()
            r4.f12209h = r5
            return
        L82:
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            r6 = 56
            r5.<init>(r6)
            java.lang.String r6 = "Expected frames per block: "
            r5.append(r6)
            r5.append(r2)
            java.lang.String r6 = "; got: "
            r5.append(r6)
            r5.append(r0)
            java.lang.String r5 = r5.toString()
            r6 = 0
            com.google.android.gms.internal.ads.zzaha r5 = com.google.android.gms.internal.ads.zzaha.m9546b(r5, r6)
            throw r5
    }

    /* JADX INFO: renamed from: d */
    private final void m8673d(int r13) {
            r12 = this;
            long r0 = r12.f12211j
            long r2 = r12.f12213l
            com.google.android.gms.internal.ads.v31 r4 = r12.f12204c
            int r4 = r4.f12618c
            long r6 = (long) r4
            r4 = 1000000(0xf4240, double:4.940656E-318)
            long r2 = com.google.android.gms.internal.ads.zzamq.m9842h(r2, r4, r6)
            int r11 = r12.m8675f(r13)
            int r4 = r12.f12212k
            com.google.android.gms.internal.ads.zzox r5 = r12.f12203b
            long r0 = r0 + r2
            int r9 = r4 - r11
            r7 = 1
            r10 = 0
            r4 = r5
            r5 = r0
            r8 = r11
            r4.mo14696c(r5, r7, r8, r9, r10)
            long r0 = r12.f12213l
            long r2 = (long) r13
            long r0 = r0 + r2
            r12.f12213l = r0
            int r13 = r12.f12212k
            int r13 = r13 - r11
            r12.f12212k = r13
            return
    }

    /* JADX INFO: renamed from: e */
    private final int m8674e(int r2) {
            r1 = this;
            com.google.android.gms.internal.ads.v31 r0 = r1.f12204c
            int r0 = r0.f12617b
            int r0 = r0 + r0
            int r2 = r2 / r0
            return r2
    }

    /* JADX INFO: renamed from: f */
    private final int m8675f(int r2) {
            r1 = this;
            int r2 = r2 + r2
            com.google.android.gms.internal.ads.v31 r0 = r1.f12204c
            int r0 = r0.f12617b
            int r2 = r2 * r0
            return r2
    }

    @Override // com.google.android.gms.internal.ads.t31
    /* JADX INFO: renamed from: a */
    public final void mo8676a(long r2) {
            r1 = this;
            r0 = 0
            r1.f12210i = r0
            r1.f12211j = r2
            r1.f12212k = r0
            r2 = 0
            r1.f12213l = r2
            return
    }

    @Override // com.google.android.gms.internal.ads.t31
    /* JADX INFO: renamed from: b */
    public final void mo8677b(int r10, long r11) {
            r9 = this;
            com.google.android.gms.internal.ads.zznx r0 = r9.f12202a
            com.google.android.gms.internal.ads.y31 r8 = new com.google.android.gms.internal.ads.y31
            com.google.android.gms.internal.ads.v31 r2 = r9.f12204c
            int r3 = r9.f12205d
            long r4 = (long) r10
            r1 = r8
            r6 = r11
            r1.<init>(r2, r3, r4, r6)
            r0.mo8646n(r8)
            com.google.android.gms.internal.ads.zzox r10 = r9.f12203b
            com.google.android.gms.internal.ads.zzafv r11 = r9.f12209h
            r10.mo14697d(r11)
            return
    }

    @Override // com.google.android.gms.internal.ads.t31
    /* JADX INFO: renamed from: c */
    public final boolean mo8678c(com.google.android.gms.internal.ads.zznv r20, long r21) throws java.io.IOException {
            r19 = this;
            r0 = r19
            r1 = r21
            int r3 = r0.f12208g
            int r4 = r0.f12212k
            int r4 = r0.m8674e(r4)
            int r3 = r3 - r4
            int r4 = r0.f12205d
            int r3 = com.google.android.gms.internal.ads.zzamq.m9833b0(r3, r4)
            com.google.android.gms.internal.ads.v31 r4 = r0.f12204c
            int r4 = r4.f12619d
            int r3 = r3 * r4
            r6 = 0
            int r8 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r8 != 0) goto L21
        L1f:
            r6 = 1
            goto L22
        L21:
            r6 = 0
        L22:
            if (r6 != 0) goto L44
            int r7 = r0.f12210i
            if (r7 >= r3) goto L44
            int r7 = r3 - r7
            long r7 = (long) r7
            long r7 = java.lang.Math.min(r7, r1)
            byte[] r9 = r0.f12206e
            int r10 = r0.f12210i
            int r8 = (int) r7
            r7 = r20
            int r8 = r7.mo7154c(r9, r10, r8)
            r9 = -1
            if (r8 != r9) goto L3e
            goto L1f
        L3e:
            int r9 = r0.f12210i
            int r9 = r9 + r8
            r0.f12210i = r9
            goto L22
        L44:
            int r1 = r0.f12210i
            com.google.android.gms.internal.ads.v31 r2 = r0.f12204c
            int r2 = r2.f12619d
            int r1 = r1 / r2
            if (r1 <= 0) goto L14e
            byte[] r2 = r0.f12206e
            com.google.android.gms.internal.ads.zzamf r3 = r0.f12207f
            r7 = 0
        L52:
            if (r7 >= r1) goto L117
            r8 = 0
        L55:
            com.google.android.gms.internal.ads.v31 r9 = r0.f12204c
            int r9 = r9.f12617b
            if (r8 >= r9) goto L10f
            byte[] r9 = r3.m9767q()
            com.google.android.gms.internal.ads.v31 r10 = r0.f12204c
            int r11 = r10.f12619d
            int r10 = r10.f12617b
            int r12 = r7 * r11
            int r13 = r8 * 4
            int r12 = r12 + r13
            int r13 = r10 * 4
            int r13 = r13 + r12
            int r11 = r11 / r10
            int r11 = r11 + (-4)
            int r14 = r12 + 1
            r14 = r2[r14]
            r14 = r14 & 255(0xff, float:3.57E-43)
            int r14 = r14 << 8
            r15 = r2[r12]
            r15 = r15 & 255(0xff, float:3.57E-43)
            r14 = r14 | r15
            short r14 = (short) r14
            int r12 = r12 + 2
            r12 = r2[r12]
            r12 = r12 & 255(0xff, float:3.57E-43)
            r15 = 88
            int r12 = java.lang.Math.min(r12, r15)
            int[] r16 = com.google.android.gms.internal.ads.s31.f12201n
            r16 = r16[r12]
            int r4 = r0.f12205d
            int r4 = r4 * r7
            int r4 = r4 * r10
            int r4 = r4 + r8
            int r4 = r4 + r4
            r15 = r14 & 255(0xff, float:3.57E-43)
            byte r15 = (byte) r15
            r9[r4] = r15
            int r15 = r4 + 1
            int r5 = r14 >> 8
            byte r5 = (byte) r5
            r9[r15] = r5
            r5 = 0
        La3:
            int r15 = r11 + r11
            if (r5 >= r15) goto L107
            int r15 = r5 / 8
            int r15 = r15 * r10
            int r15 = r15 * 4
            int r15 = r15 + r13
            int r18 = r5 / 2
            int r18 = r18 % 4
            int r15 = r15 + r18
            r15 = r2[r15]
            r15 = r15 & 255(0xff, float:3.57E-43)
            int r18 = r5 % 2
            if (r18 != 0) goto Lbf
            r15 = r15 & 15
            goto Lc1
        Lbf:
            int r15 = r15 >> 4
        Lc1:
            r18 = r15 & 7
            int r18 = r18 + r18
            r17 = 1
            int r18 = r18 + 1
            int r18 = r18 * r16
            r16 = r2
            int r2 = r18 >> 3
            r18 = r15 & 8
            if (r18 == 0) goto Ld4
            int r2 = -r2
        Ld4:
            int r14 = r14 + r2
            r2 = -32768(0xffffffffffff8000, float:NaN)
            r21 = r11
            r11 = 32767(0x7fff, float:4.5916E-41)
            int r14 = com.google.android.gms.internal.ads.zzamq.m9835c0(r14, r2, r11)
            int r2 = r10 + r10
            int r4 = r4 + r2
            r2 = r14 & 255(0xff, float:3.57E-43)
            byte r2 = (byte) r2
            r9[r4] = r2
            int r2 = r4 + 1
            int r11 = r14 >> 8
            byte r11 = (byte) r11
            r9[r2] = r11
            int[] r2 = com.google.android.gms.internal.ads.s31.f12200m
            r2 = r2[r15]
            int r12 = r12 + r2
            r2 = 88
            r11 = 0
            int r12 = com.google.android.gms.internal.ads.zzamq.m9835c0(r12, r11, r2)
            int[] r11 = com.google.android.gms.internal.ads.s31.f12201n
            r11 = r11[r12]
            int r5 = r5 + 1
            r2 = r16
            r16 = r11
            r11 = r21
            goto La3
        L107:
            r16 = r2
            r17 = 1
            int r8 = r8 + 1
            goto L55
        L10f:
            r16 = r2
            r17 = 1
            int r7 = r7 + 1
            goto L52
        L117:
            int r2 = r0.f12205d
            int r2 = r2 * r1
            int r2 = r0.m8675f(r2)
            r4 = 0
            r3.m9766p(r4)
            r3.m9764n(r2)
            int r2 = r0.f12210i
            com.google.android.gms.internal.ads.v31 r3 = r0.f12204c
            int r3 = r3.f12619d
            int r1 = r1 * r3
            int r2 = r2 - r1
            r0.f12210i = r2
            com.google.android.gms.internal.ads.zzamf r1 = r0.f12207f
            int r1 = r1.m9763m()
            com.google.android.gms.internal.ads.zzox r2 = r0.f12203b
            com.google.android.gms.internal.ads.zzamf r3 = r0.f12207f
            com.google.android.gms.internal.ads.zzov.m14973b(r2, r3, r1)
            int r2 = r0.f12212k
            int r2 = r2 + r1
            r0.f12212k = r2
            int r1 = r0.m8674e(r2)
            int r2 = r0.f12208g
            if (r1 < r2) goto L14e
            r0.m8673d(r2)
        L14e:
            if (r6 == 0) goto L15b
            int r1 = r0.f12212k
            int r1 = r0.m8674e(r1)
            if (r1 <= 0) goto L15b
            r0.m8673d(r1)
        L15b:
            return r6
    }
}
