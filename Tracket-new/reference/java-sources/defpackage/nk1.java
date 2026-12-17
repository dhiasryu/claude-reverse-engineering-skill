package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nk1 implements xg4 {
    public static final nk1 a;
    private static final zh9 descriptor;

    static {
        nk1 nk1Var = new nk1();
        a = nk1Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.ColorWheelsDto", nk1Var, 3);
        yw7Var.j("shadows", true);
        yw7Var.k(new te(1, (byte) 6));
        yw7Var.j("midtones", true);
        yw7Var.k(new te(2, (byte) 6));
        yw7Var.j("highlights", true);
        yw7Var.k(new te(3, (byte) 6));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        ak1 ak1Var = null;
        ak1 ak1Var2 = null;
        ak1 ak1Var3 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                ak1Var = (ak1) gp1VarC.F(zh9Var, 0, yj1.a, ak1Var);
                i |= 1;
            } else if (iP == 1) {
                ak1Var2 = (ak1) gp1VarC.F(zh9Var, 1, yj1.a, ak1Var2);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                ak1Var3 = (ak1) gp1VarC.F(zh9Var, 2, yj1.a, ak1Var3);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new pk1(i, ak1Var, ak1Var2, ak1Var3);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        yj1 yj1Var = yj1.a;
        return new ej5[]{yj1Var, yj1Var, yj1Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        pk1 pk1Var = (pk1) obj;
        pk1Var.getClass();
        ak1 ak1Var = pk1Var.c;
        ak1 ak1Var2 = pk1Var.b;
        ak1 ak1Var3 = pk1Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || !ge5.i(ak1Var3, new ak1())) {
            hp1VarC.u(zh9Var, 0, yj1.a, ak1Var3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(ak1Var2, new ak1())) {
            hp1VarC.u(zh9Var, 1, yj1.a, ak1Var2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(ak1Var, new ak1())) {
            hp1VarC.u(zh9Var, 2, yj1.a, ak1Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
