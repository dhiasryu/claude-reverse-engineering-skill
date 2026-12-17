package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bj0 implements xg4 {
    public static final bj0 a;
    private static final zh9 descriptor;

    static {
        bj0 bj0Var = new bj0();
        a = bj0Var;
        yw7 yw7Var = new yw7("com.tracket.backend.auth.BackendSession", bj0Var, 7);
        yw7Var.j("accessToken", false);
        yw7Var.j("refreshToken", false);
        yw7Var.j("expiresAt", false);
        yw7Var.j("refreshExpiresAt", false);
        yw7Var.j("baseUrl", true);
        yw7Var.j("supportCodeHash", true);
        yw7Var.j("platform", true);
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
        String strY4 = null;
        String strY5 = null;
        String strY6 = null;
        String strY7 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strY = gp1VarC.y(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    strY2 = gp1VarC.y(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    strY3 = gp1VarC.y(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    strY4 = gp1VarC.y(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    strY5 = gp1VarC.y(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    strY6 = gp1VarC.y(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    strY7 = gp1VarC.y(zh9Var, 6);
                    i |= 64;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new dj0(i, strY, strY2, strY3, strY4, strY5, strY6, strY7);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        return new ej5[]{epaVar, epaVar, epaVar, epaVar, epaVar, epaVar, epaVar};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        dj0 dj0Var = (dj0) obj;
        dj0Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        String str = dj0Var.a;
        String str2 = dj0Var.g;
        String str3 = dj0Var.f;
        String str4 = dj0Var.e;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.Q(zh9Var, 1, dj0Var.b);
        hp1VarC.Q(zh9Var, 2, dj0Var.c);
        hp1VarC.Q(zh9Var, 3, dj0Var.d);
        if (hp1VarC.h(zh9Var) || !ge5.i(str4, "")) {
            hp1VarC.Q(zh9Var, 4, str4);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str3, "")) {
            hp1VarC.Q(zh9Var, 5, str3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str2, "")) {
            hp1VarC.Q(zh9Var, 6, str2);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
