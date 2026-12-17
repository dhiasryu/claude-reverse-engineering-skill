package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class igc implements xg4 {
    public static final igc a;
    private static final zh9 descriptor;

    static {
        igc igcVar = new igc();
        a = igcVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VisualDto.SymbolParamsDto", igcVar, 6);
        yw7Var.j("width", true);
        mz1.r(1, yw7Var, "height", true, 2);
        mz1.B(yw7Var, "thickness", true, 3);
        mz1.B(yw7Var, "roundness", true, 4);
        mz1.B(yw7Var, "detail", true, 5);
        mz1.B(yw7Var, "offset", true, 6);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i = 0;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        float fO4 = 0.0f;
        float fO5 = 0.0f;
        float fO6 = 0.0f;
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
                    fO4 = gp1VarC.o(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    fO5 = gp1VarC.o(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    fO6 = gp1VarC.o(zh9Var, 5);
                    i |= 32;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new kgc(fO, fO2, fO3, fO4, fO5, fO6, i);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        zz3 zz3Var = zz3.a;
        return new ej5[]{zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        kgc kgcVar = (kgc) obj;
        kgcVar.getClass();
        float f = kgcVar.f;
        float f2 = kgcVar.e;
        float f3 = kgcVar.d;
        float f4 = kgcVar.c;
        float f5 = kgcVar.b;
        float f6 = kgcVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || Float.compare(f6, 1.5f) != 0) {
            hp1VarC.g0(zh9Var, 0, f6);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f5, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 1, f5);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f4, 0.28f) != 0) {
            hp1VarC.g0(zh9Var, 2, f4);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f3, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 3, f3);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f2, 0.5f) != 0) {
            hp1VarC.g0(zh9Var, 4, f2);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 0.5f) != 0) {
            hp1VarC.g0(zh9Var, 5, f);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
