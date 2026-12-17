package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ad4 implements xg4 {
    public static final ad4 a;
    private static final zh9 descriptor;

    static {
        ad4 ad4Var = new ad4();
        a = ad4Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.assets.GalleryCatalog", ad4Var, 5);
        yw7Var.j("schemaMajor", false);
        yw7Var.j("revision", false);
        yw7Var.j("packs", false);
        yw7Var.j("taxonomy", false);
        yw7Var.j("items", false);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = cd4.h;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        int iG = 0;
        String strY = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                iG = gp1VarC.G(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                strY = gp1VarC.y(zh9Var, 1);
                i |= 2;
            } else if (iP == 2) {
                list = (List) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list);
                i |= 4;
            } else if (iP == 3) {
                list2 = (List) gp1VarC.F(zh9Var, 3, (ej5) go5VarArr[3].getValue(), list2);
                i |= 8;
            } else {
                if (iP != 4) {
                    wx3.c(iP);
                    return null;
                }
                list3 = (List) gp1VarC.F(zh9Var, 4, (ej5) go5VarArr[4].getValue(), list3);
                i |= 16;
            }
        }
        gp1VarC.a(zh9Var);
        return new cd4(i, iG, strY, list, list2, list3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = cd4.h;
        return new ej5[]{za5.a, epa.a, go5VarArr[2].getValue(), go5VarArr[3].getValue(), go5VarArr[4].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        cd4 cd4Var = (cd4) obj;
        cd4Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = cd4.h;
        hp1VarC.N(0, cd4Var.a, zh9Var);
        hp1VarC.Q(zh9Var, 1, cd4Var.b);
        hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), cd4Var.c);
        hp1VarC.u(zh9Var, 3, (ej5) go5VarArr[3].getValue(), cd4Var.d);
        hp1VarC.u(zh9Var, 4, (ej5) go5VarArr[4].getValue(), cd4Var.e);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
