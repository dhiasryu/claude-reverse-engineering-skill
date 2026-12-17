package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yi0 implements xg4 {
    public static final yi0 a;
    private static final zh9 descriptor;

    static {
        yi0 yi0Var = new yi0();
        a = yi0Var;
        yw7 yw7Var = new yw7("com.tracket.backend.auth.BackendErrorResponseJson", yi0Var, 1);
        yw7Var.j("error", false);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        xi0 xi0Var = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else {
                if (iP != 0) {
                    wx3.c(iP);
                    return null;
                }
                xi0Var = (xi0) gp1VarC.F(zh9Var, 0, vi0.a, xi0Var);
                i = 1;
            }
        }
        gp1VarC.a(zh9Var);
        return new aj0(i, xi0Var);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{vi0.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        aj0 aj0Var = (aj0) obj;
        aj0Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.u(zh9Var, 0, vi0.a, aj0Var.a);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
