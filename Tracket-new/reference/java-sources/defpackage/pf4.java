package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pf4 implements xg4 {
    public static final pf4 a;
    private static final zh9 descriptor;

    static {
        pf4 pf4Var = new pf4();
        a = pf4Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.assets.GalleryTag", pf4Var, 6);
        yw7Var.j("id", false);
        yw7Var.j("kind", false);
        yw7Var.j("facet", false);
        yw7Var.j("label", false);
        yw7Var.j("aliases", true);
        yw7Var.j("order", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = rf4.g;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        int iG = 0;
        String strY = null;
        String strY2 = null;
        String strY3 = null;
        Map map = null;
        Map map2 = null;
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
                    strY2 = gp1VarC.y(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    strY3 = gp1VarC.y(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    map = (Map) gp1VarC.F(zh9Var, 3, (ej5) go5VarArr[3].getValue(), map);
                    i |= 8;
                    break;
                case 4:
                    map2 = (Map) gp1VarC.F(zh9Var, 4, (ej5) go5VarArr[4].getValue(), map2);
                    i |= 16;
                    break;
                case 5:
                    iG = gp1VarC.G(zh9Var, 5);
                    i |= 32;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new rf4(i, strY, strY2, strY3, map, map2, iG);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = rf4.g;
        epa epaVar = epa.a;
        return new ej5[]{epaVar, epaVar, epaVar, go5VarArr[3].getValue(), go5VarArr[4].getValue(), za5.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        rf4 rf4Var = (rf4) obj;
        rf4Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = rf4.g;
        String str = rf4Var.a;
        int i = rf4Var.f;
        Map map = rf4Var.e;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.Q(zh9Var, 1, rf4Var.b);
        hp1VarC.Q(zh9Var, 2, rf4Var.c);
        hp1VarC.u(zh9Var, 3, (ej5) go5VarArr[3].getValue(), rf4Var.d);
        if (hp1VarC.h(zh9Var) || !ge5.i(map, jh3.A)) {
            hp1VarC.u(zh9Var, 4, (ej5) go5VarArr[4].getValue(), map);
        }
        if (hp1VarC.h(zh9Var) || i != 0) {
            hp1VarC.N(5, i, zh9Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
