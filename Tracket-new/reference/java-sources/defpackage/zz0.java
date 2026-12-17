package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zz0 implements xg4 {
    public static final zz0 a;
    private static final zh9 descriptor;

    static {
        zz0 zz0Var = new zz0();
        a = zz0Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.CameraSolveObjectDto", zz0Var, 6);
        yw7Var.j("segment", false);
        yw7Var.k(new te(1, (byte) 2));
        yw7Var.j("poseTimesUs", true);
        yw7Var.k(new te(2, (byte) 2));
        lq0.y(yw7Var, "poseValues", true, 3);
        lq0.y(yw7Var, "pointValues", true, 4);
        lq0.y(yw7Var, "pointColors", true, 5);
        lq0.y(yw7Var, "groundScaled", true, 6);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = b01.g;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        int iG = 0;
        boolean zW = false;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iG = gp1VarC.G(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    list = (List) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list);
                    i |= 2;
                    break;
                case 2:
                    list2 = (List) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list2);
                    i |= 4;
                    break;
                case 3:
                    list3 = (List) gp1VarC.F(zh9Var, 3, (ej5) go5VarArr[3].getValue(), list3);
                    i |= 8;
                    break;
                case 4:
                    list4 = (List) gp1VarC.F(zh9Var, 4, (ej5) go5VarArr[4].getValue(), list4);
                    i |= 16;
                    break;
                case 5:
                    zW = gp1VarC.W(zh9Var, 5);
                    i |= 32;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new b01(i, iG, list, list2, list3, list4, zW);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = b01.g;
        return new ej5[]{za5.a, go5VarArr[1].getValue(), go5VarArr[2].getValue(), go5VarArr[3].getValue(), go5VarArr[4].getValue(), nq0.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        b01 b01Var = (b01) obj;
        b01Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = b01.g;
        int i = b01Var.a;
        boolean z = b01Var.f;
        List list = b01Var.e;
        List list2 = b01Var.d;
        List list3 = b01Var.c;
        List list4 = b01Var.b;
        hp1VarC.N(0, i, zh9Var);
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list4, ih3Var)) {
            hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list4);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list3, ih3Var)) {
            hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list2, ih3Var)) {
            hp1VarC.u(zh9Var, 3, (ej5) go5VarArr[3].getValue(), list2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3Var)) {
            hp1VarC.u(zh9Var, 4, (ej5) go5VarArr[4].getValue(), list);
        }
        if (hp1VarC.h(zh9Var) || z) {
            hp1VarC.s(zh9Var, 5, z);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
