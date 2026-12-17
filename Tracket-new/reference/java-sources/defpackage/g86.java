package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g86 implements vb6, ub6 {
    public final qc6 A;
    public final long B;
    public final a1h D;
    public vk0 E;
    public vb6 F;
    public ub6 G;
    public long H = -9223372036854775807L;
    public boolean I;

    public g86(qc6 qc6Var, a1h a1hVar, long j) {
        this.A = qc6Var;
        this.D = a1hVar;
        this.B = j;
    }

    @Override // defpackage.ub6
    public final void a(vb6 vb6Var) {
        ub6 ub6Var = this.G;
        String str = z3c.a;
        ub6Var.a(this);
    }

    @Override // defpackage.vb6
    public final long b(nm3[] nm3VarArr, boolean[] zArr, g59[] g59VarArr, boolean[] zArr2, long j) {
        long j2 = this.H;
        if (j2 != -9223372036854775807L && j == this.B) {
            j = j2;
        }
        this.H = -9223372036854775807L;
        vb6 vb6Var = this.F;
        String str = z3c.a;
        return vb6Var.b(nm3VarArr, zArr, g59VarArr, zArr2, j);
    }

    @Override // defpackage.vb6
    public final void c() {
        this.I = true;
        vb6 vb6Var = this.F;
        if (vb6Var != null) {
            vb6Var.c();
        }
    }

    @Override // defpackage.uh9
    public final long d() {
        vb6 vb6Var = this.F;
        String str = z3c.a;
        return vb6Var.d();
    }

    @Override // defpackage.vb6
    public final long e(long j, yb9 yb9Var) {
        vb6 vb6Var = this.F;
        String str = z3c.a;
        return vb6Var.e(j, yb9Var);
    }

    @Override // defpackage.vb6
    public final void f() {
        vb6 vb6Var = this.F;
        if (vb6Var != null) {
            vb6Var.f();
            return;
        }
        vk0 vk0Var = this.E;
        if (vk0Var != null) {
            vk0Var.i();
        }
    }

    @Override // defpackage.vb6
    public final long g(long j) {
        vb6 vb6Var = this.F;
        String str = z3c.a;
        return vb6Var.g(j);
    }

    @Override // defpackage.vb6
    public final void h(long j) {
        vb6 vb6Var = this.F;
        String str = z3c.a;
        vb6Var.h(j);
    }

    @Override // defpackage.uh9
    public final boolean i() {
        vb6 vb6Var = this.F;
        return vb6Var != null && vb6Var.i();
    }

    @Override // defpackage.ub6
    public final void j(uh9 uh9Var) {
        ub6 ub6Var = this.G;
        String str = z3c.a;
        ub6Var.j(this);
    }

    @Override // defpackage.vb6
    public final long k() {
        vb6 vb6Var = this.F;
        String str = z3c.a;
        return vb6Var.k();
    }

    @Override // defpackage.vb6
    public final void l(ub6 ub6Var, long j) {
        this.G = ub6Var;
        vb6 vb6Var = this.F;
        if (vb6Var != null) {
            long j2 = this.H;
            if (j2 == -9223372036854775807L) {
                j2 = this.B;
            }
            vb6Var.l(this, j2);
        }
    }

    @Override // defpackage.vb6
    public final nlb m() {
        vb6 vb6Var = this.F;
        String str = z3c.a;
        return vb6Var.m();
    }

    @Override // defpackage.uh9
    public final boolean n(oz5 oz5Var) {
        vb6 vb6Var = this.F;
        return vb6Var != null && vb6Var.n(oz5Var);
    }

    @Override // defpackage.uh9
    public final long o() {
        vb6 vb6Var = this.F;
        String str = z3c.a;
        return vb6Var.o();
    }

    @Override // defpackage.uh9
    public final void p(long j) {
        vb6 vb6Var = this.F;
        String str = z3c.a;
        vb6Var.p(j);
    }

    public final void q(qc6 qc6Var) {
        long j = this.H;
        if (j == -9223372036854775807L) {
            j = this.B;
        }
        vk0 vk0Var = this.E;
        vk0Var.getClass();
        vb6 vb6VarA = vk0Var.a(qc6Var, this.D, j);
        this.F = vb6VarA;
        if (this.I) {
            vb6VarA.c();
        }
        if (this.G != null) {
            this.F.l(this, j);
        }
    }
}
