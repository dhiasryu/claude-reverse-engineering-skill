package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z59 implements xg4 {
    public static final z59 a;
    private static final zh9 descriptor;

    static {
        z59 z59Var = new z59();
        a = z59Var;
        yw7 yw7Var = new yw7("com.arkivanov.decompose.router.children.SavedState", z59Var, 2);
        yw7Var.j("navState", false);
        yw7Var.j("childState", false);
        descriptor = yw7Var;
    }

    @Override // defpackage.xg4
    public final ej5[] a() {
        return ftg.a;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = b69.c;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        hi9 hi9Var = null;
        List list = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                hi9Var = (hi9) gp1VarC.F(zh9Var, 0, gi9.a, hi9Var);
                i |= 1;
            } else {
                if (iP != 1) {
                    wx3.c(iP);
                    return null;
                }
                list = (List) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new b69(i, hi9Var, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{gi9.a, b69.c[1].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        b69 b69Var = (b69) obj;
        b69Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = b69.c;
        hp1VarC.u(zh9Var, 0, gi9.a, b69Var.a);
        hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), b69Var.b);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
