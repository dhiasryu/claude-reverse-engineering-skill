package defpackage;

import androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nb1 implements vb6, ub6 {
    public final vb6 A;
    public ub6 B;
    public mb1[] D = new mb1[0];
    public long E;
    public boolean F;
    public boolean G;
    public long H;
    public long I;
    public long J;
    public ClippingMediaSource$IllegalClippingException K;

    public nb1(vb6 vb6Var, boolean z, long j, long j2, int i) {
        this.A = vb6Var;
        this.E = z ? j : -9223372036854775807L;
        this.H = -9223372036854775807L;
        this.I = j;
        this.J = j2;
    }

    @Override // defpackage.ub6
    public final void a(vb6 vb6Var) {
        if (this.K != null) {
            return;
        }
        ub6 ub6Var = this.B;
        ub6Var.getClass();
        ub6Var.a(this);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007e  */
    @Override // defpackage.vb6
    public final long b(nm3[] nm3VarArr, boolean[] zArr, g59[] g59VarArr, boolean[] zArr2, long j) {
        boolean z;
        boolean z2;
        nm3 nm3Var;
        this.D = new mb1[g59VarArr.length];
        g59[] g59VarArr2 = new g59[g59VarArr.length];
        int i = 0;
        while (true) {
            g59 g59Var = null;
            if (i >= g59VarArr.length) {
                break;
            }
            mb1[] mb1VarArr = this.D;
            mb1 mb1Var = (mb1) g59VarArr[i];
            mb1VarArr[i] = mb1Var;
            if (mb1Var != null) {
                g59Var = mb1Var.a;
            }
            g59VarArr2[i] = g59Var;
            i++;
        }
        long jB = this.A.b(nm3VarArr, zArr, g59VarArr2, zArr2, j);
        long j2 = this.J;
        long jMax = Math.max(jB, j);
        if (j2 != Long.MIN_VALUE) {
            jMax = Math.min(jMax, j2);
        }
        int i2 = 0;
        boolean z3 = false;
        while (true) {
            if (i2 >= g59VarArr.length) {
                break;
            }
            g59 g59Var2 = g59VarArr2[i2];
            mb1[] mb1VarArr2 = this.D;
            if (g59Var2 == null) {
                mb1VarArr2[i2] = null;
            } else {
                mb1 mb1Var2 = mb1VarArr2[i2];
                if (mb1Var2 == null || mb1Var2.a != g59Var2) {
                    if (q()) {
                        if (jB < j) {
                            z2 = true;
                        } else if (jB == 0 || (nm3Var = nm3VarArr[i2]) == null) {
                            z2 = false;
                        } else {
                            s64 s64VarH = nm3Var.h();
                            z2 = !wg6.a(s64VarH.p, s64VarH.l);
                        }
                        z = z2;
                    }
                    mb1[] mb1VarArr3 = this.D;
                    g59 g59Var3 = g59VarArr2[i2];
                    g59Var3.getClass();
                    mb1VarArr3[i2] = new mb1(this, g59Var3, z);
                    z3 |= z;
                }
            }
            g59VarArr[i2] = this.D[i2];
            i2++;
        }
        this.E = z3 ? jMax : -9223372036854775807L;
        if (this.G) {
            this.F = true;
        }
        return jMax;
    }

    @Override // defpackage.vb6
    public final void c() {
        this.G = true;
        this.A.c();
    }

    @Override // defpackage.uh9
    public final long d() {
        long jD = this.A.d();
        if (jD != Long.MIN_VALUE) {
            long j = this.J;
            if (j == Long.MIN_VALUE || jD < j) {
                return jD;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.vb6
    public final long e(long j, yb9 yb9Var) {
        long j2 = this.I;
        if (j == j2) {
            return j2;
        }
        long jH = z3c.h(yb9Var.a, 0L, j - j2);
        long j3 = yb9Var.b;
        long j4 = this.J;
        long jH2 = z3c.h(j3, 0L, j4 == Long.MIN_VALUE ? Long.MAX_VALUE : j4 - j);
        if (jH != yb9Var.a || jH2 != yb9Var.b) {
            yb9Var = new yb9(jH, jH2);
        }
        return this.A.e(j, yb9Var);
    }

    @Override // defpackage.vb6
    public final void f() throws ClippingMediaSource$IllegalClippingException {
        ClippingMediaSource$IllegalClippingException clippingMediaSource$IllegalClippingException = this.K;
        if (clippingMediaSource$IllegalClippingException != null) {
            throw clippingMediaSource$IllegalClippingException;
        }
        this.A.f();
    }

    @Override // defpackage.vb6
    public final long g(long j) {
        this.E = -9223372036854775807L;
        for (mb1 mb1Var : this.D) {
            if (mb1Var != null) {
                mb1Var.c = false;
            }
        }
        long jG = this.A.g(j);
        long j2 = this.I;
        long j3 = this.J;
        long jMax = Math.max(jG, j2);
        return j3 != Long.MIN_VALUE ? Math.min(jMax, j3) : jMax;
    }

    @Override // defpackage.vb6
    public final void h(long j) {
        this.A.h(j);
    }

    @Override // defpackage.uh9
    public final boolean i() {
        return this.A.i();
    }

    @Override // defpackage.ub6
    public final void j(uh9 uh9Var) {
        ub6 ub6Var = this.B;
        ub6Var.getClass();
        ub6Var.j(this);
    }

    @Override // defpackage.vb6
    public final long k() {
        if (q()) {
            this.F = true;
            long j = this.E;
            this.E = -9223372036854775807L;
            this.H = j;
            long jK = k();
            return jK != -9223372036854775807L ? jK : j;
        }
        long jK2 = this.A.k();
        if (jK2 != -9223372036854775807L) {
            long j2 = this.I;
            long j3 = this.J;
            long jMax = Math.max(jK2, j2);
            if (j3 != Long.MIN_VALUE) {
                jMax = Math.min(jMax, j3);
            }
            if (jMax != this.H) {
                this.H = jMax;
                return jMax;
            }
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.vb6
    public final void l(ub6 ub6Var, long j) {
        this.B = ub6Var;
        this.A.l(this, j);
    }

    @Override // defpackage.vb6
    public final nlb m() {
        return this.A.m();
    }

    @Override // defpackage.uh9
    public final boolean n(oz5 oz5Var) {
        return this.A.n(oz5Var);
    }

    @Override // defpackage.uh9
    public final long o() {
        long jO = this.A.o();
        if (jO != Long.MIN_VALUE) {
            long j = this.J;
            if (j == Long.MIN_VALUE || jO < j) {
                return jO;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.uh9
    public final void p(long j) {
        this.A.p(j);
    }

    public final boolean q() {
        return (this.E == -9223372036854775807L || this.F) ? false : true;
    }
}
