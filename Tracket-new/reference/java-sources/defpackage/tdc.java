package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tdc implements xg4 {
    public static final tdc a;
    private static final zh9 descriptor;

    static {
        tdc tdcVar = new tdc();
        a = tdcVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VisualDto.BasicDto", tdcVar, 4);
        yw7Var.j("color", false);
        mz1.r(1, yw7Var, "alpha", false, 2);
        mz1.B(yw7Var, "formats", false, 3);
        mz1.B(yw7Var, "weight", true, 4);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = vdc.e;
        gp1VarC.getClass();
        int i = 0;
        int iG = 0;
        float fO = 0.0f;
        Set set = null;
        String strY = null;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                iG = gp1VarC.G(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                fO = gp1VarC.o(zh9Var, 1);
                i |= 2;
            } else if (iP == 2) {
                set = (Set) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), set);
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
        return new vdc(i, iG, fO, set, strY);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{za5.a, zz3.a, vdc.e[2].getValue(), epa.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        vdc vdcVar = (vdc) obj;
        vdcVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = vdc.e;
        int i = vdcVar.a;
        String str = vdcVar.d;
        hp1VarC.N(0, i, zh9Var);
        hp1VarC.g0(zh9Var, 1, vdcVar.b);
        hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), vdcVar.c);
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "400")) {
            hp1VarC.Q(zh9Var, 3, str);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
