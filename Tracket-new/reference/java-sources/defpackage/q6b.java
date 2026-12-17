package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q6b implements xg4 {
    public static final q6b a;
    private static final zh9 descriptor;

    static {
        q6b q6bVar = new q6b();
        a = q6bVar;
        yw7 yw7Var = new yw7("com.tracket.rendering.producers.text.TextTypefaceCacheMetadata", q6bVar, 6);
        yw7Var.j("fontName", false);
        yw7Var.j("weight", false);
        yw7Var.j("isItalic", false);
        yw7Var.j("cssUrl", false);
        yw7Var.j("fontUrl", false);
        yw7Var.j("sha256", false);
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
        boolean zW = false;
        String strY = null;
        String strY2 = null;
        String strY3 = null;
        String strY4 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strY = gp1VarC.y(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    iG = gp1VarC.G(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    zW = gp1VarC.W(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    strY2 = gp1VarC.y(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    strY3 = gp1VarC.y(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    strY4 = gp1VarC.y(zh9Var, 5);
                    i |= 32;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new s6b(i, iG, strY, strY2, strY3, strY4, zW);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        return new ej5[]{epaVar, za5.a, nq0.a, epaVar, epaVar, epaVar};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        s6b s6bVar = (s6b) obj;
        s6bVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.Q(zh9Var, 0, s6bVar.a);
        hp1VarC.N(1, s6bVar.b, zh9Var);
        hp1VarC.s(zh9Var, 2, s6bVar.c);
        hp1VarC.Q(zh9Var, 3, s6bVar.d);
        hp1VarC.Q(zh9Var, 4, s6bVar.e);
        hp1VarC.Q(zh9Var, 5, s6bVar.f);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
