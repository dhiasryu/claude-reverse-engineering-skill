package p000;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public final class nu1 implements ni2 {

    /* JADX INFO: renamed from: a */
    public final long[] f48504a;

    /* JADX INFO: renamed from: b */
    public final long[] f48505b;

    /* JADX INFO: renamed from: c */
    public final long f48506c;

    public nu1(long[] jArr, long[] jArr2, long j) {
        this.f48504a = jArr;
        this.f48505b = jArr2;
        this.f48506c = j == -9223372036854775807L ? p73.m31032D(jArr2[jArr2.length - 1]) : j;
    }

    /* JADX INFO: renamed from: d */
    public static Pair m30514d(long[] jArr, long[] jArr2, long j) {
        int iM31045d = p73.m31045d(jArr, j, true);
        long j2 = jArr[iM31045d];
        long j3 = jArr2[iM31045d];
        int i = iM31045d + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        long j4 = jArr[i];
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((j4 == j2 ? 0.0d : (j - j2) / (j4 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: a */
    public final long mo1595a() {
        return -1L;
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: b */
    public final boolean mo1596b() {
        return true;
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: c */
    public final long mo1597c(long j) {
        return p73.m31032D(((Long) m30514d(this.f48504a, this.f48505b, j).second).longValue());
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: e */
    public final di2 mo1598e(long j) {
        Pair pairM30514d = m30514d(this.f48505b, this.f48504a, p73.m31041M(p73.m31050i(j, 0L, this.f48506c)));
        ji2 ji2Var = new ji2(p73.m31032D(((Long) pairM30514d.first).longValue()), ((Long) pairM30514d.second).longValue());
        return new di2(ji2Var, ji2Var);
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: f */
    public final long mo1599f() {
        return this.f48506c;
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: k */
    public final int mo1600k() {
        return -2147483647;
    }
}
