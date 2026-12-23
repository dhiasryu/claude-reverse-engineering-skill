package p000;

/* JADX INFO: loaded from: classes.dex */
public final class e10 implements ni2, fi2 {

    /* JADX INFO: renamed from: a */
    public final long f37786a;

    /* JADX INFO: renamed from: b */
    public final long f37787b;

    /* JADX INFO: renamed from: c */
    public final int f37788c;

    /* JADX INFO: renamed from: d */
    public final long f37789d;

    /* JADX INFO: renamed from: e */
    public final int f37790e;

    /* JADX INFO: renamed from: f */
    public final long f37791f;

    /* JADX INFO: renamed from: g */
    public final boolean f37792g;

    /* JADX INFO: renamed from: h */
    public final int f37793h;

    /* JADX INFO: renamed from: i */
    public final long f37794i;

    public e10(long j, long j2, int i, int i2, boolean z) {
        this.f37786a = j;
        this.f37787b = j2;
        this.f37788c = i2 == -1 ? 1 : i2;
        this.f37790e = i;
        this.f37792g = z;
        if (j == -1) {
            this.f37789d = -1L;
            this.f37791f = -9223372036854775807L;
        } else {
            long j3 = j - j2;
            this.f37789d = j3;
            this.f37791f = (Math.max(0L, j3) * 8000000) / ((long) i);
        }
        this.f37793h = i;
        this.f37794i = j == -1 ? -1L : j;
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: a */
    public final long mo1595a() {
        return this.f37794i;
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: b */
    public final boolean mo1596b() {
        return this.f37789d != -1 || this.f37792g;
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: c */
    public final long mo1597c(long j) {
        return (Math.max(0L, j - this.f37787b) * 8000000) / ((long) this.f37790e);
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: e */
    public final di2 mo1598e(long j) {
        long j2 = this.f37789d;
        long j3 = this.f37787b;
        if (j2 == -1 && !this.f37792g) {
            ji2 ji2Var = new ji2(0L, j3);
            return new di2(ji2Var, ji2Var);
        }
        int i = this.f37790e;
        long j4 = this.f37788c;
        long jMin = (((((long) i) * j) / 8000000) / j4) * j4;
        if (j2 != -1) {
            jMin = Math.min(jMin, j2 - j4);
        }
        long jMax = Math.max(jMin, 0L) + j3;
        long jMax2 = (Math.max(0L, jMax - j3) * 8000000) / ((long) i);
        ji2 ji2Var2 = new ji2(jMax2, jMax);
        if (j2 != -1 && jMax2 < j) {
            long j5 = jMax + j4;
            if (j5 < this.f37786a) {
                return new di2(ji2Var2, new ji2((Math.max(0L, j5 - j3) * 8000000) / ((long) i), j5));
            }
        }
        return new di2(ji2Var2, ji2Var2);
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: f */
    public final long mo1599f() {
        return this.f37791f;
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: k */
    public final int mo1600k() {
        return this.f37793h;
    }
}
