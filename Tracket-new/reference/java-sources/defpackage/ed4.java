package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ed4 implements xg4 {
    public static final ed4 a;
    private static final zh9 descriptor;

    static {
        ed4 ed4Var = new ed4();
        a = ed4Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.assets.GalleryEntry", ed4Var, 9);
        yw7Var.j("id", false);
        yw7Var.j("kind", false);
        yw7Var.j("title", false);
        yw7Var.j("packId", false);
        yw7Var.j("tags", false);
        yw7Var.j("durationMs", false);
        yw7Var.j("file", false);
        yw7Var.j("rank", true);
        yw7Var.j("variant", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = gd4.j;
        gp1VarC.getClass();
        Object obj = null;
        String str = null;
        String strY = null;
        String strY2 = null;
        String strY3 = null;
        String strY4 = null;
        List list = null;
        long jD0 = 0;
        int i = 0;
        int iG = 0;
        boolean z = true;
        jd4 jd4Var = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    continue;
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
                    strY4 = gp1VarC.y(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    list = (List) gp1VarC.F(zh9Var, 4, (ej5) go5VarArr[4].getValue(), list);
                    i |= 16;
                    break;
                case 5:
                    jD0 = gp1VarC.d0(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    jd4Var = (jd4) gp1VarC.F(zh9Var, 6, hd4.a, jd4Var);
                    i |= 64;
                    break;
                case 7:
                    iG = gp1VarC.G(zh9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    str = (String) gp1VarC.O(zh9Var, 8, epa.a, str);
                    i |= 256;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new gd4(i, strY, strY2, strY3, strY4, list, jD0, jd4Var, iG, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = gd4.j;
        epa epaVar = epa.a;
        return new ej5[]{epaVar, epaVar, epaVar, epaVar, go5VarArr[4].getValue(), d26.a, hd4.a, za5.a, yge.a(epaVar)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        gd4 gd4Var = (gd4) obj;
        gd4Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = gd4.j;
        String str = gd4Var.a;
        String str2 = gd4Var.i;
        int i = gd4Var.h;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.Q(zh9Var, 1, gd4Var.b);
        hp1VarC.Q(zh9Var, 2, gd4Var.c);
        hp1VarC.Q(zh9Var, 3, gd4Var.d);
        hp1VarC.u(zh9Var, 4, (ej5) go5VarArr[4].getValue(), gd4Var.e);
        hp1VarC.m(zh9Var, 5, gd4Var.f);
        hp1VarC.u(zh9Var, 6, hd4.a, gd4Var.g);
        if (hp1VarC.h(zh9Var) || i != 0) {
            hp1VarC.N(7, i, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || str2 != null) {
            hp1VarC.V(zh9Var, 8, epa.a, str2);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
