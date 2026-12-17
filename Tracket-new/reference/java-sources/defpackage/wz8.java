package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wz8 implements xg4 {
    public static final wz8 a;
    private static final zh9 descriptor;

    static {
        wz8 wz8Var = new wz8();
        a = wz8Var;
        yw7 yw7Var = new yw7("com.tracket.root.RootComponent.Config.ContactSupport", wz8Var, 3);
        yw7Var.j("isRoot", true);
        yw7Var.j("projectId", true);
        yw7Var.j("workId", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        boolean zW = false;
        String str = null;
        String str2 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                zW = gp1VarC.W(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                str = (String) gp1VarC.O(zh9Var, 1, epa.a, str);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                str2 = (String) gp1VarC.O(zh9Var, 2, epa.a, str2);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new yz8(str, i, str2, zW);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        return new ej5[]{nq0.a, yge.a(epaVar), yge.a(epaVar)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        yz8 yz8Var = (yz8) obj;
        yz8Var.getClass();
        String str = yz8Var.d;
        String str2 = yz8Var.c;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        v09.a(yz8Var, hp1VarC, zh9Var);
        if (hp1VarC.h(zh9Var) || str2 != null) {
            hp1VarC.V(zh9Var, 1, epa.a, str2);
        }
        if (hp1VarC.h(zh9Var) || str != null) {
            hp1VarC.V(zh9Var, 2, epa.a, str);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
