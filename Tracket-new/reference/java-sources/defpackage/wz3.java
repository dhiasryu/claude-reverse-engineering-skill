package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wz3 implements xg4 {
    public static final wz3 a;
    private static final zh9 descriptor;

    static {
        wz3 wz3Var = new wz3();
        a = wz3Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.FloatKeyframeDto", wz3Var, 3);
        yw7Var.j("float", false);
        yw7Var.k(new te(1, (byte) 0));
        yw7Var.j("time", false);
        yw7Var.k(new te(2, (byte) 0));
        mz1.t(yw7Var, "interpolator", false, 3);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = yz3.d;
        gp1VarC.getClass();
        int i = 0;
        float fO = 0.0f;
        long jD0 = 0;
        td5 td5Var = null;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                fO = gp1VarC.o(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                jD0 = gp1VarC.d0(zh9Var, 1);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                td5Var = (td5) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), td5Var);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new yz3(i, fO, jD0, td5Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{zz3.a, d26.a, yz3.d[2].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        yz3 yz3Var = (yz3) obj;
        yz3Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = yz3.d;
        hp1VarC.g0(zh9Var, 0, yz3Var.a);
        hp1VarC.m(zh9Var, 1, yz3Var.b);
        hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), yz3Var.c);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
