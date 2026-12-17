package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dyb extends r3a {
    public final r3a e;
    public final boolean f;
    public final boolean g;
    public mb4 h;
    public final long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dyb(r3a r3aVar, mb4 mb4Var, boolean z, boolean z2) {
        mb4 mb4VarE;
        super(0L, v3a.F);
        pt9 pt9Var = w3a.a;
        this.e = r3aVar;
        this.f = z;
        this.g = z2;
        this.h = w3a.i(mb4Var, (r3aVar == null || (mb4VarE = r3aVar.e()) == null) ? w3a.k.e : mb4VarE, z);
        this.i = x2h.b();
    }

    @Override // defpackage.r3a
    public final void c() {
        r3a r3aVar;
        this.c = true;
        if (!this.g || (r3aVar = this.e) == null) {
            return;
        }
        r3aVar.c();
    }

    @Override // defpackage.r3a
    public final v3a d() {
        return v().d();
    }

    @Override // defpackage.r3a
    public final mb4 e() {
        return this.h;
    }

    @Override // defpackage.r3a
    public final boolean f() {
        return v().f();
    }

    @Override // defpackage.r3a
    public final long g() {
        return v().g();
    }

    @Override // defpackage.r3a
    public final mb4 i() {
        return null;
    }

    @Override // defpackage.r3a
    public final void k() {
        kyg.g();
        throw null;
    }

    @Override // defpackage.r3a
    public final void l() {
        kyg.g();
        throw null;
    }

    @Override // defpackage.r3a
    public final void m() {
        v().m();
    }

    @Override // defpackage.r3a
    public final void n(yga ygaVar) {
        v().n(ygaVar);
    }

    @Override // defpackage.r3a
    public final r3a u(mb4 mb4Var) {
        mb4 mb4VarI = w3a.i(mb4Var, this.h, true);
        return !this.f ? w3a.e(v().u(null), mb4VarI, true) : v().u(mb4VarI);
    }

    public final r3a v() {
        r3a r3aVar = this.e;
        return r3aVar == null ? w3a.k : r3aVar;
    }
}
