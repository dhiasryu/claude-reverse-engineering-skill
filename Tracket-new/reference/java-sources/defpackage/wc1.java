package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wc1 implements xg4 {
    public static final wc1 a;
    private static final zh9 descriptor;

    static {
        wc1 wc1Var = new wc1();
        a = wc1Var;
        yw7 yw7Var = new yw7("com.tracket.editor.coloradjustments.ColorAdjustmentPreset", wc1Var, 3);
        yw7Var.j("id", false);
        yw7Var.j("name", false);
        yw7Var.j("adjustments", false);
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
        ld1 ld1Var = null;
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
                ld1Var = (ld1) gp1VarC.F(zh9Var, 2, hd1.a, ld1Var);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new yc1(i, strY, strY2, ld1Var);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        return new ej5[]{epaVar, epaVar, hd1.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        yc1 yc1Var = (yc1) obj;
        yc1Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.Q(zh9Var, 0, yc1Var.a);
        hp1VarC.Q(zh9Var, 1, yc1Var.b);
        hp1VarC.u(zh9Var, 2, hd1.a, yc1Var.c);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
