package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ca0 implements xg4 {
    public static final ca0 a;
    private static final zh9 descriptor;

    static {
        ca0 ca0Var = new ca0();
        a = ca0Var;
        yw7 yw7Var = new yw7("com.tracket.backend.auth.AuthChallengeResponseJson", ca0Var, 3);
        yw7Var.j("id", false);
        yw7Var.j("nonce", false);
        yw7Var.j("requestHash", false);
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
        String strY2 = null;
        String strY3 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                strY = gp1VarC.y(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                strY2 = gp1VarC.y(zh9Var, 1);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                strY3 = gp1VarC.y(zh9Var, 2);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new ea0(i, strY, strY2, strY3);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        return new ej5[]{epaVar, epaVar, epaVar};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ea0 ea0Var = (ea0) obj;
        ea0Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.Q(zh9Var, 0, ea0Var.a);
        hp1VarC.Q(zh9Var, 1, ea0Var.b);
        hp1VarC.Q(zh9Var, 2, ea0Var.c);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
