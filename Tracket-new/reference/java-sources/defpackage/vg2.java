package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vg2 implements xg4 {
    public static final vg2 a;
    private static final zh9 descriptor;

    static {
        vg2 vg2Var = new vg2();
        a = vg2Var;
        yw7 yw7Var = new yw7("com.arkivanov.essenty.statekeeper.DefaultStateKeeperDispatcher.SavedState", vg2Var, 1);
        yw7Var.j("map", false);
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
        go5[] go5VarArr = xg2.b;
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
        return new xg2(i, map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{xg2.b[0].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        xg2 xg2Var = (xg2) obj;
        xg2Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.u(zh9Var, 0, (ej5) xg2.b[0].getValue(), xg2Var.a);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
