package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class la3 implements xg4 {
    public static final la3 a;
    private static final zh9 descriptor;

    static {
        la3 la3Var = new la3();
        a = la3Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.EffectAnimationTimingDto", la3Var, 4);
        yw7Var.j("presetId", true);
        yw7Var.k(new te(1, (byte) 10));
        yw7Var.j("durationUs", true);
        yw7Var.k(new te(2, (byte) 10));
        yw7Var.j("repeatPeriodUs", true);
        yw7Var.k(new te(3, (byte) 10));
        yw7Var.j("phaseOffsetUs", true);
        yw7Var.k(new te(4, (byte) 10));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i = 0;
        String str = null;
        long jD0 = 0;
        long jD1 = 0;
        long jD2 = 0;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                str = (String) gp1VarC.O(zh9Var, 0, epa.a, str);
                i |= 1;
            } else if (iP == 1) {
                jD0 = gp1VarC.d0(zh9Var, 1);
                i |= 2;
            } else if (iP == 2) {
                jD1 = gp1VarC.d0(zh9Var, 2);
                i |= 4;
            } else {
                if (iP != 3) {
                    wx3.c(iP);
                    return null;
                }
                jD2 = gp1VarC.d0(zh9Var, 3);
                i |= 8;
            }
        }
        gp1VarC.a(zh9Var);
        return new na3(i, str, jD0, jD1, jD2);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        d26 d26Var = d26.a;
        return new ej5[]{yge.a(epa.a), d26Var, d26Var, d26Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        na3 na3Var = (na3) obj;
        na3Var.getClass();
        long j = na3Var.d;
        long j2 = na3Var.c;
        long j3 = na3Var.b;
        String str = na3Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || str != null) {
            hp1VarC.V(zh9Var, 0, epa.a, str);
        }
        if (hp1VarC.h(zh9Var) || j3 != 500000) {
            hp1VarC.m(zh9Var, 1, j3);
        }
        if (hp1VarC.h(zh9Var) || j2 != 0) {
            hp1VarC.m(zh9Var, 2, j2);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 3, j);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
