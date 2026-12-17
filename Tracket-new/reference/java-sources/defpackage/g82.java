package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g82 implements xg4 {
    public static final g82 a;
    private static final zh9 descriptor;

    static {
        g82 g82Var = new g82();
        a = g82Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.CutoutWindowDto", g82Var, 6);
        yw7Var.j("startInClipUs", false);
        yw7Var.k(new te(1, (byte) 20));
        yw7Var.j("endInClipUs", false);
        yw7Var.k(new te(2, (byte) 20));
        lq0.D(yw7Var, "expand", false, 3);
        lq0.D(yw7Var, "feather", false, 4);
        lq0.D(yw7Var, "invert", false, 5);
        lq0.D(yw7Var, "maskId", false, 6);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i = 0;
        boolean zW = false;
        long jD0 = 0;
        long jD1 = 0;
        float fO = 0.0f;
        float fO2 = 0.0f;
        String strY = null;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    jD0 = gp1VarC.d0(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    jD1 = gp1VarC.d0(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    fO = gp1VarC.o(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    fO2 = gp1VarC.o(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    zW = gp1VarC.W(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    strY = gp1VarC.y(zh9Var, 5);
                    i |= 32;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new i82(i, jD0, jD1, fO, fO2, zW, strY);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        d26 d26Var = d26.a;
        zz3 zz3Var = zz3.a;
        return new ej5[]{d26Var, d26Var, zz3Var, zz3Var, nq0.a, epa.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        i82 i82Var = (i82) obj;
        i82Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.m(zh9Var, 0, i82Var.a);
        hp1VarC.m(zh9Var, 1, i82Var.b);
        hp1VarC.g0(zh9Var, 2, i82Var.c);
        hp1VarC.g0(zh9Var, 3, i82Var.d);
        hp1VarC.s(zh9Var, 4, i82Var.e);
        hp1VarC.Q(zh9Var, 5, i82Var.f);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
