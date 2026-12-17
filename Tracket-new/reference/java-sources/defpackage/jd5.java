package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jd5 implements xg4 {
    public static final jd5 a;
    private static final zh9 descriptor;

    static {
        jd5 jd5Var = new jd5();
        a = jd5Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.InterpolatorDto.CubicBezier", jd5Var, 7);
        yw7Var.j("x1", false);
        yw7Var.k(new te(1, (byte) 0));
        yw7Var.j("y1", false);
        yw7Var.k(new te(2, (byte) 0));
        mz1.t(yw7Var, "x2", false, 3);
        mz1.t(yw7Var, "y2", false, 4);
        mz1.t(yw7Var, "kind", true, 5);
        mz1.t(yw7Var, "params", true, 6);
        mz1.t(yw7Var, "isReversed", true, 7);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = ld5.i;
        gp1VarC.getClass();
        Object obj = null;
        int i = 0;
        boolean zW = false;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        float fO4 = 0.0f;
        String str = null;
        List list = null;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    fO = gp1VarC.o(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    fO2 = gp1VarC.o(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    fO3 = gp1VarC.o(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    fO4 = gp1VarC.o(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    str = (String) gp1VarC.O(zh9Var, 4, epa.a, str);
                    i |= 16;
                    break;
                case 5:
                    list = (List) gp1VarC.F(zh9Var, 5, (ej5) go5VarArr[5].getValue(), list);
                    i |= 32;
                    break;
                case 6:
                    zW = gp1VarC.W(zh9Var, 6);
                    i |= 64;
                    continue;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new ld5(i, fO, fO2, fO3, fO4, str, list, zW);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = ld5.i;
        zz3 zz3Var = zz3.a;
        return new ej5[]{zz3Var, zz3Var, zz3Var, zz3Var, yge.a(epa.a), go5VarArr[5].getValue(), nq0.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ld5 ld5Var = (ld5) obj;
        ld5Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = ld5.i;
        float f = ld5Var.b;
        boolean z = ld5Var.h;
        List list = ld5Var.g;
        String str = ld5Var.f;
        hp1VarC.g0(zh9Var, 0, f);
        hp1VarC.g0(zh9Var, 1, ld5Var.c);
        hp1VarC.g0(zh9Var, 2, ld5Var.d);
        hp1VarC.g0(zh9Var, 3, ld5Var.e);
        if (hp1VarC.h(zh9Var) || str != null) {
            hp1VarC.V(zh9Var, 4, epa.a, str);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3.A)) {
            hp1VarC.u(zh9Var, 5, (ej5) go5VarArr[5].getValue(), list);
        }
        if (hp1VarC.h(zh9Var) || z) {
            hp1VarC.s(zh9Var, 6, z);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
