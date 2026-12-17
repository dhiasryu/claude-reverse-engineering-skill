package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oc3 implements xg4 {
    public static final oc3 a;
    private static final zh9 descriptor;

    static {
        oc3 oc3Var = new oc3();
        a = oc3Var;
        yw7 yw7Var = new yw7("com.tracket.editor.sheets.effects.EffectPopularity", oc3Var, 4);
        yw7Var.j("schemaVersion", true);
        yw7Var.j("revision", true);
        yw7Var.j("scores", true);
        yw7Var.j("categoryScores", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = qc3.e;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        int iG = 0;
        int iG2 = 0;
        Map map = null;
        Map map2 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                iG = gp1VarC.G(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                iG2 = gp1VarC.G(zh9Var, 1);
                i |= 2;
            } else if (iP == 2) {
                map = (Map) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), map);
                i |= 4;
            } else {
                if (iP != 3) {
                    wx3.c(iP);
                    return null;
                }
                map2 = (Map) gp1VarC.F(zh9Var, 3, (ej5) go5VarArr[3].getValue(), map2);
                i |= 8;
            }
        }
        gp1VarC.a(zh9Var);
        return new qc3(i, iG, iG2, map, map2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = qc3.e;
        za5 za5Var = za5.a;
        return new ej5[]{za5Var, za5Var, go5VarArr[2].getValue(), go5VarArr[3].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        qc3 qc3Var = (qc3) obj;
        qc3Var.getClass();
        Map map = qc3Var.d;
        Map map2 = qc3Var.c;
        int i = qc3Var.b;
        int i2 = qc3Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = qc3.e;
        if (hp1VarC.h(zh9Var) || i2 != 1) {
            hp1VarC.N(0, i2, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || i != 0) {
            hp1VarC.N(1, i, zh9Var);
        }
        boolean zH = hp1VarC.h(zh9Var);
        jh3 jh3Var = jh3.A;
        if (zH || !ge5.i(map2, jh3Var)) {
            hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), map2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(map, jh3Var)) {
            hp1VarC.u(zh9Var, 3, (ej5) go5VarArr[3].getValue(), map);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
