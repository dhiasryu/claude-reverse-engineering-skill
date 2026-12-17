package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lgc implements xg4 {
    public static final lgc a;
    private static final zh9 descriptor;

    static {
        lgc lgcVar = new lgc();
        a = lgcVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VisualDto.SymbolParamsKeyframeDto", lgcVar, 3);
        yw7Var.j("params", false);
        mz1.r(1, yw7Var, "time", false, 2);
        mz1.B(yw7Var, "interpolator", false, 3);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = ngc.d;
        gp1VarC.getClass();
        int i = 0;
        kgc kgcVar = null;
        td5 td5Var = null;
        long jD0 = 0;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                kgcVar = (kgc) gp1VarC.F(zh9Var, 0, igc.a, kgcVar);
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
        return new ngc(i, kgcVar, jD0, td5Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{igc.a, d26.a, ngc.d[2].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ngc ngcVar = (ngc) obj;
        ngcVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = ngc.d;
        hp1VarC.u(zh9Var, 0, igc.a, ngcVar.a);
        hp1VarC.m(zh9Var, 1, ngcVar.b);
        hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), ngcVar.c);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
