package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cg8 implements xg4 {
    public static final cg8 a;
    private static final zh9 descriptor;

    static {
        cg8 cg8Var = new cg8();
        a = cg8Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.QuaternionDto", cg8Var, 4);
        yw7Var.j("x", false);
        yw7Var.k(new te(1, (byte) 0));
        yw7Var.j("y", false);
        yw7Var.k(new te(2, (byte) 0));
        mz1.t(yw7Var, "z", false, 3);
        mz1.t(yw7Var, "w", false, 4);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i = 0;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        float fO4 = 0.0f;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                fO = gp1VarC.o(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                fO2 = gp1VarC.o(zh9Var, 1);
                i |= 2;
            } else if (iP == 2) {
                fO3 = gp1VarC.o(zh9Var, 2);
                i |= 4;
            } else {
                if (iP != 3) {
                    wx3.c(iP);
                    return null;
                }
                fO4 = gp1VarC.o(zh9Var, 3);
                i |= 8;
            }
        }
        gp1VarC.a(zh9Var);
        return new eg8(fO, fO2, fO3, fO4, i);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        zz3 zz3Var = zz3.a;
        return new ej5[]{zz3Var, zz3Var, zz3Var, zz3Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        eg8 eg8Var = (eg8) obj;
        eg8Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.g0(zh9Var, 0, eg8Var.a);
        hp1VarC.g0(zh9Var, 1, eg8Var.b);
        hp1VarC.g0(zh9Var, 2, eg8Var.c);
        hp1VarC.g0(zh9Var, 3, eg8Var.d);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
