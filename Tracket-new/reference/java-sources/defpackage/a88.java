package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a88 implements xg4 {
    public static final a88 a;
    private static final zh9 descriptor;

    static {
        a88 a88Var = new a88();
        a = a88Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.ProjectProxySettings", a88Var, 1);
        yw7Var.j("disabledSourceKeys", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = c88.b;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        Set set = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else {
                if (iP != 0) {
                    wx3.c(iP);
                    return null;
                }
                set = (Set) gp1VarC.F(zh9Var, 0, (ej5) go5VarArr[0].getValue(), set);
                i = 1;
            }
        }
        gp1VarC.a(zh9Var);
        return new c88(i, set);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{c88.b[0].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        c88 c88Var = (c88) obj;
        c88Var.getClass();
        Set set = c88Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = c88.b;
        if (hp1VarC.h(zh9Var) || !ge5.i(set, ph3.A)) {
            hp1VarC.u(zh9Var, 0, (ej5) go5VarArr[0].getValue(), set);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
