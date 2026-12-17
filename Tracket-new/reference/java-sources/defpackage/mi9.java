package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mi9 implements xg4 {
    public static final mi9 a;
    private static final zh9 descriptor;

    static {
        mi9 mi9Var = new mi9();
        a = mi9Var;
        yw7 yw7Var = new yw7("com.google.firebase.sessions.settings.SessionConfigs", mi9Var, 5);
        yw7Var.j("sessionsEnabled", false);
        yw7Var.j("sessionSamplingRate", false);
        yw7Var.j("sessionTimeoutSeconds", false);
        yw7Var.j("cacheDurationSeconds", false);
        yw7Var.j("cacheUpdatedTimeSeconds", false);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        Boolean bool = null;
        Double d = null;
        Integer num = null;
        Integer num2 = null;
        Long l = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                bool = (Boolean) gp1VarC.O(zh9Var, 0, nq0.a, bool);
                i |= 1;
            } else if (iP == 1) {
                d = (Double) gp1VarC.O(zh9Var, 1, ns2.a, d);
                i |= 2;
            } else if (iP == 2) {
                num = (Integer) gp1VarC.O(zh9Var, 2, za5.a, num);
                i |= 4;
            } else if (iP == 3) {
                num2 = (Integer) gp1VarC.O(zh9Var, 3, za5.a, num2);
                i |= 8;
            } else {
                if (iP != 4) {
                    wx3.c(iP);
                    return null;
                }
                l = (Long) gp1VarC.O(zh9Var, 4, d26.a, l);
                i |= 16;
            }
        }
        gp1VarC.a(zh9Var);
        return new oi9(i, bool, d, num, num2, l);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        ej5 ej5VarA = yge.a(nq0.a);
        ej5 ej5VarA2 = yge.a(ns2.a);
        za5 za5Var = za5.a;
        return new ej5[]{ej5VarA, ej5VarA2, yge.a(za5Var), yge.a(za5Var), yge.a(d26.a)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        oi9 oi9Var = (oi9) obj;
        oi9Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.V(zh9Var, 0, nq0.a, oi9Var.a);
        hp1VarC.V(zh9Var, 1, ns2.a, oi9Var.b);
        za5 za5Var = za5.a;
        hp1VarC.V(zh9Var, 2, za5Var, oi9Var.c);
        hp1VarC.V(zh9Var, 3, za5Var, oi9Var.d);
        hp1VarC.V(zh9Var, 4, d26.a, oi9Var.e);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
