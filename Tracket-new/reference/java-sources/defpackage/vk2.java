package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vk2 implements xg4 {
    public static final vk2 a;
    private static final zh9 descriptor;

    static {
        vk2 vk2Var = new vk2();
        a = vk2Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.DepthColorKeyframeDto", vk2Var, 3);
        yw7Var.j("value", true);
        yw7Var.k(new te(1, (byte) 8));
        yw7Var.j("time", true);
        yw7Var.k(new te(2, (byte) 8));
        ok2.s(yw7Var, "interpolator", true, 3);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = xk2.d;
        gp1VarC.getClass();
        int i = 0;
        int iG = 0;
        long jD0 = 0;
        td5 td5Var = null;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                iG = gp1VarC.G(zh9Var, 0);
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
        return new xk2(i, iG, jD0, td5Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{za5.a, d26.a, xk2.d[2].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        xk2 xk2Var = (xk2) obj;
        xk2Var.getClass();
        td5 td5Var = xk2Var.c;
        long j = xk2Var.b;
        int i = xk2Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = xk2.d;
        if (hp1VarC.h(zh9Var) || i != 0) {
            hp1VarC.N(0, i, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 1, j);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(td5Var, pd5.INSTANCE)) {
            hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), td5Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
