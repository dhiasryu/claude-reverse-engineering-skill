package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gfc implements xg4 {
    public static final gfc a;
    private static final zh9 descriptor;

    static {
        gfc gfcVar = new gfc();
        a = gfcVar;
        yw7 yw7Var = new yw7("rounded_rect", gfcVar, 4);
        yw7Var.j("params", true);
        mz1.r(1, yw7Var, "paramKeyframes", true, 2);
        mz1.B(yw7Var, "paramChannels", true, 10);
        mz1.B(yw7Var, "kind", true, 3);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = ifc.f;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        sec secVar = null;
        List list = null;
        List list2 = null;
        String strY = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                secVar = (sec) gp1VarC.F(zh9Var, 0, qec.a, secVar);
                i |= 1;
            } else if (iP == 1) {
                list = (List) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list);
                i |= 2;
            } else if (iP == 2) {
                list2 = (List) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list2);
                i |= 4;
            } else {
                if (iP != 3) {
                    wx3.c(iP);
                    return null;
                }
                strY = gp1VarC.y(zh9Var, 3);
                i |= 8;
            }
        }
        gp1VarC.a(zh9Var);
        return new ifc(i, secVar, list, list2, strY);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = ifc.f;
        return new ej5[]{qec.a, go5VarArr[1].getValue(), go5VarArr[2].getValue(), epa.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ifc ifcVar = (ifc) obj;
        ifcVar.getClass();
        String str = ifcVar.e;
        List list = ifcVar.d;
        List list2 = ifcVar.c;
        sec secVar = ifcVar.b;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = ifc.f;
        if (hp1VarC.h(zh9Var) || !ge5.i(secVar, new sec())) {
            hp1VarC.u(zh9Var, 0, qec.a, secVar);
        }
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list2, ih3Var)) {
            hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3Var)) {
            hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "RECTANGLE")) {
            hp1VarC.Q(zh9Var, 3, str);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
