package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a09 implements xg4 {
    public static final a09 a;
    private static final zh9 descriptor;

    static {
        a09 a09Var = new a09();
        a = a09Var;
        yw7 yw7Var = new yw7("com.tracket.root.RootComponent.Config.DebugTool", a09Var, 2);
        yw7Var.j("isRoot", true);
        yw7Var.j("id", false);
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
        String strY = null;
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
                strY = gp1VarC.y(zh9Var, 1);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new c09(strY, i, zW);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{nq0.a, epa.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        c09 c09Var = (c09) obj;
        c09Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        v09.a(c09Var, hp1VarC, zh9Var);
        hp1VarC.Q(zh9Var, 1, c09Var.c);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
