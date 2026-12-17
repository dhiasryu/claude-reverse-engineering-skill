package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nu8 implements xg4 {
    public static final nu8 a;
    private static final zh9 descriptor;

    static {
        nu8 nu8Var = new nu8();
        a = nu8Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.ReverseVideoMediaDto", nu8Var, 8);
        yw7Var.j("file", false);
        mz1.r(1, yw7Var, "width", false, 2);
        mz1.B(yw7Var, "height", false, 3);
        mz1.B(yw7Var, "sourceDurationUs", false, 4);
        mz1.B(yw7Var, "frameDurationUs", false, 5);
        mz1.B(yw7Var, "startInClipUs", false, 6);
        mz1.B(yw7Var, "endInClipUs", false, 7);
        mz1.B(yw7Var, "hasAudio", false, 8);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i = 0;
        int iG = 0;
        int iG2 = 0;
        boolean zW = false;
        String strY = null;
        long jD0 = 0;
        long jD1 = 0;
        long jD2 = 0;
        long jD3 = 0;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strY = gp1VarC.y(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    iG = gp1VarC.G(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    iG2 = gp1VarC.G(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    jD0 = gp1VarC.d0(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    jD1 = gp1VarC.d0(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    jD2 = gp1VarC.d0(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    jD3 = gp1VarC.d0(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    zW = gp1VarC.W(zh9Var, 7);
                    i |= 128;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new pu8(i, strY, iG, iG2, jD0, jD1, jD2, jD3, zW);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        za5 za5Var = za5.a;
        d26 d26Var = d26.a;
        return new ej5[]{epa.a, za5Var, za5Var, d26Var, d26Var, d26Var, d26Var, nq0.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        pu8 pu8Var = (pu8) obj;
        pu8Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.Q(zh9Var, 0, pu8Var.a);
        hp1VarC.N(1, pu8Var.b, zh9Var);
        hp1VarC.N(2, pu8Var.c, zh9Var);
        hp1VarC.m(zh9Var, 3, pu8Var.d);
        hp1VarC.m(zh9Var, 4, pu8Var.e);
        hp1VarC.m(zh9Var, 5, pu8Var.f);
        hp1VarC.m(zh9Var, 6, pu8Var.g);
        hp1VarC.s(zh9Var, 7, pu8Var.h);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
