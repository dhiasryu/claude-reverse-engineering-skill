package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jx4 implements xg4 {
    public static final jx4 a;
    private static final zh9 descriptor;

    static {
        jx4 jx4Var = new jx4();
        a = jx4Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.HslBandDto", jx4Var, 3);
        yw7Var.j("hue", true);
        yw7Var.k(new te(1, (byte) 6));
        yw7Var.j("saturation", true);
        yw7Var.k(new te(2, (byte) 6));
        yw7Var.j("lightness", true);
        yw7Var.k(new te(3, (byte) 6));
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
        return new lx4(fO, fO2, fO3, i);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        zz3 zz3Var = zz3.a;
        return new ej5[]{zz3Var, zz3Var, zz3Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        lx4 lx4Var = (lx4) obj;
        lx4Var.getClass();
        float f = lx4Var.c;
        float f2 = lx4Var.b;
        float f3 = lx4Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || Float.compare(f3, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 0, f3);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f2, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 1, f2);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 2, f);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
