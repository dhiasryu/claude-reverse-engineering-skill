package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rta implements xg4 {
    public static final rta a;
    private static final zh9 descriptor;

    static {
        rta rtaVar = new rta();
        a = rtaVar;
        yw7 yw7Var = new yw7("com.tracket.support.SupportJournalEvent", rtaVar, 8);
        yw7Var.j("at", false);
        yw7Var.j("build", false);
        yw7Var.j("session", false);
        yw7Var.j("area", false);
        yw7Var.j("name", false);
        yw7Var.j("severity", false);
        yw7Var.j("message", false);
        yw7Var.j("repeatCount", true);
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
        String strY3 = null;
        String strY4 = null;
        String strY5 = null;
        String strY6 = null;
        String strY7 = null;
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
                    strY2 = gp1VarC.y(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    strY3 = gp1VarC.y(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    strY4 = gp1VarC.y(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    strY5 = gp1VarC.y(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    strY6 = gp1VarC.y(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    strY7 = gp1VarC.y(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    iG = gp1VarC.G(zh9Var, 7);
                    i |= 128;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new tta(i, strY, strY2, strY3, strY4, strY5, strY6, strY7, iG);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        return new ej5[]{epaVar, epaVar, epaVar, epaVar, epaVar, epaVar, epaVar, za5.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        tta ttaVar = (tta) obj;
        ttaVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        String str = ttaVar.a;
        int i = ttaVar.h;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.Q(zh9Var, 1, ttaVar.b);
        hp1VarC.Q(zh9Var, 2, ttaVar.c);
        hp1VarC.Q(zh9Var, 3, ttaVar.d);
        hp1VarC.Q(zh9Var, 4, ttaVar.e);
        hp1VarC.Q(zh9Var, 5, ttaVar.f);
        hp1VarC.Q(zh9Var, 6, ttaVar.g);
        if (hp1VarC.h(zh9Var) || i != 1) {
            hp1VarC.N(7, i, zh9Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
