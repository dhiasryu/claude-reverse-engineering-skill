package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class d10 implements mi2, ei2 {

    /* JADX INFO: renamed from: a */
    public final long f36502a;

    /* JADX INFO: renamed from: b */
    public final long f36503b;

    /* JADX INFO: renamed from: c */
    public final int f36504c;

    /* JADX INFO: renamed from: d */
    public final long f36505d;

    /* JADX INFO: renamed from: e */
    public final int f36506e;

    /* JADX INFO: renamed from: f */
    public final long f36507f;

    /* JADX INFO: renamed from: g */
    public final boolean f36508g;

    public d10(long j, long j2, int i, int i2, boolean z) {
        this.f36502a = j;
        this.f36503b = j2;
        this.f36504c = i2 == -1 ? 1 : i2;
        this.f36506e = i;
        this.f36508g = z;
        if (j == -1) {
            this.f36505d = -1L;
            this.f36507f = -9223372036854775807L;
        } else {
            long j3 = j - j2;
            this.f36505d = j3;
            this.f36507f = (Math.max(0L, j3) * 8000000) / ((long) i);
        }
    }

    @Override // p000.mi2
    /* JADX INFO: renamed from: a */
    public final long mo1127a() {
        return -1L;
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: b */
    public final boolean mo1128b() {
        return this.f36505d != -1 || this.f36508g;
    }

    @Override // p000.mi2
    /* JADX INFO: renamed from: c */
    public final long mo1129c(long j) {
        return (Math.max(0L, j - this.f36503b) * 8000000) / ((long) this.f36506e);
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: e */
    public final ci2 mo1130e(long j) {
        long j2 = this.f36505d;
        long j3 = this.f36503b;
        if (j2 == -1 && !this.f36508g) {
            ii2 ii2Var = new ii2(0L, j3);
            return new ci2(ii2Var, ii2Var);
        }
        int i = this.f36506e;
        long j4 = this.f36504c;
        long jMin = (((((long) i) * j) / 8000000) / j4) * j4;
        if (j2 != -1) {
            jMin = Math.min(jMin, j2 - j4);
        }
        long jMax = Math.max(jMin, 0L) + j3;
        long jMax2 = (Math.max(0L, jMax - j3) * 8000000) / ((long) i);
        ii2 ii2Var2 = new ii2(jMax2, jMax);
        if (j2 != -1 && jMax2 < j) {
            long j5 = jMax + j4;
            if (j5 < this.f36502a) {
                return new ci2(ii2Var2, new ii2((Math.max(0L, j5 - j3) * 8000000) / ((long) i), j5));
            }
        }
        return new ci2(ii2Var2, ii2Var2);
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: f */
    public final long mo1131f() {
        return this.f36507f;
    }
}
