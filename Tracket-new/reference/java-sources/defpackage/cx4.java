package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cx4 implements xg4 {
    public static final cx4 a;
    private static final zh9 descriptor;

    static {
        cx4 cx4Var = new cx4();
        a = cx4Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.HslAdjustmentsKeyframeDto", cx4Var, 3);
        yw7Var.j("value", false);
        yw7Var.k(new te(1, (byte) 6));
        yw7Var.j("time", false);
        yw7Var.k(new te(2, (byte) 6));
        yw7Var.j("interpolator", false);
        yw7Var.k(new te(3, (byte) 6));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = ex4.d;
        gp1VarC.getClass();
        int i = 0;
        bx4 bx4Var = null;
        td5 td5Var = null;
        long jD0 = 0;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                bx4Var = (bx4) gp1VarC.F(zh9Var, 0, zw4.a, bx4Var);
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
        return new ex4(i, bx4Var, jD0, td5Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{zw4.a, d26.a, ex4.d[2].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ex4 ex4Var = (ex4) obj;
        ex4Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = ex4.d;
        hp1VarC.u(zh9Var, 0, zw4.a, ex4Var.a);
        hp1VarC.m(zh9Var, 1, ex4Var.b);
        hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), ex4Var.c);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
