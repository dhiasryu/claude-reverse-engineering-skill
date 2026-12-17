package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fgc implements xg4 {
    public static final fgc a;
    private static final zh9 descriptor;

    static {
        fgc fgcVar = new fgc();
        a = fgcVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VisualDto.StrokeDto", fgcVar, 2);
        yw7Var.j("color", false);
        mz1.r(1, yw7Var, "width", false, 2);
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
        Integer num = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                num = (Integer) gp1VarC.O(zh9Var, 0, za5.a, num);
                i |= 1;
            } else {
                if (iP != 1) {
                    wx3.c(iP);
                    return null;
                }
                fO = gp1VarC.o(zh9Var, 1);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new hgc(i, num, fO);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{yge.a(za5.a), zz3.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        hgc hgcVar = (hgc) obj;
        hgcVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.V(zh9Var, 0, za5.a, hgcVar.a);
        hp1VarC.g0(zh9Var, 1, hgcVar.b);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
