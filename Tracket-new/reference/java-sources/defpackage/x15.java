package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x15 implements xg4 {
    public static final x15 a;
    private static final zh9 descriptor;

    static {
        x15 x15Var = new x15();
        a = x15Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.HueCurvesDto", x15Var, 4);
        yw7Var.j("hueVsHue", true);
        yw7Var.k(new te(1, (byte) 6));
        yw7Var.j("hueVsSaturation", true);
        yw7Var.k(new te(2, (byte) 6));
        yw7Var.j("hueVsLuminance", true);
        yw7Var.k(new te(3, (byte) 6));
        yw7Var.j("luminanceVsSaturation", true);
        yw7Var.k(new te(4, (byte) 6));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        sf1 sf1Var = null;
        sf1 sf1Var2 = null;
        sf1 sf1Var3 = null;
        sf1 sf1Var4 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                sf1Var = (sf1) gp1VarC.F(zh9Var, 0, qf1.a, sf1Var);
                i |= 1;
            } else if (iP == 1) {
                sf1Var2 = (sf1) gp1VarC.F(zh9Var, 1, qf1.a, sf1Var2);
                i |= 2;
            } else if (iP == 2) {
                sf1Var3 = (sf1) gp1VarC.F(zh9Var, 2, qf1.a, sf1Var3);
                i |= 4;
            } else {
                if (iP != 3) {
                    wx3.c(iP);
                    return null;
                }
                sf1Var4 = (sf1) gp1VarC.F(zh9Var, 3, qf1.a, sf1Var4);
                i |= 8;
            }
        }
        gp1VarC.a(zh9Var);
        return new z15(i, sf1Var, sf1Var2, sf1Var3, sf1Var4);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        qf1 qf1Var = qf1.a;
        return new ej5[]{qf1Var, qf1Var, qf1Var, qf1Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        z15 z15Var = (z15) obj;
        z15Var.getClass();
        sf1 sf1Var = z15Var.d;
        sf1 sf1Var2 = z15Var.c;
        sf1 sf1Var3 = z15Var.b;
        sf1 sf1Var4 = z15Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || !ge5.i(sf1Var4, new sf1())) {
            hp1VarC.u(zh9Var, 0, qf1.a, sf1Var4);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(sf1Var3, new sf1())) {
            hp1VarC.u(zh9Var, 1, qf1.a, sf1Var3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(sf1Var2, new sf1())) {
            hp1VarC.u(zh9Var, 2, qf1.a, sf1Var2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(sf1Var, new sf1())) {
            hp1VarC.u(zh9Var, 3, qf1.a, sf1Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
