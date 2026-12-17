package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dd3 implements xg4 {
    public static final dd3 a;
    private static final zh9 descriptor;

    static {
        dd3 dd3Var = new dd3();
        a = dd3Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.EffectStateKeyframeDto", dd3Var, 4);
        yw7Var.j("state", false);
        mz1.r(1, yw7Var, "time", false, 2);
        mz1.B(yw7Var, "interpolator", false, 3);
        mz1.B(yw7Var, "timeReference", true, 4);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = fd3.e;
        gp1VarC.getClass();
        int i = 0;
        cd3 cd3Var = null;
        td5 td5Var = null;
        dk5 dk5Var = null;
        long jD0 = 0;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                cd3Var = (cd3) gp1VarC.F(zh9Var, 0, ad3.a, cd3Var);
                i |= 1;
            } else if (iP == 1) {
                jD0 = gp1VarC.d0(zh9Var, 1);
                i |= 2;
            } else if (iP == 2) {
                td5Var = (td5) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), td5Var);
                i |= 4;
            } else {
                if (iP != 3) {
                    wx3.c(iP);
                    return null;
                }
                dk5Var = (dk5) gp1VarC.O(zh9Var, 3, bk5.a, dk5Var);
                i |= 8;
            }
        }
        gp1VarC.a(zh9Var);
        return new fd3(i, cd3Var, jD0, td5Var, dk5Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{ad3.a, d26.a, fd3.e[2].getValue(), yge.a(bk5.a)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        fd3 fd3Var = (fd3) obj;
        fd3Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = fd3.e;
        ad3 ad3Var = ad3.a;
        cd3 cd3Var = fd3Var.a;
        dk5 dk5Var = fd3Var.d;
        hp1VarC.u(zh9Var, 0, ad3Var, cd3Var);
        hp1VarC.m(zh9Var, 1, fd3Var.b);
        hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), fd3Var.c);
        if (hp1VarC.h(zh9Var) || dk5Var != null) {
            hp1VarC.V(zh9Var, 3, bk5.a, dk5Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
