package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x27 implements xg4 {
    public static final x27 a;
    private static final zh9 descriptor;

    static {
        x27 x27Var = new x27();
        a = x27Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.OverlayMaskDto", x27Var, 3);
        yw7Var.j("targetIds", true);
        yw7Var.k(new te(1, (byte) 14));
        yw7Var.j("channel", true);
        yw7Var.k(new te(2, (byte) 14));
        yw7Var.j("invert", true);
        yw7Var.k(new te(3, (byte) 14));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = z27.d;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        boolean zW = false;
        List list = null;
        String strY = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                list = (List) gp1VarC.F(zh9Var, 0, (ej5) go5VarArr[0].getValue(), list);
                i |= 1;
            } else if (iP == 1) {
                strY = gp1VarC.y(zh9Var, 1);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                zW = gp1VarC.W(zh9Var, 2);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new z27(i, list, strY, zW);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{z27.d[0].getValue(), epa.a, nq0.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        z27 z27Var = (z27) obj;
        z27Var.getClass();
        boolean z = z27Var.c;
        String str = z27Var.b;
        List list = z27Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = z27.d;
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3.A)) {
            hp1VarC.u(zh9Var, 0, (ej5) go5VarArr[0].getValue(), list);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "ALPHA")) {
            hp1VarC.Q(zh9Var, 1, str);
        }
        if (hp1VarC.h(zh9Var) || z) {
            hp1VarC.s(zh9Var, 2, z);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
