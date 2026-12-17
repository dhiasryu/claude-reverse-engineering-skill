package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mf4 implements xg4 {
    public static final mf4 a;
    private static final zh9 descriptor;

    static {
        mf4 mf4Var = new mf4();
        a = mf4Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.assets.GallerySnapshot", mf4Var, 2);
        yw7Var.j("etag", false);
        yw7Var.j("catalog", false);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        String str = null;
        cd4 cd4Var = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                str = (String) gp1VarC.O(zh9Var, 0, epa.a, str);
                i |= 1;
            } else {
                if (iP != 1) {
                    wx3.c(iP);
                    return null;
                }
                cd4Var = (cd4) gp1VarC.F(zh9Var, 1, ad4.a, cd4Var);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new of4(i, str, cd4Var);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{yge.a(epa.a), ad4.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        of4 of4Var = (of4) obj;
        of4Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.V(zh9Var, 0, epa.a, of4Var.a);
        hp1VarC.u(zh9Var, 1, ad4.a, of4Var.b);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
