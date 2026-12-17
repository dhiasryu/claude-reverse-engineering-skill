package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ux implements xg4 {
    public static final ux a;
    private static final zh9 descriptor;

    static {
        ux uxVar = new ux();
        a = uxVar;
        yw7 yw7Var = new yw7("com.tracket.rendering.AppMemoryOperation", uxVar, 5);
        yw7Var.j("name", false);
        yw7Var.j("atEpochMillis", false);
        yw7Var.j("uptimeMs", false);
        yw7Var.j("context", true);
        yw7Var.j("parameters", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = wx.f;
        gp1VarC.getClass();
        int i = 0;
        long jD0 = 0;
        long jD1 = 0;
        Map map = null;
        String strY = null;
        tx txVar = null;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                strY = gp1VarC.y(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                jD0 = gp1VarC.d0(zh9Var, 1);
                i |= 2;
            } else if (iP == 2) {
                jD1 = gp1VarC.d0(zh9Var, 2);
                i |= 4;
            } else if (iP == 3) {
                txVar = (tx) gp1VarC.O(zh9Var, 3, rx.a, txVar);
                i |= 8;
            } else {
                if (iP != 4) {
                    wx3.c(iP);
                    return null;
                }
                map = (Map) gp1VarC.F(zh9Var, 4, (ej5) go5VarArr[4].getValue(), map);
                i |= 16;
            }
        }
        gp1VarC.a(zh9Var);
        return new wx(i, strY, jD0, jD1, txVar, map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = wx.f;
        d26 d26Var = d26.a;
        return new ej5[]{epa.a, d26Var, d26Var, yge.a(rx.a), go5VarArr[4].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        wx wxVar = (wx) obj;
        wxVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = wx.f;
        String str = wxVar.a;
        Map map = wxVar.e;
        tx txVar = wxVar.d;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.m(zh9Var, 1, wxVar.b);
        hp1VarC.m(zh9Var, 2, wxVar.c);
        if (hp1VarC.h(zh9Var) || txVar != null) {
            hp1VarC.V(zh9Var, 3, rx.a, txVar);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(map, jh3.A)) {
            hp1VarC.u(zh9Var, 4, (ej5) go5VarArr[4].getValue(), map);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
