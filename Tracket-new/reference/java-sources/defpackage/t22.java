package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t22 implements xg4 {
    public static final t22 a;
    private static final zh9 descriptor;

    static {
        t22 t22Var = new t22();
        a = t22Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.CropBoundsDto", t22Var, 4);
        yw7Var.j("centerX", true);
        yw7Var.k(new te(1, (byte) 7));
        yw7Var.j("centerY", true);
        yw7Var.k(new te(2, (byte) 7));
        yw7Var.j("width", true);
        yw7Var.k(new te(3, (byte) 7));
        yw7Var.j("height", true);
        yw7Var.k(new te(4, (byte) 7));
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
        boolean z = true;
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
            } else if (iP == 2) {
                fO3 = gp1VarC.o(zh9Var, 2);
                i |= 4;
            } else {
                if (iP != 3) {
                    wx3.c(iP);
                    return null;
                }
                fO4 = gp1VarC.o(zh9Var, 3);
                i |= 8;
            }
        }
        gp1VarC.a(zh9Var);
        return new v22(fO, fO2, fO3, fO4, i);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        zz3 zz3Var = zz3.a;
        return new ej5[]{zz3Var, zz3Var, zz3Var, zz3Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        v22 v22Var = (v22) obj;
        v22Var.getClass();
        float f = v22Var.d;
        float f2 = v22Var.c;
        float f3 = v22Var.b;
        float f4 = v22Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || Float.compare(f4, 0.5f) != 0) {
            hp1VarC.g0(zh9Var, 0, f4);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f3, 0.5f) != 0) {
            hp1VarC.g0(zh9Var, 1, f3);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f2, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 2, f2);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 3, f);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
