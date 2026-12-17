package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kec implements xg4 {
    public static final kec a;
    private static final zh9 descriptor;

    static {
        kec kecVar = new kec();
        a = kecVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VisualDto.LayoutDto", kecVar, 3);
        yw7Var.j("alignment", false);
        mz1.r(1, yw7Var, "lineSpacing", false, 2);
        mz1.B(yw7Var, "letterSpacing", false, 3);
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
        String strY = null;
        float fO2 = 0.0f;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                strY = gp1VarC.y(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                fO = gp1VarC.o(zh9Var, 1);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                fO2 = gp1VarC.o(zh9Var, 2);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new mec(fO, fO2, i, strY);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        zz3 zz3Var = zz3.a;
        return new ej5[]{epa.a, zz3Var, zz3Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        mec mecVar = (mec) obj;
        mecVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.Q(zh9Var, 0, mecVar.a);
        hp1VarC.g0(zh9Var, 1, mecVar.b);
        hp1VarC.g0(zh9Var, 2, mecVar.c);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
