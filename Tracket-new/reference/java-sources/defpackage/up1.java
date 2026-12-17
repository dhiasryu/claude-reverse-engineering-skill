package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class up1 implements xg4 {
    public static final up1 a;
    private static final zh9 descriptor;

    static {
        up1 up1Var = new up1();
        a = up1Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.CompositionDto", up1Var, 6);
        yw7Var.j("id", true);
        mz1.r(1, yw7Var, "aspectRatio", true, 3);
        mz1.B(yw7Var, "sequence", true, 4);
        mz1.B(yw7Var, "layers", true, 5);
        mz1.B(yw7Var, "audios", true, 6);
        mz1.B(yw7Var, "markers", true, 7);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = wp1.g;
        gp1VarC.getClass();
        int i = 0;
        String strY = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        float fO = 0.0f;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strY = gp1VarC.y(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    fO = gp1VarC.o(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    list = (List) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list);
                    i |= 4;
                    break;
                case 3:
                    list2 = (List) gp1VarC.F(zh9Var, 3, (ej5) go5VarArr[3].getValue(), list2);
                    i |= 8;
                    break;
                case 4:
                    list3 = (List) gp1VarC.F(zh9Var, 4, (ej5) go5VarArr[4].getValue(), list3);
                    i |= 16;
                    break;
                case 5:
                    list4 = (List) gp1VarC.F(zh9Var, 5, (ej5) go5VarArr[5].getValue(), list4);
                    i |= 32;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new wp1(i, strY, fO, list, list2, list3, list4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = wp1.g;
        return new ej5[]{epa.a, zz3.a, go5VarArr[2].getValue(), go5VarArr[3].getValue(), go5VarArr[4].getValue(), go5VarArr[5].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        wp1 wp1Var = (wp1) obj;
        wp1Var.getClass();
        List list = wp1Var.f;
        List list2 = wp1Var.e;
        List list3 = wp1Var.d;
        List list4 = wp1Var.c;
        float f = wp1Var.b;
        String str = wp1Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = wp1.g;
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "")) {
            hp1VarC.Q(zh9Var, 0, str);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 1, f);
        }
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list4, ih3Var)) {
            hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list4);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list3, ih3Var)) {
            hp1VarC.u(zh9Var, 3, (ej5) go5VarArr[3].getValue(), list3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list2, ih3Var)) {
            hp1VarC.u(zh9Var, 4, (ej5) go5VarArr[4].getValue(), list2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3Var)) {
            hp1VarC.u(zh9Var, 5, (ej5) go5VarArr[5].getValue(), list);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
