package com.google.android.gms.internal.ads;

import com.facebook.internal.FacebookRequestErrorClassification;

/* JADX INFO: loaded from: classes2.dex */
final class s31 implements t31 {

    /* JADX INFO: renamed from: m */
    private static final int[] f12200m = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};

    /* JADX INFO: renamed from: n */
    private static final int[] f12201n = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, 173, FacebookRequestErrorClassification.EC_INVALID_TOKEN, 209, 230, 253, 279, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};

    /* JADX INFO: renamed from: a */
    private final zznx f12202a;

    /* JADX INFO: renamed from: b */
    private final zzox f12203b;

    /* JADX INFO: renamed from: c */
    private final v31 f12204c;

    /* JADX INFO: renamed from: d */
    private final int f12205d;

    /* JADX INFO: renamed from: e */
    private final byte[] f12206e;

    /* JADX INFO: renamed from: f */
    private final zzamf f12207f;

    /* JADX INFO: renamed from: g */
    private final int f12208g;

    /* JADX INFO: renamed from: h */
    private final zzafv f12209h;

    /* JADX INFO: renamed from: i */
    private int f12210i;

    /* JADX INFO: renamed from: j */
    private long f12211j;

    /* JADX INFO: renamed from: k */
    private int f12212k;

    /* JADX INFO: renamed from: l */
    private long f12213l;

    public s31(zznx zznxVar, zzox zzoxVar, v31 v31Var) throws zzaha {
        this.f12202a = zznxVar;
        this.f12203b = zzoxVar;
        this.f12204c = v31Var;
        int iMax = Math.max(1, v31Var.f12618c / 10);
        this.f12208g = iMax;
        zzamf zzamfVar = new zzamf(v31Var.f12621f);
        zzamfVar.m9774x();
        int iM9774x = zzamfVar.m9774x();
        this.f12205d = iM9774x;
        int i9 = v31Var.f12617b;
        int i10 = (((v31Var.f12619d - (i9 * 4)) * 8) / (v31Var.f12620e * i9)) + 1;
        if (iM9774x != i10) {
            StringBuilder sb = new StringBuilder(56);
            sb.append("Expected frames per block: ");
            sb.append(i10);
            sb.append("; got: ");
            sb.append(iM9774x);
            throw zzaha.m9546b(sb.toString(), null);
        }
        int iM9833b0 = zzamq.m9833b0(iMax, iM9774x);
        this.f12206e = new byte[v31Var.f12619d * iM9833b0];
        this.f12207f = new zzamf(iM9833b0 * (iM9774x + iM9774x) * i9);
        int i11 = ((v31Var.f12618c * v31Var.f12619d) * 8) / iM9774x;
        zzaft zzaftVar = new zzaft();
        zzaftVar.m9486n("audio/raw");
        zzaftVar.m9481i(i11);
        zzaftVar.m9482j(i11);
        zzaftVar.m9487o((iMax + iMax) * i9);
        zzaftVar.m9468B(v31Var.f12617b);
        zzaftVar.m9469C(v31Var.f12618c);
        zzaftVar.m9470D(2);
        this.f12209h = zzaftVar.m9475I();
    }

    /* JADX INFO: renamed from: d */
    private final void m8673d(int i9) {
        long j9 = this.f12211j;
        long jM9842h = zzamq.m9842h(this.f12213l, 1000000L, this.f12204c.f12618c);
        int iM8675f = m8675f(i9);
        this.f12203b.mo14696c(j9 + jM9842h, 1, iM8675f, this.f12212k - iM8675f, null);
        this.f12213l += (long) i9;
        this.f12212k -= iM8675f;
    }

    /* JADX INFO: renamed from: e */
    private final int m8674e(int i9) {
        int i10 = this.f12204c.f12617b;
        return i9 / (i10 + i10);
    }

    /* JADX INFO: renamed from: f */
    private final int m8675f(int i9) {
        return (i9 + i9) * this.f12204c.f12617b;
    }

    @Override // com.google.android.gms.internal.ads.t31
    /* JADX INFO: renamed from: a */
    public final void mo8676a(long j9) {
        this.f12210i = 0;
        this.f12211j = j9;
        this.f12212k = 0;
        this.f12213l = 0L;
    }

    @Override // com.google.android.gms.internal.ads.t31
    /* JADX INFO: renamed from: b */
    public final void mo8677b(int i9, long j9) {
        this.f12202a.mo8646n(new y31(this.f12204c, this.f12205d, i9, j9));
        this.f12203b.mo14697d(this.f12209h);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003e A[LOOP:0: B:6:0x0022->B:12:0x003e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x001f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0024  */
    /* JADX WARN: Code duplicated, block: B:9:0x0028  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x003b -> B:4:0x001f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // com.google.android.gms.internal.ads.t31
    /* JADX INFO: renamed from: c */
    public final boolean mo8678c(com.google.android.gms.internal.ads.zznv r20, long r21) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.s31.mo8678c(com.google.android.gms.internal.ads.zznv, long):boolean");
    }
}
