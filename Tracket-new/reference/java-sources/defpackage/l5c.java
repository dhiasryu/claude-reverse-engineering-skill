package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l5c implements xg4 {
    public static final l5c a;
    private static final zh9 descriptor;

    static {
        l5c l5cVar = new l5c();
        a = l5cVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VectorDto.FloatVectorDto", l5cVar, 1);
        yw7Var.j("value", true);
        yw7Var.k(new bz2((byte) 1));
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
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else {
                if (iP != 0) {
                    wx3.c(iP);
                    return null;
                }
                fO = gp1VarC.o(zh9Var, 0);
                i = 1;
            }
        }
        gp1VarC.a(zh9Var);
        return new n5c(i, fO);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{zz3.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        n5c n5cVar = (n5c) obj;
        n5cVar.getClass();
        float f = n5cVar.b;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || Float.compare(f, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 0, f);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
