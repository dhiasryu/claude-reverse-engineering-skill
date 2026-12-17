package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class abc implements xg4 {
    public static final abc a;
    private static final zh9 descriptor;

    static {
        abc abcVar = new abc();
        a = abcVar;
        yw7 yw7Var = new yw7("com.tracket.editor.timeline.data.dto.VideoProbeSyncFrameScanRangeUsDto", abcVar, 2);
        yw7Var.j("startUs", true);
        yw7Var.k(new te(1, (byte) 22));
        yw7Var.j("endUs", true);
        yw7Var.k(new te(2, (byte) 22));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i = 0;
        long jD0 = 0;
        long jD1 = 0;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                jD0 = gp1VarC.d0(zh9Var, 0);
                i |= 1;
            } else {
                if (iP != 1) {
                    wx3.c(iP);
                    return null;
                }
                jD1 = gp1VarC.d0(zh9Var, 1);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new cbc(i, jD0, jD1);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        d26 d26Var = d26.a;
        return new ej5[]{d26Var, d26Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        cbc cbcVar = (cbc) obj;
        cbcVar.getClass();
        long j = cbcVar.b;
        long j2 = cbcVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || j2 != 0) {
            hp1VarC.m(zh9Var, 0, j2);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 1, j);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
