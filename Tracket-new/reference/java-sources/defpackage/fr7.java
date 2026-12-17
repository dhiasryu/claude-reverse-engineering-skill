package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fr7 implements xg4 {
    public static final fr7 a;
    private static final zh9 descriptor;

    static {
        fr7 fr7Var = new fr7();
        a = fr7Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.PlanarWarpDto", fr7Var, 4);
        yw7Var.j("tl", true);
        yw7Var.k(new te(1, (byte) 0));
        yw7Var.j("tr", true);
        yw7Var.k(new te(2, (byte) 0));
        mz1.t(yw7Var, "br", true, 3);
        mz1.t(yw7Var, "bl", true, 4);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        dr7 dr7Var = null;
        dr7 dr7Var2 = null;
        dr7 dr7Var3 = null;
        dr7 dr7Var4 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                dr7Var = (dr7) gp1VarC.F(zh9Var, 0, br7.a, dr7Var);
                i |= 1;
            } else if (iP == 1) {
                dr7Var2 = (dr7) gp1VarC.F(zh9Var, 1, br7.a, dr7Var2);
                i |= 2;
            } else if (iP == 2) {
                dr7Var3 = (dr7) gp1VarC.F(zh9Var, 2, br7.a, dr7Var3);
                i |= 4;
            } else {
                if (iP != 3) {
                    wx3.c(iP);
                    return null;
                }
                dr7Var4 = (dr7) gp1VarC.F(zh9Var, 3, br7.a, dr7Var4);
                i |= 8;
            }
        }
        gp1VarC.a(zh9Var);
        return new hr7(i, dr7Var, dr7Var2, dr7Var3, dr7Var4);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        br7 br7Var = br7.a;
        return new ej5[]{br7Var, br7Var, br7Var, br7Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        hr7 hr7Var = (hr7) obj;
        hr7Var.getClass();
        dr7 dr7Var = hr7Var.d;
        dr7 dr7Var2 = hr7Var.c;
        dr7 dr7Var3 = hr7Var.b;
        dr7 dr7Var4 = hr7Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || !ge5.i(dr7Var4, new dr7())) {
            hp1VarC.u(zh9Var, 0, br7.a, dr7Var4);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(dr7Var3, new dr7())) {
            hp1VarC.u(zh9Var, 1, br7.a, dr7Var3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(dr7Var2, new dr7())) {
            hp1VarC.u(zh9Var, 2, br7.a, dr7Var2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(dr7Var, new dr7())) {
            hp1VarC.u(zh9Var, 3, br7.a, dr7Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
