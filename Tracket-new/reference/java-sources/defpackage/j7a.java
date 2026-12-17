package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j7a implements xg4 {
    public static final j7a a;
    private static final zh9 descriptor;

    static {
        j7a j7aVar = new j7a();
        a = j7aVar;
        yw7 yw7Var = new yw7("regular", j7aVar, 1);
        yw7Var.j("speed", true);
        yw7Var.k(new te(1, (byte) 1));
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
        return new l7a(i, fO);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{zz3.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        l7a l7aVar = (l7a) obj;
        l7aVar.getClass();
        float f = l7aVar.b;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || Float.compare(f, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 0, f);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
