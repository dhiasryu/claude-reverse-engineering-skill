package p000;

import android.util.Pair;

/* JADX INFO: loaded from: classes3.dex */
public final class mu1 implements mi2 {

    /* JADX INFO: renamed from: a */
    public final long[] f47484a;

    /* JADX INFO: renamed from: b */
    public final long[] f47485b;

    /* JADX INFO: renamed from: c */
    public final long f47486c;

    public mu1(long[] jArr, long[] jArr2, long j) {
        this.f47484a = jArr;
        this.f47485b = jArr2;
        this.f47486c = j == -9223372036854775807L ? n73.m30260w(jArr2[jArr2.length - 1]) : j;
    }

    /* JADX INFO: renamed from: d */
    public static Pair m30118d(long[] jArr, long[] jArr2, long j) {
        int iM30241d = n73.m30241d(jArr, j, true);
        long j2 = jArr[iM30241d];
        long j3 = jArr2[iM30241d];
        int i = iM30241d + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        long j4 = jArr[i];
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((j4 == j2 ? 0.0d : (j - j2) / (j4 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // p000.mi2
    /* JADX INFO: renamed from: a */
    public final long mo1127a() {
        return -1L;
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: b */
    public final boolean mo1128b() {
        return true;
    }

    @Override // p000.mi2
    /* JADX INFO: renamed from: c */
    public final long mo1129c(long j) {
        return n73.m30260w(((Long) m30118d(this.f47484a, this.f47485b, j).second).longValue());
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: e */
    public final ci2 mo1130e(long j) {
        Pair pairM30118d = m30118d(this.f47485b, this.f47484a, n73.m30237C(n73.m30245h(j, 0L, this.f47486c)));
        ii2 ii2Var = new ii2(n73.m30260w(((Long) pairM30118d.first).longValue()), ((Long) pairM30118d.second).longValue());
        return new ci2(ii2Var, ii2Var);
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: f */
    public final long mo1131f() {
        return this.f47486c;
    }
}
