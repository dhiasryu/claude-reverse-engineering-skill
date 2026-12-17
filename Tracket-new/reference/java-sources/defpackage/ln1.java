package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ln1 implements xg4 {
    public static final ln1 a;
    private static final zh9 descriptor;

    static {
        ln1 ln1Var = new ln1();
        a = ln1Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.ComponentsKeyframeDto", ln1Var, 4);
        yw7Var.j("time", false);
        yw7Var.k(new te(1, (byte) 15));
        yw7Var.j("components", false);
        yw7Var.k(new te(2, (byte) 15));
        yw7Var.j("interpolator", false);
        yw7Var.k(new te(3, (byte) 15));
        yw7Var.j("timeReference", true);
        yw7Var.k(new te(4, (byte) 15));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = nn1.e;
        gp1VarC.getClass();
        int i = 0;
        long jD0 = 0;
        List list = null;
        td5 td5Var = null;
        dk5 dk5Var = null;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                jD0 = gp1VarC.d0(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                list = (List) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list);
                i |= 2;
            } else if (iP == 2) {
                td5Var = (td5) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), td5Var);
                i |= 4;
            } else {
                if (iP != 3) {
                    wx3.c(iP);
                    return null;
                }
                dk5Var = (dk5) gp1VarC.O(zh9Var, 3, bk5.a, dk5Var);
                i |= 8;
            }
        }
        gp1VarC.a(zh9Var);
        return new nn1(i, jD0, list, td5Var, dk5Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = nn1.e;
        return new ej5[]{d26.a, go5VarArr[1].getValue(), go5VarArr[2].getValue(), yge.a(bk5.a)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        nn1 nn1Var = (nn1) obj;
        nn1Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = nn1.e;
        long j = nn1Var.a;
        dk5 dk5Var = nn1Var.d;
        hp1VarC.m(zh9Var, 0, j);
        hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), nn1Var.b);
        hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), nn1Var.c);
        if (hp1VarC.h(zh9Var) || dk5Var != null) {
            hp1VarC.V(zh9Var, 3, bk5.a, dk5Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
