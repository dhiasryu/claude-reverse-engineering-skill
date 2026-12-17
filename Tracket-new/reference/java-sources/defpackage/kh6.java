package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kh6 implements bc9 {
    public final long[] a;
    public final long[] b;
    public final long c;

    public kh6(long j, long[] jArr, long[] jArr2) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j == -9223372036854775807L ? z3c.C(jArr2[jArr2.length - 1]) : j;
    }

    public static Pair k(long j, long[] jArr, long[] jArr2) {
        int iD = z3c.d(jArr, j, true);
        long j2 = jArr[iD];
        long j3 = jArr2[iD];
        int i = iD + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        long j4 = jArr[i];
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((j4 == j2 ? 0.0d : (j - j2) / (j4 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // defpackage.bc9
    public final long a() {
        return -1L;
    }

    @Override // defpackage.xb9
    public final long b() {
        return this.c;
    }

    @Override // defpackage.bc9
    public final long c() {
        return 0L;
    }

    @Override // defpackage.xb9
    public final boolean d() {
        return true;
    }

    @Override // defpackage.bc9
    public final long e(long j) {
        return z3c.C(((Long) k(j, this.a, this.b).second).longValue());
    }

    @Override // defpackage.xb9
    public final wb9 h(long j) {
        Pair pairK = k(z3c.L(z3c.h(j, 0L, this.c)), this.b, this.a);
        zb9 zb9Var = new zb9(z3c.C(((Long) pairK.first).longValue()), ((Long) pairK.second).longValue());
        return new wb9(zb9Var, zb9Var);
    }

    @Override // defpackage.bc9
    public final int i() {
        return -2147483647;
    }
}
