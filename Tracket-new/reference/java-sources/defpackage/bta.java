package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bta implements xg4 {
    public static final bta a;
    private static final zh9 descriptor;

    static {
        bta btaVar = new bta();
        a = btaVar;
        yw7 yw7Var = new yw7("com.tracket.support.SupportCaseCreatedResponseJson", btaVar, 3);
        yw7Var.j("caseId", false);
        yw7Var.j("diagnosticsBundleUpload", true);
        yw7Var.j("projectBundleUpload", true);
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
        kp2 kp2Var = null;
        y68 y68Var = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                strY = gp1VarC.y(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                kp2Var = (kp2) gp1VarC.O(zh9Var, 1, ip2.a, kp2Var);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                y68Var = (y68) gp1VarC.O(zh9Var, 2, w68.a, y68Var);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new dta(i, strY, kp2Var, y68Var);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{epa.a, yge.a(ip2.a), yge.a(w68.a)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        dta dtaVar = (dta) obj;
        dtaVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        String str = dtaVar.a;
        y68 y68Var = dtaVar.c;
        kp2 kp2Var = dtaVar.b;
        hp1VarC.Q(zh9Var, 0, str);
        if (hp1VarC.h(zh9Var) || kp2Var != null) {
            hp1VarC.V(zh9Var, 1, ip2.a, kp2Var);
        }
        if (hp1VarC.h(zh9Var) || y68Var != null) {
            hp1VarC.V(zh9Var, 2, w68.a, y68Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
