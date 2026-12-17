package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b96 implements xg4 {
    public static final b96 a;
    private static final zh9 descriptor;

    static {
        b96 b96Var = new b96();
        a = b96Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.Matrix3x3Dto", b96Var, 9);
        yw7Var.j("m00", false);
        yw7Var.k(new te(1, (byte) 17));
        yw7Var.j("m01", false);
        yw7Var.k(new te(2, (byte) 17));
        ma5.B(yw7Var, "m02", false, 3);
        ma5.B(yw7Var, "m10", false, 4);
        ma5.B(yw7Var, "m11", false, 5);
        ma5.B(yw7Var, "m12", false, 6);
        ma5.B(yw7Var, "m20", false, 7);
        ma5.B(yw7Var, "m21", false, 8);
        ma5.B(yw7Var, "m22", false, 9);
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
        float fO7 = 0.0f;
        float fO8 = 0.0f;
        float fO9 = 0.0f;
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
                case 6:
                    fO7 = gp1VarC.o(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    fO8 = gp1VarC.o(zh9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    fO9 = gp1VarC.o(zh9Var, 8);
                    i |= 256;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new d96(i, fO, fO2, fO3, fO4, fO5, fO6, fO7, fO8, fO9);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        zz3 zz3Var = zz3.a;
        return new ej5[]{zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        d96 d96Var = (d96) obj;
        d96Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.g0(zh9Var, 0, d96Var.a);
        hp1VarC.g0(zh9Var, 1, d96Var.b);
        hp1VarC.g0(zh9Var, 2, d96Var.c);
        hp1VarC.g0(zh9Var, 3, d96Var.d);
        hp1VarC.g0(zh9Var, 4, d96Var.e);
        hp1VarC.g0(zh9Var, 5, d96Var.f);
        hp1VarC.g0(zh9Var, 6, d96Var.g);
        hp1VarC.g0(zh9Var, 7, d96Var.h);
        hp1VarC.g0(zh9Var, 8, d96Var.i);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
