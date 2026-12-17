package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ff1 implements xg4 {
    public static final ff1 a;
    private static final zh9 descriptor;

    static {
        ff1 ff1Var = new ff1();
        a = ff1Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.ColorAdjustmentsPropertyDto", ff1Var, 4);
        yw7Var.j("default", true);
        yw7Var.k(new te(1, (byte) 4));
        yw7Var.j("keyframes", true);
        yw7Var.k(new te(2, (byte) 4));
        yw7Var.j("channels", true);
        yw7Var.k(new te(3, (byte) 4));
        yw7Var.j("separatedTools", true);
        yw7Var.k(new te(4, (byte) 4));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = hf1.e;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        bf1 bf1Var = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                bf1Var = (bf1) gp1VarC.F(zh9Var, 0, ze1.a, bf1Var);
                i |= 1;
            } else if (iP == 1) {
                list = (List) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list);
                i |= 2;
            } else if (iP == 2) {
                list2 = (List) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list2);
                i |= 4;
            } else {
                if (iP != 3) {
                    wx3.c(iP);
                    return null;
                }
                list3 = (List) gp1VarC.F(zh9Var, 3, (ej5) go5VarArr[3].getValue(), list3);
                i |= 8;
            }
        }
        gp1VarC.a(zh9Var);
        return new hf1(i, bf1Var, list, list2, list3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = hf1.e;
        return new ej5[]{ze1.a, go5VarArr[1].getValue(), go5VarArr[2].getValue(), go5VarArr[3].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        hf1 hf1Var = (hf1) obj;
        hf1Var.getClass();
        List list = hf1Var.d;
        List list2 = hf1Var.c;
        List list3 = hf1Var.b;
        bf1 bf1Var = hf1Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = hf1.e;
        if (hp1VarC.h(zh9Var) || !ge5.i(bf1Var, new bf1())) {
            hp1VarC.u(zh9Var, 0, ze1.a, bf1Var);
        }
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list3, ih3Var)) {
            hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list2, ih3Var)) {
            hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3Var)) {
            hp1VarC.u(zh9Var, 3, (ej5) go5VarArr[3].getValue(), list);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
