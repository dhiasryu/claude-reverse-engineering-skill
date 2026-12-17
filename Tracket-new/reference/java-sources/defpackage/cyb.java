package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cyb extends kp6 {
    public kp6 o;
    public boolean p;
    public boolean q;
    public mb4 r;
    public mb4 s;
    public final long t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cyb(kp6 kp6Var, mb4 mb4Var, mb4 mb4Var2, boolean z, boolean z2) {
        mb4 mb4VarI;
        mb4 mb4VarY;
        super(0L, v3a.F, null, null);
        pt9 pt9Var = w3a.a;
        this.o = kp6Var;
        this.p = z;
        this.q = z2;
        this.r = w3a.i(mb4Var, (kp6Var == null || (mb4VarY = kp6Var.e()) == null) ? w3a.k.e : mb4VarY, this.p);
        kp6 kp6Var2 = this.o;
        this.s = w3a.j(mb4Var2, (kp6Var2 == null || (mb4VarI = kp6Var2.i()) == null) ? w3a.k.f : mb4VarI);
        this.t = x2h.b();
    }

    @Override // defpackage.kp6
    public final void B(gp6 gp6Var) {
        kyg.g();
        throw null;
    }

    @Override // defpackage.kp6
    public final kp6 C(mb4 mb4Var, mb4 mb4Var2) {
        mb4 mb4VarI = w3a.i(mb4Var, this.r, true);
        mb4 mb4VarJ = w3a.j(mb4Var2, this.s);
        return !this.p ? new cyb(D().C(null, mb4VarJ), mb4VarI, mb4VarJ, false, true) : D().C(mb4VarI, mb4VarJ);
    }

    public final kp6 D() {
        kp6 kp6Var = this.o;
        return kp6Var == null ? w3a.k : kp6Var;
    }

    public final void E(kp6 kp6Var, mb4 mb4Var, boolean z, boolean z2) {
        mb4 mb4VarY;
        mb4 mb4VarI;
        this.o = kp6Var;
        if (kp6Var == null || (mb4VarY = kp6Var.e()) == null) {
            mb4VarY = w3a.k.e;
        }
        this.r = w3a.i(mb4Var, mb4VarY, z);
        if (kp6Var == null || (mb4VarI = kp6Var.i()) == null) {
            mb4VarI = w3a.k.f;
        }
        this.s = mb4VarI;
        this.p = z;
        this.q = z2;
        this.c = false;
    }

    @Override // defpackage.kp6, defpackage.r3a
    public final void c() {
        kp6 kp6Var;
        boolean z = true;
        this.c = true;
        if (this.q && (kp6Var = this.o) != null) {
            kp6Var.c();
        }
        this.o = null;
        this.r = null;
        this.s = null;
        if (this.t == x2h.b()) {
            a1h a1hVar = w3a.c;
            a1hVar.getClass();
            long jB = x2h.b();
            if (jB == p7b.a) {
                if (a1hVar.E == null) {
                    a1hVar.E = this;
                    return;
                }
                return;
            }
            synchronized (a1hVar.D) {
                l7b l7bVar = (l7b) ((AtomicReference) a1hVar.B).get();
                int iA = l7bVar.a(jB);
                if ((iA >= 0 ? l7bVar.c[iA] : null) == null) {
                    int iA2 = l7bVar.a(jB);
                    if (iA2 < 0) {
                        z = false;
                    } else {
                        l7bVar.c[iA2] = this;
                    }
                    if (!z) {
                        ((AtomicReference) a1hVar.B).set(l7bVar.b(jB, this));
                    }
                }
            }
        }
    }

    @Override // defpackage.r3a
    public final v3a d() {
        return D().d();
    }

    @Override // defpackage.kp6, defpackage.r3a
    public final mb4 e() {
        return this.r;
    }

    @Override // defpackage.r3a
    public final boolean f() {
        return D().f();
    }

    @Override // defpackage.r3a
    public final long g() {
        return D().g();
    }

    @Override // defpackage.kp6, defpackage.r3a
    public final int h() {
        return D().h();
    }

    @Override // defpackage.kp6, defpackage.r3a
    public final mb4 i() {
        return this.s;
    }

    @Override // defpackage.kp6, defpackage.r3a
    public final void k() {
        kyg.g();
        throw null;
    }

    @Override // defpackage.kp6, defpackage.r3a
    public final void l() {
        kyg.g();
        throw null;
    }

    @Override // defpackage.kp6, defpackage.r3a
    public final void m() {
        D().m();
    }

    @Override // defpackage.kp6, defpackage.r3a
    public final void n(yga ygaVar) {
        D().n(ygaVar);
    }

    @Override // defpackage.r3a
    public final void r(v3a v3aVar) {
        kyg.g();
        throw null;
    }

    @Override // defpackage.r3a
    public final void s(long j) {
        kyg.g();
        throw null;
    }

    @Override // defpackage.kp6, defpackage.r3a
    public final void t(int i) {
        D().t(i);
    }

    @Override // defpackage.kp6, defpackage.r3a
    public final r3a u(mb4 mb4Var) {
        mb4 mb4VarI = w3a.i(mb4Var, this.r, true);
        return !this.p ? w3a.e(D().u(null), mb4VarI, true) : D().u(mb4VarI);
    }

    @Override // defpackage.kp6
    public final bte w() {
        return D().w();
    }

    @Override // defpackage.kp6
    public final gp6 x() {
        return D().x();
    }

    @Override // defpackage.kp6
    /* JADX INFO: renamed from: y */
    public final mb4 e() {
        return this.r;
    }
}
