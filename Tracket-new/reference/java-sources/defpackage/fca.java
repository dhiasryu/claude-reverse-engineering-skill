package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fca implements xg4 {
    public static final fca a;
    private static final zh9 descriptor;

    static {
        fca fcaVar = new fca();
        a = fcaVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.StabilizationMotionModelStatsDto", fcaVar, 6);
        yw7Var.j("weakFrames", true);
        yw7Var.k(new te(1, (byte) 17));
        yw7Var.j("averageInlierRatio", true);
        yw7Var.k(new te(2, (byte) 17));
        ma5.B(yw7Var, "medianFrameMotionPx", true, 3);
        ma5.B(yw7Var, "p90FrameMotionPx", true, 4);
        ma5.B(yw7Var, "jitterScore", true, 5);
        ma5.B(yw7Var, "recommendedBaseRadiusFrames", true, 6);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i = 0;
        int iG = 0;
        int iG2 = 0;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        float fO4 = 0.0f;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iG = gp1VarC.G(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    fO = gp1VarC.o(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    fO2 = gp1VarC.o(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    fO3 = gp1VarC.o(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    fO4 = gp1VarC.o(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    iG2 = gp1VarC.G(zh9Var, 5);
                    i |= 32;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new hca(fO, fO2, fO3, fO4, i, iG, iG2);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        za5 za5Var = za5.a;
        zz3 zz3Var = zz3.a;
        return new ej5[]{za5Var, zz3Var, zz3Var, zz3Var, zz3Var, za5Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        hca hcaVar = (hca) obj;
        hcaVar.getClass();
        int i = hcaVar.f;
        float f = hcaVar.e;
        float f2 = hcaVar.d;
        float f3 = hcaVar.c;
        float f4 = hcaVar.b;
        int i2 = hcaVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || i2 != 0) {
            hp1VarC.N(0, i2, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f4, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 1, f4);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f3, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 2, f3);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f2, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 3, f2);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 4, f);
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
