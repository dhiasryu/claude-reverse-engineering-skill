package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p09 implements xg4 {
    public static final p09 a;
    private static final zh9 descriptor;

    static {
        p09 p09Var = new p09();
        a = p09Var;
        yw7 yw7Var = new yw7("com.tracket.root.RootComponent.Config.Share", p09Var, 2);
        yw7Var.j("isRoot", true);
        yw7Var.j("work", false);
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
        dqc dqcVar = null;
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
                dqcVar = (dqc) gp1VarC.F(zh9Var, 1, bqc.a, dqcVar);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new r09(i, zW, dqcVar);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{nq0.a, bqc.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        r09 r09Var = (r09) obj;
        r09Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        v09.a(r09Var, hp1VarC, zh9Var);
        hp1VarC.u(zh9Var, 1, bqc.a, r09Var.c);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
