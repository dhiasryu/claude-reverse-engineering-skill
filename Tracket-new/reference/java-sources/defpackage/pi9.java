package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pi9 implements xg4 {
    public static final pi9 a;
    private static final zh9 descriptor;

    static {
        pi9 pi9Var = new pi9();
        a = pi9Var;
        yw7 yw7Var = new yw7("com.google.firebase.sessions.SessionData", pi9Var, 3);
        yw7Var.j("sessionDetails", false);
        yw7Var.j("backgroundTime", true);
        yw7Var.j("processDataMap", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = ri9.d;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        vi9 vi9Var = null;
        z7b z7bVar = null;
        Map map = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                vi9Var = (vi9) gp1VarC.F(zh9Var, 0, ti9.a, vi9Var);
                i |= 1;
            } else if (iP == 1) {
                z7bVar = (z7b) gp1VarC.O(zh9Var, 1, x7b.a, z7bVar);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                map = (Map) gp1VarC.O(zh9Var, 2, (ej5) go5VarArr[2].getValue(), map);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new ri9(i, vi9Var, z7bVar, map);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{ti9.a, yge.a(x7b.a), yge.a((ej5) ri9.d[2].getValue())};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ri9 ri9Var = (ri9) obj;
        ri9Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = ri9.d;
        ti9 ti9Var = ti9.a;
        vi9 vi9Var = ri9Var.a;
        Map map = ri9Var.c;
        z7b z7bVar = ri9Var.b;
        hp1VarC.u(zh9Var, 0, ti9Var, vi9Var);
        if (hp1VarC.h(zh9Var) || z7bVar != null) {
            hp1VarC.V(zh9Var, 1, x7b.a, z7bVar);
        }
        if (hp1VarC.h(zh9Var) || map != null) {
            hp1VarC.V(zh9Var, 2, (ej5) go5VarArr[2].getValue(), map);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
