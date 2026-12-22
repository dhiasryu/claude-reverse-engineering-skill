package com.google.android.gms.internal.ads;

import android.util.Pair;

/* JADX INFO: loaded from: classes2.dex */
final class x01 implements a11 {

    /* JADX INFO: renamed from: a */
    private final long[] f13015a;

    /* JADX INFO: renamed from: b */
    private final long[] f13016b;

    /* JADX INFO: renamed from: c */
    private final long f13017c;

    private x01(long[] jArr, long[] jArr2, long j9) {
        this.f13015a = jArr;
        this.f13016b = jArr2;
        this.f13017c = j9 == -9223372036854775807L ? zzadx.m9404b(jArr2[jArr2.length - 1]) : j9;
    }

    /* JADX INFO: renamed from: e */
    public static x01 m9035e(long j9, zzakb zzakbVar, long j10) {
        int length = zzakbVar.f14343e.length;
        int i9 = length + 1;
        long[] jArr = new long[i9];
        long[] jArr2 = new long[i9];
        jArr[0] = j9;
        long j11 = 0;
        jArr2[0] = 0;
        for (int i10 = 1; i10 <= length; i10++) {
            int i11 = i10 - 1;
            j9 += (long) (zzakbVar.f14341c + zzakbVar.f14343e[i11]);
            j11 += (long) (zzakbVar.f14342d + zzakbVar.f14344f[i11]);
            jArr[i10] = j9;
            jArr2[i10] = j11;
        }
        return new x01(jArr, jArr2, j10);
    }

    /* JADX INFO: renamed from: f */
    private static Pair<Long, Long> m9036f(long j9, long[] jArr, long[] jArr2) {
        double d9;
        int iM9836d = zzamq.m9836d(jArr, j9, true, true);
        long j10 = jArr[iM9836d];
        long j11 = jArr2[iM9836d];
        int i9 = iM9836d + 1;
        if (i9 == jArr.length) {
            return Pair.create(Long.valueOf(j10), Long.valueOf(j11));
        }
        long j12 = jArr[i9];
        long j13 = jArr2[i9];
        if (j12 == j10) {
            d9 = 0.0d;
        } else {
            double d10 = j9;
            double d11 = j10;
            Double.isNaN(d10);
            Double.isNaN(d11);
            double d12 = j12 - j10;
            Double.isNaN(d12);
            d9 = (d10 - d11) / d12;
        }
        Long lValueOf = Long.valueOf(j9);
        double d13 = j13 - j11;
        Double.isNaN(d13);
        return Pair.create(lValueOf, Long.valueOf(((long) (d9 * d13)) + j11));
    }

    @Override // com.google.android.gms.internal.ads.a11
    /* JADX INFO: renamed from: d */
    public final long mo6753d(long j9) {
        return zzadx.m9404b(((Long) m9036f(j9, this.f13015a, this.f13016b).second).longValue());
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: a */
    public final zzor mo6917a(long j9) {
        Pair<Long, Long> pairM9036f = m9036f(zzadx.m9403a(zzamq.m9837d0(j9, 0L, this.f13017c)), this.f13016b, this.f13015a);
        zzou zzouVar = new zzou(zzadx.m9404b(((Long) pairM9036f.first).longValue()), ((Long) pairM9036f.second).longValue());
        return new zzor(zzouVar, zzouVar);
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: b */
    public final long mo6918b() {
        return this.f13017c;
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: c */
    public final boolean mo6919c() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.a11
    public final long zzc() {
        return -1L;
    }
}
