package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gda implements xg4 {
    public static final gda a;
    private static final zh9 descriptor;

    static {
        gda gdaVar = new gda();
        a = gdaVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.StabilizationWindowDto", gdaVar, 6);
        yw7Var.j("id", true);
        yw7Var.k(new te(1, (byte) 17));
        yw7Var.j("startInClipUs", true);
        yw7Var.k(new te(2, (byte) 17));
        ma5.B(yw7Var, "endInClipUs", true, 3);
        ma5.B(yw7Var, "analysisSettings", true, 4);
        ma5.B(yw7Var, "analysisResult", true, 5);
        ma5.B(yw7Var, "renderSettings", true, 6);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        Object obj = null;
        int i = 0;
        String strY = null;
        d9a d9aVar = null;
        z8a z8aVar = null;
        long jD0 = 0;
        long jD1 = 0;
        boolean z = true;
        uca ucaVar = null;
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
                    jD0 = gp1VarC.d0(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    jD1 = gp1VarC.d0(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    d9aVar = (d9a) gp1VarC.F(zh9Var, 3, b9a.a, d9aVar);
                    i |= 8;
                    break;
                case 4:
                    z8aVar = (z8a) gp1VarC.F(zh9Var, 4, x8a.a, z8aVar);
                    i |= 16;
                    break;
                case 5:
                    ucaVar = (uca) gp1VarC.F(zh9Var, 5, sca.a, ucaVar);
                    i |= 32;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new ida(i, strY, jD0, jD1, d9aVar, z8aVar, ucaVar);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        d26 d26Var = d26.a;
        return new ej5[]{epa.a, d26Var, d26Var, b9a.a, x8a.a, sca.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ida idaVar = (ida) obj;
        idaVar.getClass();
        uca ucaVar = idaVar.f;
        z8a z8aVar = idaVar.e;
        d9a d9aVar = idaVar.d;
        long j = idaVar.c;
        long j2 = idaVar.b;
        String str = idaVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "")) {
            hp1VarC.Q(zh9Var, 0, str);
        }
        if (hp1VarC.h(zh9Var) || j2 != 0) {
            hp1VarC.m(zh9Var, 1, j2);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 2, j);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(d9aVar, new d9a())) {
            hp1VarC.u(zh9Var, 3, b9a.a, d9aVar);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(z8aVar, new z8a())) {
            hp1VarC.u(zh9Var, 4, x8a.a, z8aVar);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(ucaVar, new uca())) {
            hp1VarC.u(zh9Var, 5, sca.a, ucaVar);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
