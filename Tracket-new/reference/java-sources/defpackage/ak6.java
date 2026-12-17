package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ak6 implements xg4 {
    public static final ak6 a;
    private static final zh9 descriptor;

    static {
        ak6 ak6Var = new ak6();
        a = ak6Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.MotionBlurRecordingDto", ak6Var, 8);
        yw7Var.j("id", true);
        yw7Var.k(new te(1, (byte) 13));
        yw7Var.j("width", true);
        yw7Var.k(new te(3, (byte) 13));
        yw7Var.j("height", true);
        yw7Var.k(new te(4, (byte) 13));
        yw7Var.j("algorithm", true);
        yw7Var.k(new te(5, (byte) 13));
        yw7Var.j("storage", true);
        yw7Var.k(new te(6, (byte) 13));
        yw7Var.j("columns", true);
        yw7Var.k(new te(7, (byte) 13));
        yw7Var.j("rows", true);
        yw7Var.k(new te(8, (byte) 13));
        yw7Var.j("pairs", true);
        yw7Var.k(new te(9, (byte) 13));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        int iG5 = 0;
        String strY = null;
        String strY2 = null;
        String strY3 = null;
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
                    iG = gp1VarC.G(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    iG2 = gp1VarC.G(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    strY2 = gp1VarC.y(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    strY3 = gp1VarC.y(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    iG3 = gp1VarC.G(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    iG4 = gp1VarC.G(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    iG5 = gp1VarC.G(zh9Var, 7);
                    i |= 128;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new ck6(i, strY, iG, iG2, strY2, strY3, iG3, iG4, iG5);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        za5 za5Var = za5.a;
        return new ej5[]{epaVar, za5Var, za5Var, epaVar, epaVar, za5Var, za5Var, za5Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ck6 ck6Var = (ck6) obj;
        ck6Var.getClass();
        int i = ck6Var.h;
        int i2 = ck6Var.g;
        int i3 = ck6Var.f;
        String str = ck6Var.e;
        String str2 = ck6Var.d;
        int i4 = ck6Var.c;
        int i5 = ck6Var.b;
        String str3 = ck6Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || !ge5.i(str3, "")) {
            hp1VarC.Q(zh9Var, 0, str3);
        }
        if (hp1VarC.h(zh9Var) || i5 != 0) {
            hp1VarC.N(1, i5, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || i4 != 0) {
            hp1VarC.N(2, i4, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str2, "BALANCED")) {
            hp1VarC.Q(zh9Var, 3, str2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "")) {
            hp1VarC.Q(zh9Var, 4, str);
        }
        if (hp1VarC.h(zh9Var) || i3 != 0) {
            hp1VarC.N(5, i3, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || i2 != 0) {
            hp1VarC.N(6, i2, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || i != 0) {
            hp1VarC.N(7, i, zh9Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
