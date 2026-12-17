package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cz2 implements xg4 {
    public static final cz2 a;
    private static final zh9 descriptor;

    static {
        cz2 cz2Var = new cz2();
        a = cz2Var;
        yw7 yw7Var = new yw7("com.tracket.editor.easing.EasingDto", cz2Var, 1);
        yw7Var.j("interpolator", false);
        yw7Var.k(new bz2((byte) 0));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = ez2.b;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        td5 td5Var = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else {
                if (iP != 0) {
                    wx3.c(iP);
                    return null;
                }
                td5Var = (td5) gp1VarC.F(zh9Var, 0, (ej5) go5VarArr[0].getValue(), td5Var);
                i = 1;
            }
        }
        gp1VarC.a(zh9Var);
        return new ez2(i, td5Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{ez2.b[0].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ez2 ez2Var = (ez2) obj;
        ez2Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.u(zh9Var, 0, (ej5) ez2.b[0].getValue(), ez2Var.a);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
