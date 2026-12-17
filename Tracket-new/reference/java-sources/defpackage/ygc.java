package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ygc implements xg4 {
    public static final ygc a;
    private static final zh9 descriptor;

    static {
        ygc ygcVar = new ygc();
        a = ygcVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VisualDto.TriangleParamsDto", ygcVar, 3);
        yw7Var.j("width", true);
        mz1.r(1, yw7Var, "cornerRadius", true, 2);
        mz1.B(yw7Var, "height", true, 3);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        float fO = 0.0f;
        boolean z = true;
        int i = 0;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                fO = gp1VarC.o(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                fO2 = gp1VarC.o(zh9Var, 1);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                fO3 = gp1VarC.o(zh9Var, 2);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new ahc(fO, fO2, fO3, i);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        zz3 zz3Var = zz3.a;
        return new ej5[]{zz3Var, zz3Var, zz3Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ahc ahcVar = (ahc) obj;
        ahcVar.getClass();
        float f = ahcVar.c;
        float f2 = ahcVar.b;
        float f3 = ahcVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || Float.compare(f3, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 0, f3);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f2, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 1, f2);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 2, f);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
