package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gd3 implements xg4 {
    public static final gd3 a;
    private static final zh9 descriptor;

    static {
        gd3 gd3Var = new gd3();
        a = gd3Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.EffectTrackingBindingDto", gd3Var, 2);
        yw7Var.j("controlId", false);
        mz1.r(1, yw7Var, "tracking", false, 2);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        String strY = null;
        ynb ynbVar = null;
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
                ynbVar = (ynb) gp1VarC.F(zh9Var, 1, wnb.a, ynbVar);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new id3(i, strY, ynbVar);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{epa.a, wnb.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        id3 id3Var = (id3) obj;
        id3Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.Q(zh9Var, 0, id3Var.a);
        hp1VarC.u(zh9Var, 1, wnb.a, id3Var.b);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
