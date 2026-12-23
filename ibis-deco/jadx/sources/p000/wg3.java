package p000;

/* JADX INFO: loaded from: classes.dex */
public final class wg3 implements ni2 {

    /* JADX INFO: renamed from: a */
    public final long f55646a;

    /* JADX INFO: renamed from: b */
    public final int f55647b;

    /* JADX INFO: renamed from: c */
    public final long f55648c;

    /* JADX INFO: renamed from: d */
    public final int f55649d;

    /* JADX INFO: renamed from: e */
    public final long f55650e;

    /* JADX INFO: renamed from: f */
    public final long f55651f;

    /* JADX INFO: renamed from: g */
    public final long[] f55652g;

    public wg3(long j, int i, long j2, int i2, long j3, long[] jArr) {
        this.f55646a = j;
        this.f55647b = i;
        this.f55648c = j2;
        this.f55649d = i2;
        this.f55650e = j3;
        this.f55652g = jArr;
        this.f55651f = j3 != -1 ? j + j3 : -1L;
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: a */
    public final long mo1595a() {
        return this.f55651f;
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: b */
    public final boolean mo1596b() {
        return this.f55652g != null;
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: c */
    public final long mo1597c(long j) {
        long j2 = j - this.f55646a;
        if (!mo1596b() || j2 <= this.f55647b) {
            return 0L;
        }
        long[] jArr = this.f55652g;
        s80.m32071o(jArr);
        double d = (j2 * 256.0d) / this.f55650e;
        int iM31045d = p73.m31045d(jArr, (long) d, true);
        long j3 = this.f55648c;
        long j4 = (((long) iM31045d) * j3) / 100;
        long j5 = jArr[iM31045d];
        int i = iM31045d + 1;
        long j6 = (j3 * ((long) i)) / 100;
        long j7 = iM31045d == 99 ? 256L : jArr[i];
        return Math.round((j5 == j7 ? 0.0d : (d - j5) / (j7 - j5)) * (j6 - j4)) + j4;
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: e */
    public final di2 mo1598e(long j) {
        double d;
        double d2;
        int i = this.f55647b;
        long j2 = this.f55646a;
        if (!mo1596b()) {
            ji2 ji2Var = new ji2(0L, j2 + ((long) i));
            return new di2(ji2Var, ji2Var);
        }
        long jM31050i = p73.m31050i(j, 0L, this.f55648c);
        double d3 = (jM31050i * 100.0d) / this.f55648c;
        double d4 = 0.0d;
        if (d3 <= 0.0d) {
            d = 256.0d;
        } else if (d3 >= 100.0d) {
            d = 256.0d;
            d4 = 256.0d;
        } else {
            int i2 = (int) d3;
            long[] jArr = this.f55652g;
            s80.m32071o(jArr);
            double d5 = jArr[i2];
            if (i2 == 99) {
                d = 256.0d;
                d2 = 256.0d;
            } else {
                d = 256.0d;
                d2 = jArr[i2 + 1];
            }
            d4 = ((d2 - d5) * (d3 - ((double) i2))) + d5;
        }
        long j3 = this.f55650e;
        ji2 ji2Var2 = new ji2(jM31050i, j2 + p73.m31050i(Math.round((d4 / d) * j3), i, j3 - 1));
        return new di2(ji2Var2, ji2Var2);
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: f */
    public final long mo1599f() {
        return this.f55648c;
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: k */
    public final int mo1600k() {
        return this.f55649d;
    }
}
