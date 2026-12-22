package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class e31 implements com.google.android.gms.internal.ads.zznk {

    /* JADX INFO: renamed from: a */
    private final com.google.android.gms.internal.ads.zzamn f8758a;

    /* JADX INFO: renamed from: b */
    private final com.google.android.gms.internal.ads.zzamf f8759b;

    /* synthetic */ e31(com.google.android.gms.internal.ads.zzamn r1, com.google.android.gms.internal.ads.d31 r2) {
            r0 = this;
            r0.<init>()
            r0.f8758a = r1
            com.google.android.gms.internal.ads.zzamf r1 = new com.google.android.gms.internal.ads.zzamf
            r1.<init>()
            r0.f8759b = r1
            return
    }

    @Override // com.google.android.gms.internal.ads.zznk
    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.internal.ads.zznj mo7196a(com.google.android.gms.internal.ads.zznv r17, long r18) throws java.io.IOException {
            r16 = this;
            r0 = r16
            long r1 = r17.mo7656v()
            long r3 = r17.mo7657w()
            long r3 = r3 - r1
            r5 = 20000(0x4e20, double:9.8813E-320)
            long r3 = java.lang.Math.min(r5, r3)
            int r4 = (int) r3
            com.google.android.gms.internal.ads.zzamf r3 = r0.f8759b
            r3.m9759i(r4)
            com.google.android.gms.internal.ads.zzamf r3 = r0.f8759b
            byte[] r3 = r3.m9767q()
            r5 = r17
            com.google.android.gms.internal.ads.zznp r5 = (com.google.android.gms.internal.ads.zznp) r5
            r6 = 0
            r5.mo14914j(r3, r6, r4, r6)
            com.google.android.gms.internal.ads.zzamf r3 = r0.f8759b
            r4 = -1
            r5 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r8 = r5
            r7 = -1
        L2f:
            int r10 = r3.m9762l()
            r11 = 4
            if (r10 < r11) goto L124
            byte[] r10 = r3.m9767q()
            int r12 = r3.m9765o()
            int r10 = com.google.android.gms.internal.ads.f31.m7282h(r10, r12)
            r12 = 1
            r13 = 442(0x1ba, float:6.2E-43)
            if (r10 == r13) goto L4b
            r3.m9769s(r12)
            goto L2f
        L4b:
            r3.m9769s(r11)
            long r14 = com.google.android.gms.internal.ads.g31.m7412e(r3)
            int r4 = (r14 > r5 ? 1 : (r14 == r5 ? 0 : -1))
            if (r4 == 0) goto L86
            com.google.android.gms.internal.ads.zzamn r4 = r0.f8758a
            long r14 = r4.m9800e(r14)
            int r4 = (r14 > r18 ? 1 : (r14 == r18 ? 0 : -1))
            if (r4 <= 0) goto L6c
            int r3 = (r8 > r5 ? 1 : (r8 == r5 ? 0 : -1))
            if (r3 != 0) goto L6a
            com.google.android.gms.internal.ads.zznj r1 = com.google.android.gms.internal.ads.zznj.m14888d(r14, r1)
            goto L131
        L6a:
            long r3 = (long) r7
            goto L79
        L6c:
            r7 = 100000(0x186a0, double:4.94066E-319)
            long r7 = r7 + r14
            int r4 = (r7 > r18 ? 1 : (r7 == r18 ? 0 : -1))
            if (r4 <= 0) goto L80
            int r3 = r3.m9765o()
            long r3 = (long) r3
        L79:
            long r1 = r1 + r3
            com.google.android.gms.internal.ads.zznj r1 = com.google.android.gms.internal.ads.zznj.m14890f(r1)
            goto L131
        L80:
            int r4 = r3.m9765o()
            r7 = r4
            r8 = r14
        L86:
            int r4 = r3.m9763m()
            int r10 = r3.m9762l()
            r14 = 10
            if (r10 >= r14) goto L97
            r3.m9766p(r4)
            goto L11e
        L97:
            r10 = 9
            r3.m9769s(r10)
            int r10 = r3.m9772v()
            r10 = r10 & 7
            int r14 = r3.m9762l()
            if (r14 >= r10) goto Lad
            r3.m9766p(r4)
            goto L11e
        Lad:
            r3.m9769s(r10)
            int r10 = r3.m9762l()
            if (r10 >= r11) goto Lba
            r3.m9766p(r4)
            goto L11e
        Lba:
            byte[] r10 = r3.m9767q()
            int r14 = r3.m9765o()
            int r10 = com.google.android.gms.internal.ads.f31.m7282h(r10, r14)
            r14 = 443(0x1bb, float:6.21E-43)
            if (r10 == r14) goto Lcb
            goto Ldf
        Lcb:
            r3.m9769s(r11)
            int r10 = r3.m9773w()
            int r14 = r3.m9762l()
            if (r14 >= r10) goto Ldc
            r3.m9766p(r4)
            goto L11e
        Ldc:
            r3.m9769s(r10)
        Ldf:
            int r10 = r3.m9762l()
            if (r10 < r11) goto L11e
            byte[] r10 = r3.m9767q()
            int r14 = r3.m9765o()
            int r10 = com.google.android.gms.internal.ads.f31.m7282h(r10, r14)
            if (r10 == r13) goto L11e
            r14 = 441(0x1b9, float:6.18E-43)
            if (r10 == r14) goto L11e
            int r10 = r10 >>> 8
            if (r10 != r12) goto L11e
            r3.m9769s(r11)
            int r10 = r3.m9762l()
            r14 = 2
            if (r10 >= r14) goto L109
            r3.m9766p(r4)
            goto L11e
        L109:
            int r10 = r3.m9773w()
            int r14 = r3.m9763m()
            int r15 = r3.m9765o()
            int r15 = r15 + r10
            int r10 = java.lang.Math.min(r14, r15)
            r3.m9766p(r10)
            goto Ldf
        L11e:
            int r4 = r3.m9765o()
            goto L2f
        L124:
            int r3 = (r8 > r5 ? 1 : (r8 == r5 ? 0 : -1))
            if (r3 == 0) goto L12f
            long r3 = (long) r4
            long r1 = r1 + r3
            com.google.android.gms.internal.ads.zznj r1 = com.google.android.gms.internal.ads.zznj.m14889e(r8, r1)
            goto L131
        L12f:
            com.google.android.gms.internal.ads.zznj r1 = com.google.android.gms.internal.ads.zznj.f20962d
        L131:
            return r1
    }

    @Override // com.google.android.gms.internal.ads.zznk
    public final void zzb() {
            r3 = this;
            com.google.android.gms.internal.ads.zzamf r0 = r3.f8759b
            byte[] r1 = com.google.android.gms.internal.ads.zzamq.f14439f
            int r2 = r1.length
            r2 = 0
            r0.m9760j(r1, r2)
            return
    }
}
