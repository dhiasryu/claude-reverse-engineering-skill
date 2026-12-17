package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l62 implements xg4 {
    public static final l62 a;
    private static final zh9 descriptor;

    static {
        l62 l62Var = new l62();
        a = l62Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.CutoutDto", l62Var, 1);
        yw7Var.j("windows", true);
        yw7Var.k(new te(1, (byte) 1));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = n62.b;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        Map map = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else {
                if (iP != 0) {
                    wx3.c(iP);
                    return null;
                }
                map = (Map) gp1VarC.F(zh9Var, 0, (ej5) go5VarArr[0].getValue(), map);
                i = 1;
            }
        }
        gp1VarC.a(zh9Var);
        return new n62(i, map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{n62.b[0].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        n62 n62Var = (n62) obj;
        n62Var.getClass();
        Map map = n62Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = n62.b;
        if (hp1VarC.h(zh9Var) || !ge5.i(map, jh3.A)) {
            hp1VarC.u(zh9Var, 0, (ej5) go5VarArr[0].getValue(), map);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
