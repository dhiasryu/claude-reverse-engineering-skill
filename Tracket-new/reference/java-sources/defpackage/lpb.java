package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lpb implements xg4 {
    public static final lpb a;
    private static final zh9 descriptor;

    static {
        lpb lpbVar = new lpb();
        a = lpbVar;
        yw7 yw7Var = new yw7("com.tracket.editor.tracking.TrackingModelRepository.Model", lpbVar, 5);
        yw7Var.j("name", false);
        yw7Var.j("size", false);
        yw7Var.j("sha256", false);
        yw7Var.j("url", true);
        yw7Var.j("resource", true);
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
        String str = null;
        String str2 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                strY = gp1VarC.y(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                iG = gp1VarC.G(zh9Var, 1);
                i |= 2;
            } else if (iP == 2) {
                strY2 = gp1VarC.y(zh9Var, 2);
                i |= 4;
            } else if (iP == 3) {
                str = (String) gp1VarC.O(zh9Var, 3, epa.a, str);
                i |= 8;
            } else {
                if (iP != 4) {
                    wx3.c(iP);
                    return null;
                }
                str2 = (String) gp1VarC.O(zh9Var, 4, epa.a, str2);
                i |= 16;
            }
        }
        gp1VarC.a(zh9Var);
        return new npb(i, strY, iG, strY2, str, str2);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        return new ej5[]{epaVar, za5.a, epaVar, yge.a(epaVar), yge.a(epaVar)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        npb npbVar = (npb) obj;
        npbVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        String str = npbVar.a;
        String str2 = npbVar.e;
        String str3 = npbVar.d;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.N(1, npbVar.b, zh9Var);
        hp1VarC.Q(zh9Var, 2, npbVar.c);
        if (hp1VarC.h(zh9Var) || str3 != null) {
            hp1VarC.V(zh9Var, 3, epa.a, str3);
        }
        if (hp1VarC.h(zh9Var) || str2 != null) {
            hp1VarC.V(zh9Var, 4, epa.a, str2);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
