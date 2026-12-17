package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class td4 implements xg4 {
    public static final td4 a;
    private static final zh9 descriptor;

    static {
        td4 td4Var = new td4();
        a = td4Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.assets.GalleryPack", td4Var, 2);
        yw7Var.j("id", false);
        yw7Var.j("artist", false);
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
        String strY2 = null;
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
                strY2 = gp1VarC.y(zh9Var, 1);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new vd4(strY, i, strY2);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        return new ej5[]{epaVar, epaVar};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        vd4 vd4Var = (vd4) obj;
        vd4Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.Q(zh9Var, 0, vd4Var.a);
        hp1VarC.Q(zh9Var, 1, vd4Var.b);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
