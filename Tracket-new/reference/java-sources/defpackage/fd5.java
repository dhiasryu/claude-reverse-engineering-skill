package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fd5 implements xg4 {
    public static final fd5 a;
    private static final zh9 descriptor;

    static {
        fd5 fd5Var = new fd5();
        a = fd5Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.InterpolatorDto.Bounce", fd5Var, 3);
        yw7Var.j("bounces", false);
        yw7Var.k(new te(1, (byte) 0));
        yw7Var.j("isReversed", true);
        yw7Var.k(new te(2, (byte) 0));
        mz1.t(yw7Var, "exponent", true, 3);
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
        int iG = 0;
        boolean zW = false;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                iG = gp1VarC.G(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                zW = gp1VarC.W(zh9Var, 1);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                fO = gp1VarC.o(zh9Var, 2);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new hd5(i, iG, zW, fO);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{za5.a, nq0.a, zz3.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        hd5 hd5Var = (hd5) obj;
        hd5Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        int i = hd5Var.b;
        float f = hd5Var.d;
        boolean z = hd5Var.c;
        hp1VarC.N(0, i, zh9Var);
        if (hp1VarC.h(zh9Var) || z) {
            hp1VarC.s(zh9Var, 1, z);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 2.2f) != 0) {
            hp1VarC.g0(zh9Var, 2, f);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
