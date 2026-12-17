package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fx4 implements xg4 {
    public static final fx4 a;
    private static final zh9 descriptor;

    static {
        fx4 fx4Var = new fx4();
        a = fx4Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.HslAdjustmentsPropertyDto", fx4Var, 2);
        yw7Var.j("default", true);
        yw7Var.k(new te(1, (byte) 6));
        yw7Var.j("keyframes", true);
        yw7Var.k(new te(2, (byte) 6));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = hx4.c;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        bx4 bx4Var = null;
        List list = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                bx4Var = (bx4) gp1VarC.F(zh9Var, 0, zw4.a, bx4Var);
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
        return new hx4(i, bx4Var, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{zw4.a, hx4.c[1].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        hx4 hx4Var = (hx4) obj;
        hx4Var.getClass();
        List list = hx4Var.b;
        bx4 bx4Var = hx4Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = hx4.c;
        if (hp1VarC.h(zh9Var) || !ge5.i(bx4Var, new bx4())) {
            hp1VarC.u(zh9Var, 0, zw4.a, bx4Var);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3.A)) {
            hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
