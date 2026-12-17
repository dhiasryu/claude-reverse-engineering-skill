package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vbd implements zbd {
    public final long[] a;
    public final long[] b;
    public final long c;

    public vbd(long j, long[] jArr, long[] jArr2) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j == -9223372036854775807L ? igf.u(jArr2[jArr2.length - 1]) : j;
    }

    public static Pair c(long j, long[] jArr, long[] jArr2) {
        int iS = igf.s(jArr, j, true);
        long j2 = jArr[iS];
        long j3 = jArr2[iS];
        int i = iS + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        long j4 = jArr[i];
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((j4 == j2 ? 0.0d : (j - j2) / (j4 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // defpackage.e6d
    public final c6d a(long j) {
        String str = igf.a;
        Pair pairC = c(igf.t(Math.max(0L, Math.min(j, this.c))), this.b, this.a);
        f6d f6dVar = new f6d(igf.u(((Long) pairC.first).longValue()), ((Long) pairC.second).longValue());
        return new c6d(f6dVar, f6dVar);
    }

    @Override // defpackage.zbd
    public final long b(long j) {
        return igf.u(((Long) c(j, this.a, this.b).second).longValue());
    }

    @Override // defpackage.zbd
    public final long f() {
        return -1L;
    }

    @Override // defpackage.zbd
    public final int g() {
        return -2147483647;
    }

    @Override // defpackage.e6d
    public final long zza() {
        return this.c;
    }

    @Override // defpackage.e6d
    public final boolean zzb() {
        return true;
    }
}
