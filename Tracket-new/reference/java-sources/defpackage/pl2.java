package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pl2 implements xg4 {
    public static final pl2 a;
    private static final zh9 descriptor;

    static {
        pl2 pl2Var = new pl2();
        a = pl2Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.DepthDto", pl2Var, 2);
        yw7Var.j("recordings", true);
        yw7Var.k(new te(1, (byte) 8));
        yw7Var.j("windows", true);
        yw7Var.k(new te(2, (byte) 8));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = rl2.c;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        Map map = null;
        Map map2 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                map = (Map) gp1VarC.F(zh9Var, 0, (ej5) go5VarArr[0].getValue(), map);
                i |= 1;
            } else {
                if (iP != 1) {
                    wx3.c(iP);
                    return null;
                }
                map2 = (Map) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), map2);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new rl2(i, map, map2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = rl2.c;
        return new ej5[]{go5VarArr[0].getValue(), go5VarArr[1].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        rl2 rl2Var = (rl2) obj;
        rl2Var.getClass();
        Map map = rl2Var.b;
        Map map2 = rl2Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = rl2.c;
        boolean zH = hp1VarC.h(zh9Var);
        jh3 jh3Var = jh3.A;
        if (zH || !ge5.i(map2, jh3Var)) {
            hp1VarC.u(zh9Var, 0, (ej5) go5VarArr[0].getValue(), map2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(map, jh3Var)) {
            hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), map);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
