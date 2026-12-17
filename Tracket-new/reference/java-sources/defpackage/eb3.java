package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class eb3 implements xg4 {
    public static final eb3 a;
    private static final zh9 descriptor;

    static {
        eb3 eb3Var = new eb3();
        a = eb3Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.EffectMotionDto", eb3Var, 5);
        yw7Var.j("sourceClipId", false);
        mz1.r(1, yw7Var, "tracking", false, 2);
        mz1.B(yw7Var, "referenceUs", false, 3);
        mz1.B(yw7Var, "frame", false, 4);
        mz1.B(yw7Var, "attachmentFrame", true, 5);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i = 0;
        String strY = null;
        ynb ynbVar = null;
        d96 d96Var = null;
        d96 d96Var2 = null;
        long jD0 = 0;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                strY = gp1VarC.y(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                ynbVar = (ynb) gp1VarC.F(zh9Var, 1, wnb.a, ynbVar);
                i |= 2;
            } else if (iP == 2) {
                jD0 = gp1VarC.d0(zh9Var, 2);
                i |= 4;
            } else if (iP == 3) {
                d96Var = (d96) gp1VarC.F(zh9Var, 3, b96.a, d96Var);
                i |= 8;
            } else {
                if (iP != 4) {
                    wx3.c(iP);
                    return null;
                }
                d96Var2 = (d96) gp1VarC.O(zh9Var, 4, b96.a, d96Var2);
                i |= 16;
            }
        }
        gp1VarC.a(zh9Var);
        return new gb3(i, strY, ynbVar, jD0, d96Var, d96Var2);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        b96 b96Var = b96.a;
        return new ej5[]{epa.a, wnb.a, d26.a, b96Var, yge.a(b96Var)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        gb3 gb3Var = (gb3) obj;
        gb3Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        String str = gb3Var.a;
        d96 d96Var = gb3Var.e;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.u(zh9Var, 1, wnb.a, gb3Var.b);
        hp1VarC.m(zh9Var, 2, gb3Var.c);
        b96 b96Var = b96.a;
        hp1VarC.u(zh9Var, 3, b96Var, gb3Var.d);
        if (hp1VarC.h(zh9Var) || d96Var != null) {
            hp1VarC.V(zh9Var, 4, b96Var, d96Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
