package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qfc implements xg4 {
    public static final qfc a;
    private static final zh9 descriptor;

    static {
        qfc qfcVar = new qfc();
        a = qfcVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VisualDto.ShapePaintDto", qfcVar, 9);
        yw7Var.j("type", true);
        mz1.r(1, yw7Var, "startColor", true, 2);
        mz1.B(yw7Var, "endColor", true, 3);
        mz1.B(yw7Var, "centerX", true, 4);
        mz1.B(yw7Var, "centerY", true, 5);
        mz1.B(yw7Var, "angleDegrees", true, 6);
        mz1.B(yw7Var, "size", true, 7);
        mz1.B(yw7Var, "aspectRatio", true, 8);
        mz1.B(yw7Var, "extendMode", true, 9);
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
        String strY = null;
        String strY2 = null;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        float fO4 = 0.0f;
        float fO5 = 0.0f;
        boolean z = true;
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
                    fO = gp1VarC.o(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    fO2 = gp1VarC.o(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    fO3 = gp1VarC.o(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    fO4 = gp1VarC.o(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    fO5 = gp1VarC.o(zh9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    strY2 = gp1VarC.y(zh9Var, 8);
                    i |= 256;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new sfc(i, strY, iG, iG2, fO, fO2, fO3, fO4, fO5, strY2);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        za5 za5Var = za5.a;
        zz3 zz3Var = zz3.a;
        return new ej5[]{epaVar, za5Var, za5Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, epaVar};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        sfc sfcVar = (sfc) obj;
        sfcVar.getClass();
        String str = sfcVar.i;
        float f = sfcVar.h;
        float f2 = sfcVar.g;
        float f3 = sfcVar.f;
        float f4 = sfcVar.e;
        float f5 = sfcVar.d;
        int i = sfcVar.c;
        int i2 = sfcVar.b;
        String str2 = sfcVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || !ge5.i(str2, "NONE")) {
            hp1VarC.Q(zh9Var, 0, str2);
        }
        if (hp1VarC.h(zh9Var) || i2 != zk5.g) {
            hp1VarC.N(1, i2, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || i != zk5.g) {
            hp1VarC.N(2, i, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f5, 0.5f) != 0) {
            hp1VarC.g0(zh9Var, 3, f5);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f4, 0.5f) != 0) {
            hp1VarC.g0(zh9Var, 4, f4);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f3, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 5, f3);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f2, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 6, f2);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 7, f);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "CLAMP")) {
            hp1VarC.Q(zh9Var, 8, str);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
