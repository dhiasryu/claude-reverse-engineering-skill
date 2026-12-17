package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mfc implements xg4 {
    public static final mfc a;
    private static final zh9 descriptor;

    static {
        mfc mfcVar = new mfc();
        a = mfcVar;
        yw7 yw7Var = new yw7("triangle", mfcVar, 3);
        yw7Var.j("params", true);
        mz1.r(1, yw7Var, "paramKeyframes", true, 2);
        mz1.B(yw7Var, "paramChannels", true, 10);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = ofc.e;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        ahc ahcVar = null;
        List list = null;
        List list2 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                ahcVar = (ahc) gp1VarC.F(zh9Var, 0, ygc.a, ahcVar);
                i |= 1;
            } else if (iP == 1) {
                list = (List) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                list2 = (List) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list2);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new ofc(i, ahcVar, list, list2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = ofc.e;
        return new ej5[]{ygc.a, go5VarArr[1].getValue(), go5VarArr[2].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ofc ofcVar = (ofc) obj;
        ofcVar.getClass();
        List list = ofcVar.d;
        List list2 = ofcVar.c;
        ahc ahcVar = ofcVar.b;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = ofc.e;
        if (hp1VarC.h(zh9Var) || !ge5.i(ahcVar, new ahc())) {
            hp1VarC.u(zh9Var, 0, ygc.a, ahcVar);
        }
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list2, ih3Var)) {
            hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3Var)) {
            hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
