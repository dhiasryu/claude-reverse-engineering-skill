package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xe implements xg4 {
    public static final xe a;
    private static final zh9 descriptor;

    static {
        xe xeVar = new xe();
        a = xeVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.AnchorKeyframeDto", xeVar, 2);
        yw7Var.j("anchor", false);
        yw7Var.k(new te(1, (byte) 0));
        yw7Var.j("interpolator", false);
        yw7Var.k(new te(2, (byte) 0));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = ze.c;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        we weVar = null;
        td5 td5Var = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                weVar = (we) gp1VarC.F(zh9Var, 0, ue.a, weVar);
                i |= 1;
            } else {
                if (iP != 1) {
                    wx3.c(iP);
                    return null;
                }
                td5Var = (td5) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), td5Var);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new ze(i, weVar, td5Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{ue.a, ze.c[1].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ze zeVar = (ze) obj;
        zeVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = ze.c;
        hp1VarC.u(zh9Var, 0, ue.a, zeVar.a);
        hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), zeVar.b);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
