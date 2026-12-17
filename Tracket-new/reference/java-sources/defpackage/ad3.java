package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ad3 implements xg4 {
    public static final ad3 a;
    private static final zh9 descriptor;

    static {
        ad3 ad3Var = new ad3();
        a = ad3Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.EffectStateDto", ad3Var, 2);
        yw7Var.j("properties", false);
        mz1.r(1, yw7Var, "controls", true, 2);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = cd3.c;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        List list = null;
        List list2 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                list = (List) gp1VarC.F(zh9Var, 0, (ej5) go5VarArr[0].getValue(), list);
                i |= 1;
            } else {
                if (iP != 1) {
                    wx3.c(iP);
                    return null;
                }
                list2 = (List) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list2);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new cd3(i, list, list2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = cd3.c;
        return new ej5[]{go5VarArr[0].getValue(), go5VarArr[1].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        cd3 cd3Var = (cd3) obj;
        cd3Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = cd3.c;
        ej5 ej5Var = (ej5) go5VarArr[0].getValue();
        List list = cd3Var.a;
        List list2 = cd3Var.b;
        hp1VarC.u(zh9Var, 0, ej5Var, list);
        if (hp1VarC.h(zh9Var) || !ge5.i(list2, ih3.A)) {
            hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list2);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
