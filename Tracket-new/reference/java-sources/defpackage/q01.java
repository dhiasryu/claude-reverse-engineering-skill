package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q01 implements xg4 {
    public static final q01 a;
    private static final zh9 descriptor;

    static {
        q01 q01Var = new q01();
        a = q01Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.CameraSolveSegmentDto", q01Var, 6);
        yw7Var.j("focalPx", false);
        yw7Var.k(new te(1, (byte) 2));
        yw7Var.j("principalXPx", false);
        yw7Var.k(new te(2, (byte) 2));
        lq0.y(yw7Var, "principalYPx", false, 3);
        lq0.y(yw7Var, "rotationOnly", true, 4);
        lq0.y(yw7Var, "world", true, 5);
        lq0.y(yw7Var, "approximate", true, 6);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i = 0;
        boolean zW = false;
        int iG = 0;
        boolean zW2 = false;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    fO = gp1VarC.o(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    fO2 = gp1VarC.o(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    fO3 = gp1VarC.o(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    zW = gp1VarC.W(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    iG = gp1VarC.G(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    zW2 = gp1VarC.W(zh9Var, 5);
                    i |= 32;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new s01(i, fO, fO2, fO3, zW, iG, zW2);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        zz3 zz3Var = zz3.a;
        nq0 nq0Var = nq0.a;
        return new ej5[]{zz3Var, zz3Var, zz3Var, nq0Var, za5.a, nq0Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        s01 s01Var = (s01) obj;
        s01Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        float f = s01Var.a;
        boolean z = s01Var.f;
        int i = s01Var.e;
        boolean z2 = s01Var.d;
        hp1VarC.g0(zh9Var, 0, f);
        hp1VarC.g0(zh9Var, 1, s01Var.b);
        hp1VarC.g0(zh9Var, 2, s01Var.c);
        if (hp1VarC.h(zh9Var) || z2) {
            hp1VarC.s(zh9Var, 3, z2);
        }
        if (hp1VarC.h(zh9Var) || i != -1) {
            hp1VarC.N(4, i, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || z) {
            hp1VarC.s(zh9Var, 5, z);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
