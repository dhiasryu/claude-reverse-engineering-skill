package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class th8 extends r3a {
    public final mb4 e;
    public int f;

    public th8(long j, v3a v3aVar, mb4 mb4Var) {
        super(j, v3aVar);
        this.e = mb4Var;
        this.f = 1;
    }

    @Override // defpackage.r3a
    public final void c() {
        if (this.c) {
            return;
        }
        l();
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
    public final mb4 i() {
        return null;
    }

    @Override // defpackage.r3a
    public final void k() {
        this.f++;
    }

    @Override // defpackage.r3a
    public final void l() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            a();
        }
    }

    @Override // defpackage.r3a
    public final void n(yga ygaVar) {
        pt9 pt9Var = w3a.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // defpackage.r3a
    public final r3a u(mb4 mb4Var) {
        w3a.v(this);
        return new cs6(this.b, this.a, w3a.i(mb4Var, this.e, true), this);
    }

    @Override // defpackage.r3a
    public final void m() {
    }
}
