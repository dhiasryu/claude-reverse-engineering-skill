package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e5c implements xg4 {
    public static final e5c a;
    private static final zh9 descriptor;

    static {
        e5c e5cVar = new e5c();
        a = e5cVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VectorDto.BooleanVectorDto", e5cVar, 1);
        yw7Var.j("value", true);
        yw7Var.k(new bz2((byte) 1));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        boolean zW = false;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else {
                if (iP != 0) {
                    wx3.c(iP);
                    return null;
                }
                zW = gp1VarC.W(zh9Var, 0);
                i = 1;
            }
        }
        gp1VarC.a(zh9Var);
        return new g5c(i, zW);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{nq0.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        g5c g5cVar = (g5c) obj;
        g5cVar.getClass();
        boolean z = g5cVar.b;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || z) {
            hp1VarC.s(zh9Var, 0, z);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
