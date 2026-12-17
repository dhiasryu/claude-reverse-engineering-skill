package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tm2 implements xg4 {
    public static final tm2 a;
    private static final zh9 descriptor;

    static {
        tm2 tm2Var = new tm2();
        a = tm2Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.DepthPaletteKeyframeDto", tm2Var, 2);
        yw7Var.j("value", true);
        yw7Var.k(new te(1, (byte) 8));
        yw7Var.j("time", true);
        yw7Var.k(new te(2, (byte) 8));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        long jD0 = 0;
        boolean z = true;
        int i = 0;
        String strY = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                strY = gp1VarC.y(zh9Var, 0);
                i |= 1;
            } else {
                if (iP != 1) {
                    wx3.c(iP);
                    return null;
                }
                jD0 = gp1VarC.d0(zh9Var, 1);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new vm2(jD0, i, strY);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{epa.a, d26.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        vm2 vm2Var = (vm2) obj;
        vm2Var.getClass();
        long j = vm2Var.b;
        String str = vm2Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "TURBO")) {
            hp1VarC.Q(zh9Var, 0, str);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 1, j);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
