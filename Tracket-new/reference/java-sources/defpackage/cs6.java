package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cs6 extends r3a {
    public final mb4 e;
    public final r3a f;

    public cs6(long j, v3a v3aVar, mb4 mb4Var, r3a r3aVar) {
        super(j, v3aVar);
        this.e = mb4Var;
        this.f = r3aVar;
        r3aVar.k();
    }

    @Override // defpackage.r3a
    public final void c() {
        r3a r3aVar = this.f;
        if (this.c) {
            return;
        }
        if (this.b != r3aVar.g()) {
            a();
        }
        r3aVar.l();
        this.c = true;
        synchronized (w3a.d) {
            o();
        }
    }

    @Override // defpackage.r3a
    public final mb4 e() {
        return this.e;
    }

    @Override // defpackage.r3a
    public final boolean f() {
        return true;
    }

    @Override // defpackage.r3a
    public final r3a u(mb4 mb4Var) {
        return new cs6(this.b, this.a, w3a.i(mb4Var, this.e, true), this.f);
    }
}
