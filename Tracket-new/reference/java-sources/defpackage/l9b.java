package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l9b implements vb6, ub6 {
    public final vb6 A;
    public final long B;
    public ub6 D;

    public l9b(vb6 vb6Var, long j) {
        this.A = vb6Var;
        this.B = j;
    }

    @Override // defpackage.ub6
    public final void a(vb6 vb6Var) {
        ub6 ub6Var = this.D;
        ub6Var.getClass();
        ub6Var.a(this);
    }

    @Override // defpackage.vb6
    public final long b(nm3[] nm3VarArr, boolean[] zArr, g59[] g59VarArr, boolean[] zArr2, long j) {
        g59[] g59VarArr2 = new g59[g59VarArr.length];
        int i = 0;
        while (true) {
            g59 g59Var = null;
            if (i >= g59VarArr.length) {
                break;
            }
            k9b k9bVar = (k9b) g59VarArr[i];
            if (k9bVar != null) {
                g59Var = k9bVar.a;
            }
            g59VarArr2[i] = g59Var;
            i++;
        }
        vb6 vb6Var = this.A;
        long j2 = this.B;
        long jB = vb6Var.b(nm3VarArr, zArr, g59VarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < g59VarArr.length; i2++) {
            g59 g59Var2 = g59VarArr2[i2];
            if (g59Var2 == null) {
                g59VarArr[i2] = null;
            } else {
                g59 g59Var3 = g59VarArr[i2];
                if (g59Var3 == null || ((k9b) g59Var3).a != g59Var2) {
                    g59VarArr[i2] = new k9b(g59Var2, j2);
                }
            }
        }
        return jB + j2;
    }

    @Override // defpackage.vb6
    public final void c() {
        String str = z3c.a;
        this.A.c();
    }

    @Override // defpackage.uh9
    public final long d() {
        long jD = this.A.d();
        if (jD == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jD + this.B;
    }

    @Override // defpackage.vb6
    public final long e(long j, yb9 yb9Var) {
        long j2 = this.B;
        return this.A.e(j - j2, yb9Var) + j2;
    }

    @Override // defpackage.vb6
    public final void f() {
        this.A.f();
    }

    @Override // defpackage.vb6
    public final long g(long j) {
        long j2 = this.B;
        return this.A.g(j - j2) + j2;
    }

    @Override // defpackage.vb6
    public final void h(long j) {
        this.A.h(j - this.B);
    }

    @Override // defpackage.uh9
    public final boolean i() {
        return this.A.i();
    }

    @Override // defpackage.ub6
    public final void j(uh9 uh9Var) {
        ub6 ub6Var = this.D;
        ub6Var.getClass();
        ub6Var.j(this);
    }

    @Override // defpackage.vb6
    public final long k() {
        long jK = this.A.k();
        if (jK == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jK + this.B;
    }

    @Override // defpackage.vb6
    public final void l(ub6 ub6Var, long j) {
        this.D = ub6Var;
        this.A.l(this, j - this.B);
    }

    @Override // defpackage.vb6
    public final nlb m() {
        return this.A.m();
    }

    @Override // defpackage.uh9
    public final boolean n(oz5 oz5Var) {
        nz5 nz5Var = new nz5();
        long j = oz5Var.a;
        nz5Var.b = oz5Var.b;
        nz5Var.c = oz5Var.c;
        nz5Var.a = j - this.B;
        return this.A.n(new oz5(nz5Var));
    }

    @Override // defpackage.uh9
    public final long o() {
        long jO = this.A.o();
        if (jO == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jO + this.B;
    }

    @Override // defpackage.uh9
    public final void p(long j) {
        this.A.p(j - this.B);
    }
}
