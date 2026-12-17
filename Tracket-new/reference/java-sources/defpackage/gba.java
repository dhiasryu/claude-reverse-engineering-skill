package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gba implements xg4 {
    public static final gba a;
    private static final zh9 descriptor;

    static {
        gba gbaVar = new gba();
        a = gbaVar;
        yw7 yw7Var = new yw7("com.tracket.editor.stabilizer.StabilizationCacheWindowDto", gbaVar, 4);
        yw7Var.j("windowId", false);
        yw7Var.j("startInClipUs", false);
        yw7Var.j("endInClipUs", false);
        yw7Var.j("frames", false);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = iba.e;
        gp1VarC.getClass();
        int i = 0;
        String strY = null;
        List list = null;
        long jD0 = 0;
        long jD1 = 0;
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
            } else {
                if (iP != 3) {
                    wx3.c(iP);
                    return null;
                }
                list = (List) gp1VarC.F(zh9Var, 3, (ej5) go5VarArr[3].getValue(), list);
                i |= 8;
            }
        }
        gp1VarC.a(zh9Var);
        return new iba(i, strY, jD0, jD1, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = iba.e;
        d26 d26Var = d26.a;
        return new ej5[]{epa.a, d26Var, d26Var, go5VarArr[3].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        iba ibaVar = (iba) obj;
        ibaVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = iba.e;
        hp1VarC.Q(zh9Var, 0, ibaVar.a);
        hp1VarC.m(zh9Var, 1, ibaVar.b);
        hp1VarC.m(zh9Var, 2, ibaVar.c);
        hp1VarC.u(zh9Var, 3, (ej5) go5VarArr[3].getValue(), ibaVar.d);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
