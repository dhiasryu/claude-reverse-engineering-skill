package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bqc implements xg4 {
    public static final bqc a;
    private static final zh9 descriptor;

    static {
        bqc bqcVar = new bqc();
        a = bqcVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.Work", bqcVar, 9);
        yw7Var.j("id", false);
        yw7Var.j("fileName", false);
        yw7Var.j("createAt", false);
        yw7Var.j("videoUri", false);
        yw7Var.j("durationMs", false);
        yw7Var.j("width", false);
        yw7Var.j("height", false);
        yw7Var.j("projectId", true);
        yw7Var.j("exportRunId", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        Object obj = null;
        String str = null;
        String strY = null;
        String strY2 = null;
        String strY3 = null;
        long jD0 = 0;
        long jD1 = 0;
        int i = 0;
        int iG = 0;
        int iG2 = 0;
        boolean z = true;
        String str2 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strY = gp1VarC.y(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    strY2 = gp1VarC.y(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    jD0 = gp1VarC.d0(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    strY3 = gp1VarC.y(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    jD1 = gp1VarC.d0(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    iG = gp1VarC.G(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    iG2 = gp1VarC.G(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    str2 = (String) gp1VarC.O(zh9Var, 7, epa.a, str2);
                    i |= 128;
                    break;
                case 8:
                    str = (String) gp1VarC.O(zh9Var, 8, epa.a, str);
                    i |= 256;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new dqc(i, strY, strY2, jD0, strY3, jD1, iG, iG2, str2, str);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        ej5 ej5VarA = yge.a(epaVar);
        ej5 ej5VarA2 = yge.a(epaVar);
        d26 d26Var = d26.a;
        za5 za5Var = za5.a;
        return new ej5[]{epaVar, epaVar, d26Var, epaVar, d26Var, za5Var, za5Var, ej5VarA, ej5VarA2};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        dqc dqcVar = (dqc) obj;
        dqcVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        String str = dqcVar.a;
        String str2 = dqcVar.i;
        String str3 = dqcVar.h;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.Q(zh9Var, 1, dqcVar.b);
        hp1VarC.m(zh9Var, 2, dqcVar.c);
        hp1VarC.Q(zh9Var, 3, dqcVar.d);
        hp1VarC.m(zh9Var, 4, dqcVar.e);
        hp1VarC.N(5, dqcVar.f, zh9Var);
        hp1VarC.N(6, dqcVar.g, zh9Var);
        if (hp1VarC.h(zh9Var) || str3 != null) {
            hp1VarC.V(zh9Var, 7, epa.a, str3);
        }
        if (hp1VarC.h(zh9Var) || str2 != null) {
            hp1VarC.V(zh9Var, 8, epa.a, str2);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
