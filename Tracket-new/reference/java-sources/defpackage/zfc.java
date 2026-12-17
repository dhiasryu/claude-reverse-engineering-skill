package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zfc implements xg4 {
    public static final zfc a;
    private static final zh9 descriptor;

    static {
        zfc zfcVar = new zfc();
        a = zfcVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VisualDto.ShapeStyleKeyframeDto", zfcVar, 3);
        yw7Var.j("style", false);
        mz1.r(1, yw7Var, "time", false, 2);
        mz1.B(yw7Var, "interpolator", false, 3);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = bgc.d;
        gp1VarC.getClass();
        int i = 0;
        yfc yfcVar = null;
        td5 td5Var = null;
        long jD0 = 0;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                yfcVar = (yfc) gp1VarC.F(zh9Var, 0, wfc.a, yfcVar);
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
        return new bgc(i, yfcVar, jD0, td5Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{wfc.a, d26.a, bgc.d[2].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        bgc bgcVar = (bgc) obj;
        bgcVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = bgc.d;
        hp1VarC.u(zh9Var, 0, wfc.a, bgcVar.a);
        hp1VarC.m(zh9Var, 1, bgcVar.b);
        hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), bgcVar.c);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
