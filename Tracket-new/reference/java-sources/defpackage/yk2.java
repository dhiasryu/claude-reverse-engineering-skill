package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yk2 implements xg4 {
    public static final yk2 a;
    private static final zh9 descriptor;

    static {
        yk2 yk2Var = new yk2();
        a = yk2Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.DepthColorPropertyDto", yk2Var, 2);
        yw7Var.j("default", true);
        yw7Var.k(new te(1, (byte) 8));
        yw7Var.j("keyframes", true);
        yw7Var.k(new te(2, (byte) 8));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = al2.c;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        int iG = 0;
        List list = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                iG = gp1VarC.G(zh9Var, 0);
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
        return new al2(i, iG, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{za5.a, al2.c[1].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        al2 al2Var = (al2) obj;
        al2Var.getClass();
        List list = al2Var.b;
        int i = al2Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = al2.c;
        if (hp1VarC.h(zh9Var) || i != 0) {
            hp1VarC.N(0, i, zh9Var);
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
