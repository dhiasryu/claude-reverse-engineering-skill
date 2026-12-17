package defpackage;

import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zlc implements xb9 {
    public final ylc a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;

    public zlc(ylc ylcVar, int i, long j, long j2) {
        this.a = ylcVar;
        this.b = i;
        this.c = j;
        long j3 = (j2 - j) / ((long) ylcVar.c);
        this.d = j3;
        this.e = k(j3);
    }

    @Override // defpackage.xb9
    public final long b() {
        return this.e;
    }

    @Override // defpackage.xb9
    public final boolean d() {
        return true;
    }

    @Override // defpackage.xb9
    public final wb9 h(long j) {
        ylc ylcVar = this.a;
        long j2 = (((long) ylcVar.b) * j) / (((long) this.b) * 1000000);
        long j3 = this.d - 1;
        long jH = z3c.h(j2, 0L, j3);
        int i = ylcVar.c;
        long j4 = this.c;
        long jK = k(jH);
        zb9 zb9Var = new zb9(jK, (((long) i) * jH) + j4);
        if (jK >= j || jH == j3) {
            return new wb9(zb9Var, zb9Var);
        }
        long j5 = jH + 1;
        return new wb9(zb9Var, new zb9(k(j5), (((long) i) * j5) + j4));
    }

    public final long k(long j) {
        long j2 = j * ((long) this.b);
        long j3 = this.a.b;
        String str = z3c.a;
        return z3c.I(j2, 1000000L, j3, RoundingMode.DOWN);
    }
}
