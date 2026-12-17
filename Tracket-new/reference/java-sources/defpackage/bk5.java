package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bk5 implements xg4 {
    public static final bk5 a;
    private static final zh9 descriptor;

    static {
        bk5 bk5Var = new bk5();
        a = bk5Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.KeyframeTimeReferenceDto", bk5Var, 2);
        yw7Var.j("kind", false);
        yw7Var.k(new te(1, (byte) 10));
        yw7Var.j("value", false);
        yw7Var.k(new te(2, (byte) 10));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        double dZ = 0.0d;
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
                dZ = gp1VarC.Z(zh9Var, 1);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new dk5(i, strY, dZ);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{epa.a, ns2.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        dk5 dk5Var = (dk5) obj;
        dk5Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.Q(zh9Var, 0, dk5Var.a);
        hp1VarC.B(zh9Var, 1, dk5Var.b);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
