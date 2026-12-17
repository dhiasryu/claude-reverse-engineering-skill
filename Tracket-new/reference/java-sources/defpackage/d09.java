package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d09 implements xg4 {
    public static final d09 a;
    private static final zh9 descriptor;

    static {
        d09 d09Var = new d09();
        a = d09Var;
        yw7 yw7Var = new yw7("com.tracket.root.RootComponent.Config.Editor", d09Var, 2);
        yw7Var.j("isRoot", true);
        yw7Var.j("project", false);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        boolean zW = false;
        n68 n68Var = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                zW = gp1VarC.W(zh9Var, 0);
                i |= 1;
            } else {
                if (iP != 1) {
                    wx3.c(iP);
                    return null;
                }
                n68Var = (n68) gp1VarC.F(zh9Var, 1, l68.a, n68Var);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new f09(i, zW, n68Var);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{nq0.a, l68.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        f09 f09Var = (f09) obj;
        f09Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        v09.a(f09Var, hp1VarC, zh9Var);
        hp1VarC.u(zh9Var, 1, l68.a, f09Var.c);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
