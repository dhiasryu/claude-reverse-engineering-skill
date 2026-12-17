package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ti9 implements xg4 {
    public static final ti9 a;
    private static final zh9 descriptor;

    static {
        ti9 ti9Var = new ti9();
        a = ti9Var;
        yw7 yw7Var = new yw7("com.google.firebase.sessions.SessionDetails", ti9Var, 4);
        yw7Var.j("sessionId", false);
        yw7Var.j("firstSessionId", false);
        yw7Var.j("sessionIndex", false);
        yw7Var.j("sessionStartTimestampUs", false);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i = 0;
        int iG = 0;
        String strY = null;
        String strY2 = null;
        long jD0 = 0;
        boolean z = true;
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
            } else if (iP == 2) {
                iG = gp1VarC.G(zh9Var, 2);
                i |= 4;
            } else {
                if (iP != 3) {
                    wx3.c(iP);
                    return null;
                }
                jD0 = gp1VarC.d0(zh9Var, 3);
                i |= 8;
            }
        }
        gp1VarC.a(zh9Var);
        return new vi9(i, strY, strY2, iG, jD0);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        return new ej5[]{epaVar, epaVar, za5.a, d26.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        vi9 vi9Var = (vi9) obj;
        vi9Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.Q(zh9Var, 0, vi9Var.a);
        hp1VarC.Q(zh9Var, 1, vi9Var.b);
        hp1VarC.N(2, vi9Var.c, zh9Var);
        hp1VarC.m(zh9Var, 3, vi9Var.d);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
