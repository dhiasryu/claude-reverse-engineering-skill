package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a81 implements xg4 {
    public static final a81 a;
    private static final zh9 descriptor;

    static {
        a81 a81Var = new a81();
        a = a81Var;
        yw7 yw7Var = new yw7("com.arkivanov.decompose.router.children.ChildrenNavigator.SavedChildState", a81Var, 2);
        yw7Var.j("key", false);
        yw7Var.j("savedState", false);
        descriptor = yw7Var;
    }

    @Override // defpackage.xg4
    public final ej5[] a() {
        return ftg.a;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        String strY = null;
        hi9 hi9Var = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                strY = gp1VarC.y(zh9Var, 0);
                i |= 1;
            } else {
                if (iP != 1) {
                    wx3.c(iP);
                    return null;
                }
                hi9Var = (hi9) gp1VarC.O(zh9Var, 1, gi9.a, hi9Var);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new c81(i, strY, hi9Var);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{epa.a, yge.a(gi9.a)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        c81 c81Var = (c81) obj;
        c81Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.Q(zh9Var, 0, c81Var.a);
        hp1VarC.V(zh9Var, 1, gi9.a, c81Var.b);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
