package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class aca implements xg4 {
    public static final aca a;
    private static final zh9 descriptor;

    static {
        aca acaVar = new aca();
        a = acaVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.StabilizationMotionFrameDto", acaVar, 5);
        yw7Var.j("sourceToNext", false);
        yw7Var.k(new te(1, (byte) 17));
        yw7Var.j("confidence", true);
        yw7Var.k(new te(2, (byte) 17));
        ma5.B(yw7Var, "reprojectionErrorPx", true, 3);
        ma5.B(yw7Var, "isAmbiguous", true, 4);
        ma5.B(yw7Var, "spatialMotionDisagreementRatio", true, 5);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i = 0;
        boolean zW = false;
        d96 d96Var = null;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                d96Var = (d96) gp1VarC.F(zh9Var, 0, b96.a, d96Var);
                i |= 1;
            } else if (iP == 1) {
                fO = gp1VarC.o(zh9Var, 1);
                i |= 2;
            } else if (iP == 2) {
                fO2 = gp1VarC.o(zh9Var, 2);
                i |= 4;
            } else if (iP == 3) {
                zW = gp1VarC.W(zh9Var, 3);
                i |= 8;
            } else {
                if (iP != 4) {
                    wx3.c(iP);
                    return null;
                }
                fO3 = gp1VarC.o(zh9Var, 4);
                i |= 16;
            }
        }
        gp1VarC.a(zh9Var);
        return new cca(i, d96Var, fO, fO2, zW, fO3);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        zz3 zz3Var = zz3.a;
        return new ej5[]{b96.a, zz3Var, zz3Var, nq0.a, zz3Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        cca ccaVar = (cca) obj;
        ccaVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        b96 b96Var = b96.a;
        d96 d96Var = ccaVar.a;
        float f = ccaVar.e;
        boolean z = ccaVar.d;
        float f2 = ccaVar.c;
        float f3 = ccaVar.b;
        hp1VarC.u(zh9Var, 0, b96Var, d96Var);
        if (hp1VarC.h(zh9Var) || Float.compare(f3, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 1, f3);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f2, -1.0f) != 0) {
            hp1VarC.g0(zh9Var, 2, f2);
        }
        if (hp1VarC.h(zh9Var) || z) {
            hp1VarC.s(zh9Var, 3, z);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, -1.0f) != 0) {
            hp1VarC.g0(zh9Var, 4, f);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
