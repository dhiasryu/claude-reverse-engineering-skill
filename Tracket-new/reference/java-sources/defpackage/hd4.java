package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hd4 implements xg4 {
    public static final hd4 a;
    private static final zh9 descriptor;

    static {
        hd4 hd4Var = new hd4();
        a = hd4Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.assets.GalleryFile", hd4Var, 3);
        yw7Var.j("sha256", false);
        yw7Var.j("ext", false);
        yw7Var.j("bytes", false);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        int iG = 0;
        String strY = null;
        String strY2 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                strY = gp1VarC.y(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                strY2 = gp1VarC.y(zh9Var, 1);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                iG = gp1VarC.G(zh9Var, 2);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new jd4(i, iG, strY, strY2);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        return new ej5[]{epaVar, epaVar, za5.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        jd4 jd4Var = (jd4) obj;
        jd4Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.Q(zh9Var, 0, jd4Var.a);
        hp1VarC.Q(zh9Var, 1, jd4Var.b);
        hp1VarC.N(2, jd4Var.c, zh9Var);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
