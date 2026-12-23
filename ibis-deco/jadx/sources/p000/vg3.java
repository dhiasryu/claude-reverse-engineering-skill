package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class vg3 implements mi2 {

    /* JADX INFO: renamed from: a */
    public final long f54875a;

    /* JADX INFO: renamed from: b */
    public final int f54876b;

    /* JADX INFO: renamed from: c */
    public final long f54877c;

    /* JADX INFO: renamed from: d */
    public final long f54878d;

    /* JADX INFO: renamed from: e */
    public final long f54879e;

    /* JADX INFO: renamed from: f */
    public final long[] f54880f;

    public vg3(long j, int i, long j2, long j3, long[] jArr) {
        this.f54875a = j;
        this.f54876b = i;
        this.f54877c = j2;
        this.f54880f = jArr;
        this.f54878d = j3;
        this.f54879e = j3 != -1 ? j + j3 : -1L;
    }

    @Override // p000.mi2
    /* JADX INFO: renamed from: a */
    public final long mo1127a() {
        return this.f54879e;
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: b */
    public final boolean mo1128b() {
        return this.f54880f != null;
    }

    @Override // p000.mi2
    /* JADX INFO: renamed from: c */
    public final long mo1129c(long j) {
        long j2 = j - this.f54875a;
        if (!mo1128b() || j2 <= this.f54876b) {
            return 0L;
        }
        long[] jArr = this.f54880f;
        s60.m31997n(jArr);
        double d = (j2 * 256.0d) / this.f54878d;
        int iM30241d = n73.m30241d(jArr, (long) d, true);
        long j3 = this.f54877c;
        long j4 = (((long) iM30241d) * j3) / 100;
        long j5 = jArr[iM30241d];
        int i = iM30241d + 1;
        long j6 = (j3 * ((long) i)) / 100;
        long j7 = iM30241d == 99 ? 256L : jArr[i];
        return Math.round((j5 == j7 ? 0.0d : (d - j5) / (j7 - j5)) * (j6 - j4)) + j4;
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: e */
    public final ci2 mo1130e(long j) {
        double d;
        double d2;
        int i = this.f54876b;
        long j2 = this.f54875a;
        if (!mo1128b()) {
            ii2 ii2Var = new ii2(0L, j2 + ((long) i));
            return new ci2(ii2Var, ii2Var);
        }
        long jM30245h = n73.m30245h(j, 0L, this.f54877c);
        double d3 = (jM30245h * 100.0d) / this.f54877c;
        double d4 = 0.0d;
        if (d3 <= 0.0d) {
            d = 256.0d;
        } else if (d3 >= 100.0d) {
            d = 256.0d;
            d4 = 256.0d;
        } else {
            int i2 = (int) d3;
            long[] jArr = this.f54880f;
            s60.m31997n(jArr);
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
        long j3 = this.f54878d;
        ii2 ii2Var2 = new ii2(jM30245h, j2 + n73.m30245h(Math.round((d4 / d) * j3), i, j3 - 1));
        return new ci2(ii2Var2, ii2Var2);
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: f */
    public final long mo1131f() {
        return this.f54877c;
    }
}
