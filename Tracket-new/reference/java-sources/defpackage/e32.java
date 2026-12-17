package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e32 implements xg4 {
    public static final e32 a;
    private static final zh9 descriptor;

    static {
        e32 e32Var = new e32();
        a = e32Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.CropPropertyDto", e32Var, 3);
        yw7Var.j("default", true);
        yw7Var.k(new te(1, (byte) 7));
        yw7Var.j("keyframes", true);
        yw7Var.k(new te(2, (byte) 7));
        yw7Var.j("channels", true);
        yw7Var.k(new te(3, (byte) 7));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = g32.d;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        v22 v22Var = null;
        List list = null;
        List list2 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                v22Var = (v22) gp1VarC.F(zh9Var, 0, t22.a, v22Var);
                i |= 1;
            } else if (iP == 1) {
                list = (List) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                list2 = (List) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list2);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new g32(i, v22Var, list, list2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = g32.d;
        return new ej5[]{t22.a, go5VarArr[1].getValue(), go5VarArr[2].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        g32 g32Var = (g32) obj;
        g32Var.getClass();
        List list = g32Var.c;
        List list2 = g32Var.b;
        v22 v22Var = g32Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = g32.d;
        if (hp1VarC.h(zh9Var) || !ge5.i(v22Var, new v22())) {
            hp1VarC.u(zh9Var, 0, t22.a, v22Var);
        }
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list2, ih3Var)) {
            hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3Var)) {
            hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
