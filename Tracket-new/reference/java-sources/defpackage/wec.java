package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wec implements xg4 {
    public static final wec a;
    private static final zh9 descriptor;

    static {
        wec wecVar = new wec();
        a = wecVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VisualDto.ShadowDto", wecVar, 4);
        yw7Var.j("color", false);
        mz1.r(1, yw7Var, "radius", false, 2);
        mz1.B(yw7Var, "dx", false, 3);
        mz1.B(yw7Var, "dy", false, 4);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i = 0;
        Integer num = null;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                num = (Integer) gp1VarC.O(zh9Var, 0, za5.a, num);
                i |= 1;
            } else if (iP == 1) {
                fO = gp1VarC.o(zh9Var, 1);
                i |= 2;
            } else if (iP == 2) {
                fO2 = gp1VarC.o(zh9Var, 2);
                i |= 4;
            } else {
                if (iP != 3) {
                    wx3.c(iP);
                    return null;
                }
                fO3 = gp1VarC.o(zh9Var, 3);
                i |= 8;
            }
        }
        gp1VarC.a(zh9Var);
        return new yec(i, num, fO, fO2, fO3);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        zz3 zz3Var = zz3.a;
        return new ej5[]{yge.a(za5.a), zz3Var, zz3Var, zz3Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        yec yecVar = (yec) obj;
        yecVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.V(zh9Var, 0, za5.a, yecVar.a);
        hp1VarC.g0(zh9Var, 1, yecVar.b);
        hp1VarC.g0(zh9Var, 2, yecVar.c);
        hp1VarC.g0(zh9Var, 3, yecVar.d);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
