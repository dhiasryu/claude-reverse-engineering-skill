package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ip2 implements xg4 {
    public static final ip2 a;
    private static final zh9 descriptor;

    static {
        ip2 ip2Var = new ip2();
        a = ip2Var;
        yw7 yw7Var = new yw7("com.tracket.support.DiagnosticsBundleUploadResponseJson", ip2Var, 4);
        yw7Var.j("status", true);
        yw7Var.j("uploadUrl", true);
        yw7Var.j("expiresAt", true);
        yw7Var.j("headers", true);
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
        hp2 hp2Var = null;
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
                strY3 = gp1VarC.y(zh9Var, 2);
                i |= 4;
            } else {
                if (iP != 3) {
                    wx3.c(iP);
                    return null;
                }
                hp2Var = (hp2) gp1VarC.F(zh9Var, 3, fp2.a, hp2Var);
                i |= 8;
            }
        }
        gp1VarC.a(zh9Var);
        return new kp2(i, strY, strY2, strY3, hp2Var);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        return new ej5[]{epaVar, epaVar, epaVar, fp2.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        kp2 kp2Var = (kp2) obj;
        kp2Var.getClass();
        hp2 hp2Var = kp2Var.d;
        String str = kp2Var.c;
        String str2 = kp2Var.b;
        String str3 = kp2Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || !ge5.i(str3, "")) {
            hp1VarC.Q(zh9Var, 0, str3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str2, "")) {
            hp1VarC.Q(zh9Var, 1, str2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "")) {
            hp1VarC.Q(zh9Var, 2, str);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(hp2Var, new hp2())) {
            hp1VarC.u(zh9Var, 3, fp2.a, hp2Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
