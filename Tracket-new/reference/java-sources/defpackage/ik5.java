package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ik5 implements xg4 {
    public static final ik5 a;
    private static final zh9 descriptor;

    static {
        ik5 ik5Var = new ik5();
        a = ik5Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.KeyframesEffectStateDto", ik5Var, 2);
        yw7Var.j("default", false);
        mz1.r(1, yw7Var, "keyframes", false, 2);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = kk5.c;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        cd3 cd3Var = null;
        List list = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                cd3Var = (cd3) gp1VarC.F(zh9Var, 0, ad3.a, cd3Var);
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
        return new kk5(i, cd3Var, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{ad3.a, kk5.c[1].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        kk5 kk5Var = (kk5) obj;
        kk5Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = kk5.c;
        hp1VarC.u(zh9Var, 0, ad3.a, kk5Var.a);
        hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), kk5Var.b);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
