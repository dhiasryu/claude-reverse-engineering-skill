package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ru8 implements xg4 {
    public static final ru8 a;
    private static final zh9 descriptor;

    static {
        ru8 ru8Var = new ru8();
        a = ru8Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.ReverseVideoPairDto", ru8Var, 4);
        yw7Var.j("original", false);
        mz1.r(1, yw7Var, "reversed", false, 2);
        mz1.B(yw7Var, "frameMapping", true, 3);
        mz1.B(yw7Var, "direction", true, 4);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        pu8 pu8Var = null;
        pu8 pu8Var2 = null;
        ku8 ku8Var = null;
        String strY = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                pu8Var = (pu8) gp1VarC.F(zh9Var, 0, nu8.a, pu8Var);
                i |= 1;
            } else if (iP == 1) {
                pu8Var2 = (pu8) gp1VarC.F(zh9Var, 1, nu8.a, pu8Var2);
                i |= 2;
            } else if (iP == 2) {
                ku8Var = (ku8) gp1VarC.O(zh9Var, 2, iu8.a, ku8Var);
                i |= 4;
            } else {
                if (iP != 3) {
                    wx3.c(iP);
                    return null;
                }
                strY = gp1VarC.y(zh9Var, 3);
                i |= 8;
            }
        }
        gp1VarC.a(zh9Var);
        return new tu8(i, pu8Var, pu8Var2, ku8Var, strY);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        ej5 ej5VarA = yge.a(iu8.a);
        nu8 nu8Var = nu8.a;
        return new ej5[]{nu8Var, nu8Var, ej5VarA, epa.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        tu8 tu8Var = (tu8) obj;
        tu8Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        nu8 nu8Var = nu8.a;
        pu8 pu8Var = tu8Var.a;
        String str = tu8Var.d;
        ku8 ku8Var = tu8Var.c;
        hp1VarC.u(zh9Var, 0, nu8Var, pu8Var);
        hp1VarC.u(zh9Var, 1, nu8Var, tu8Var.b);
        if (hp1VarC.h(zh9Var) || ku8Var != null) {
            hp1VarC.V(zh9Var, 2, iu8.a, ku8Var);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "REVERSED")) {
            hp1VarC.Q(zh9Var, 3, str);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
