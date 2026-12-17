package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ai0 {
    public final or6 a;
    public final ey6 b;

    public ai0(or6 or6Var, ey6 ey6Var) {
        this.a = or6Var;
        this.b = ey6Var;
        if ((or6Var == null ? ey6Var : or6Var) != null) {
            return;
        }
        tw2.o("At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null.");
        throw null;
    }

    public final void a(z3 z3Var) {
        or6 or6Var = this.a;
        if (or6Var != null) {
            or6.a(or6Var, (yh0) z3Var.c);
            return;
        }
        ey6 ey6Var = this.b;
        if (ey6Var == null) {
            tw2.p("Unreachable");
            return;
        }
        zh0 zh0Var = (zh0) z3Var.b;
        zh0Var.getClass();
        zx6 zx6Var = new zx6(zh0Var, new ay6(zh0Var, null));
        zh0Var.a.add(zx6Var);
        or6.a(ey6Var.b().c, zx6Var);
    }

    public final void b(z3 z3Var) throws Exception {
        if (this.a != null) {
            ((yh0) z3Var.c).f();
        } else if (this.b != null) {
            ((zh0) z3Var.b).d();
        } else {
            tw2.p("Unreachable");
        }
    }
}
