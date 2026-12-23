package p000;

import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class nc3 implements fi2 {

    /* JADX INFO: renamed from: a */
    public final lc3 f48057a;

    /* JADX INFO: renamed from: b */
    public final int f48058b;

    /* JADX INFO: renamed from: c */
    public final long f48059c;

    /* JADX INFO: renamed from: d */
    public final long f48060d;

    /* JADX INFO: renamed from: e */
    public final long f48061e;

    public nc3(lc3 lc3Var, int i, long j, long j2) {
        this.f48057a = lc3Var;
        this.f48058b = i;
        this.f48059c = j;
        long j3 = (j2 - j) / ((long) lc3Var.f46434c);
        this.f48060d = j3;
        this.f48061e = m30291d(j3);
    }

    /* JADX INFO: renamed from: d */
    public final long m30291d(long j) {
        long j2 = j * ((long) this.f48058b);
        long j3 = this.f48057a.f46433b;
        int i = p73.f49779a;
        return p73.m31038J(j2, 1000000L, j3, RoundingMode.FLOOR);
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: b */
    public final boolean mo1596b() {
        return true;
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: e */
    public final di2 mo1598e(long j) {
        lc3 lc3Var = this.f48057a;
        long j2 = this.f48060d - 1;
        long jM31050i = p73.m31050i((((long) lc3Var.f46433b) * j) / (((long) this.f48058b) * 1000000), 0L, j2);
        int i = lc3Var.f46434c;
        long j3 = this.f48059c;
        long jM30291d = m30291d(jM31050i);
        ji2 ji2Var = new ji2(jM30291d, (((long) i) * jM31050i) + j3);
        if (jM30291d >= j || jM31050i == j2) {
            return new di2(ji2Var, ji2Var);
        }
        long j4 = jM31050i + 1;
        return new di2(ji2Var, new ji2(m30291d(j4), (((long) i) * j4) + j3));
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: f */
    public final long mo1599f() {
        return this.f48061e;
    }
}
