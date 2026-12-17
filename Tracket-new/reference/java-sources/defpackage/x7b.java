package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x7b implements xg4 {
    public static final x7b a;
    private static final zh9 descriptor;

    static {
        x7b x7bVar = new x7b();
        a = x7bVar;
        yw7 yw7Var = new yw7("com.google.firebase.sessions.Time", x7bVar, 3);
        yw7Var.j("ms", false);
        yw7Var.j("us", true);
        yw7Var.j("seconds", true);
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
        long jD2 = 0;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                jD0 = gp1VarC.d0(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                jD1 = gp1VarC.d0(zh9Var, 1);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                jD2 = gp1VarC.d0(zh9Var, 2);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new z7b(jD0, i, jD1, jD2);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        d26 d26Var = d26.a;
        return new ej5[]{d26Var, d26Var, d26Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        z7b z7bVar = (z7b) obj;
        z7bVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        long j = z7bVar.a;
        long j2 = z7bVar.c;
        long j3 = z7bVar.b;
        hp1VarC.m(zh9Var, 0, j);
        if (hp1VarC.h(zh9Var) || j3 != j * 1000) {
            hp1VarC.m(zh9Var, 1, j3);
        }
        if (hp1VarC.h(zh9Var) || j2 != j / 1000) {
            hp1VarC.m(zh9Var, 2, j2);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
