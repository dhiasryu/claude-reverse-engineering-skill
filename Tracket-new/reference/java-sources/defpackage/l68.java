package defpackage;

import com.google.mediapipe.framework.AssetCacheDbHelper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l68 implements xg4 {
    public static final l68 a;
    private static final zh9 descriptor;

    static {
        l68 l68Var = new l68();
        a = l68Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.Project", l68Var, 9);
        yw7Var.j("id", false);
        yw7Var.j("editTime", false);
        yw7Var.j("name", false);
        yw7Var.j("folderPath", false);
        yw7Var.j("thumbnailPath", false);
        yw7Var.j("durationMs", false);
        yw7Var.j("originalAspectRatio", false);
        yw7Var.j(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, true);
        yw7Var.j("properties", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i = 0;
        int iG = 0;
        String strY = null;
        String strY2 = null;
        String strY3 = null;
        String strY4 = null;
        long jD0 = 0;
        long jD1 = 0;
        float fO = 0.0f;
        boolean z = true;
        y78 y78Var = null;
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
                    jD0 = gp1VarC.d0(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    strY2 = gp1VarC.y(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    strY3 = gp1VarC.y(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    strY4 = gp1VarC.y(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    jD1 = gp1VarC.d0(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    fO = gp1VarC.o(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    iG = gp1VarC.G(zh9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    y78Var = (y78) gp1VarC.O(zh9Var, 8, w78.a, y78Var);
                    i |= 256;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new n68(i, strY, jD0, strY2, strY3, strY4, jD1, fO, iG, y78Var);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        ej5 ej5VarA = yge.a(w78.a);
        epa epaVar = epa.a;
        d26 d26Var = d26.a;
        return new ej5[]{epaVar, d26Var, epaVar, epaVar, epaVar, d26Var, zz3.a, za5.a, ej5VarA};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        n68 n68Var = (n68) obj;
        n68Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        String str = n68Var.a;
        y78 y78Var = n68Var.i;
        int i = n68Var.h;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.m(zh9Var, 1, n68Var.b);
        hp1VarC.Q(zh9Var, 2, n68Var.c);
        hp1VarC.Q(zh9Var, 3, n68Var.d);
        hp1VarC.Q(zh9Var, 4, n68Var.e);
        hp1VarC.m(zh9Var, 5, n68Var.f);
        hp1VarC.g0(zh9Var, 6, n68Var.g);
        if (hp1VarC.h(zh9Var) || i != 5) {
            hp1VarC.N(7, i, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || y78Var != null) {
            hp1VarC.V(zh9Var, 8, w78.a, y78Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
