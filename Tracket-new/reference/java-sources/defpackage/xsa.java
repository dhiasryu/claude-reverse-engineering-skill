package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xsa implements xg4 {
    public static final xsa a;
    private static final zh9 descriptor;

    static {
        xsa xsaVar = new xsa();
        a = xsaVar;
        yw7 yw7Var = new yw7("com.tracket.support.SupportCaseCreateRequestJson", xsaVar, 1);
        yw7Var.j("casePayload", false);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        nh5 nh5Var = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else {
                if (iP != 0) {
                    wx3.c(iP);
                    return null;
                }
                nh5Var = (nh5) gp1VarC.F(zh9Var, 0, ph5.a, nh5Var);
                i = 1;
            }
        }
        gp1VarC.a(zh9Var);
        return new zsa(i, nh5Var);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{ph5.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        zsa zsaVar = (zsa) obj;
        zsaVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.u(zh9Var, 0, ph5.a, zsaVar.a);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
