package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qdc implements xg4 {
    public static final qdc a;
    private static final zh9 descriptor;

    static {
        qdc qdcVar = new qdc();
        a = qdcVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VisualDto.BackgroundDto", qdcVar, 6);
        yw7Var.j("color", false);
        mz1.r(1, yw7Var, "alpha", false, 2);
        mz1.B(yw7Var, "cornerRadius", false, 3);
        mz1.B(yw7Var, "width", false, 4);
        mz1.B(yw7Var, "height", false, 5);
        mz1.B(yw7Var, "shape", false, 6);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i = 0;
        Integer num = null;
        String strY = null;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        float fO4 = 0.0f;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    num = (Integer) gp1VarC.O(zh9Var, 0, za5.a, num);
                    i |= 1;
                    break;
                case 1:
                    fO = gp1VarC.o(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    fO2 = gp1VarC.o(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    fO3 = gp1VarC.o(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    fO4 = gp1VarC.o(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    strY = gp1VarC.y(zh9Var, 5);
                    i |= 32;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new sdc(i, num, fO, fO2, fO3, fO4, strY);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        zz3 zz3Var = zz3.a;
        return new ej5[]{yge.a(za5.a), zz3Var, zz3Var, zz3Var, zz3Var, epa.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        sdc sdcVar = (sdc) obj;
        sdcVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.V(zh9Var, 0, za5.a, sdcVar.a);
        hp1VarC.g0(zh9Var, 1, sdcVar.b);
        hp1VarC.g0(zh9Var, 2, sdcVar.c);
        hp1VarC.g0(zh9Var, 3, sdcVar.d);
        hp1VarC.g0(zh9Var, 4, sdcVar.e);
        hp1VarC.Q(zh9Var, 5, sdcVar.f);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
