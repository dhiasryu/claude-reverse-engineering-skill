package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pa0 implements xg4 {
    public static final pa0 a;
    private static final zh9 descriptor;

    static {
        pa0 pa0Var = new pa0();
        a = pa0Var;
        yw7 yw7Var = new yw7("com.tracket.backend.auth.AuthSessionRequestJson", pa0Var, 2);
        yw7Var.j("challengeId", false);
        yw7Var.j("integrityProof", false);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        String strY = null;
        nh5 nh5Var = null;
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
                nh5Var = (nh5) gp1VarC.F(zh9Var, 1, ph5.a, nh5Var);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new ra0(i, strY, nh5Var);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{epa.a, ph5.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ra0 ra0Var = (ra0) obj;
        ra0Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.Q(zh9Var, 0, ra0Var.a);
        hp1VarC.u(zh9Var, 1, ph5.a, ra0Var.b);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
