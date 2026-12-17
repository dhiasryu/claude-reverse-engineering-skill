package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dxa implements xg4 {
    public static final dxa a;
    private static final zh9 descriptor;

    static {
        dxa dxaVar = new dxa();
        a = dxaVar;
        yw7 yw7Var = new yw7("com.tracket.editor.timeline.data.dto.SyncFrameIndexDto", dxaVar, 3);
        yw7Var.j("framesUs", true);
        yw7Var.k(new te(1, (byte) 18));
        yw7Var.j("scannedRangesUs", true);
        yw7Var.k(new te(2, (byte) 18));
        yw7Var.j("isComplete", true);
        yw7Var.k(new te(3, (byte) 18));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = fxa.d;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        boolean zW = false;
        List list = null;
        List list2 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                list = (List) gp1VarC.F(zh9Var, 0, (ej5) go5VarArr[0].getValue(), list);
                i |= 1;
            } else if (iP == 1) {
                list2 = (List) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list2);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                zW = gp1VarC.W(zh9Var, 2);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new fxa(i, list, list2, zW);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = fxa.d;
        return new ej5[]{go5VarArr[0].getValue(), go5VarArr[1].getValue(), nq0.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        fxa fxaVar = (fxa) obj;
        fxaVar.getClass();
        boolean z = fxaVar.c;
        List list = fxaVar.b;
        List list2 = fxaVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = fxa.d;
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list2, ih3Var)) {
            hp1VarC.u(zh9Var, 0, (ej5) go5VarArr[0].getValue(), list2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3Var)) {
            hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list);
        }
        if (hp1VarC.h(zh9Var) || z) {
            hp1VarC.s(zh9Var, 2, z);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
