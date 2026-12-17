package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p14 {
    public final int a;
    public final int b;
    public final long c;
    public final Object d;

    public p14(ym6 ym6Var, long j, long j2, long[] jArr, xbd xbdVar, int i, int i2) {
        ym6 ym6Var2 = new ym6();
        ym6Var2.a = ym6Var.a;
        ym6Var2.b = ym6Var.b;
        ym6Var2.c = ym6Var.c;
        ym6Var2.d = ym6Var.d;
        ym6Var2.e = ym6Var.e;
        ym6Var2.f = ym6Var.f;
        ym6Var2.g = ym6Var.g;
        this.d = ym6Var2;
        this.c = j;
        this.a = i;
        this.b = i2;
    }

    public final long a() {
        int i;
        long j = this.c;
        if (j == -1 || j == 0) {
            return -9223372036854775807L;
        }
        ym6 ym6Var = (ym6) this.d;
        long j2 = j * ((long) ym6Var.g);
        int i2 = this.a;
        if (i2 != -1 && (i = this.b) != -1) {
            j2 -= (long) (i2 + i);
        }
        if (j2 > 0) {
            return z3c.G(ym6Var.d, j2 - 1);
        }
        return -9223372036854775807L;
    }

    public final hnh b(o14 o14Var, boolean z, int i, int i2, int i3, int i4) {
        if (!o14Var.b) {
            return null;
        }
        ((r14) this.d).getClass();
        return null;
    }

    public final o14 c(boolean z, int i, long j, na5 na5Var, int i2, int i3, int i4, boolean z2, boolean z3) {
        r14 r14Var = (r14) this.d;
        int i5 = i3 + i4;
        if (na5Var == null) {
            return new o14(true, true);
        }
        long j2 = na5Var.a;
        r14Var.getClass();
        if (i2 >= Integer.MAX_VALUE || ((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)) < 0) {
            return new o14(true, true);
        }
        if (i == 0 || (i < Integer.MAX_VALUE && ((int) (j >> 32)) - ((int) (j2 >> 32)) >= 0)) {
            return new o14(false, false);
        }
        return z2 ? new o14(true, true) : new o14(true, c(z, 0, na5.a(nt1.h(this.c), (((int) (j & 4294967295L)) - this.b) - i4), new na5(na5.a(((int) (j2 >> 32)) - this.a, (int) (j2 & 4294967295L))), i2 + 1, i5, 0, true, false).b);
    }

    public final long d() {
        int i;
        long j = this.c;
        if (j == -1 || j == 0) {
            return -9223372036854775807L;
        }
        ym6 ym6Var = (ym6) this.d;
        long j2 = j * ((long) ym6Var.g);
        int i2 = this.a;
        if (i2 != -1 && (i = this.b) != -1) {
            j2 -= (long) (i2 + i);
        }
        if (j2 > 0) {
            return igf.v(ym6Var.d, j2 - 1);
        }
        return -9223372036854775807L;
    }

    public p14(r14 r14Var, long j, int i, int i2) {
        this.d = r14Var;
        this.c = j;
        this.a = i;
        this.b = i2;
    }

    public p14(ym6 ym6Var, long j, long j2, long[] jArr, om6 om6Var, int i, int i2) {
        ym6 ym6Var2 = new ym6();
        ym6Var2.a = ym6Var.a;
        ym6Var2.b = ym6Var.b;
        ym6Var2.c = ym6Var.c;
        ym6Var2.d = ym6Var.d;
        ym6Var2.e = ym6Var.e;
        ym6Var2.f = ym6Var.f;
        ym6Var2.g = ym6Var.g;
        this.d = ym6Var2;
        this.c = j;
        this.a = i;
        this.b = i2;
    }

    public p14(int i, int i2, long j, xw8 xw8Var) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = xw8Var;
    }
}
