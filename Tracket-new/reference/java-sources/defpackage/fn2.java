package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fn2 implements xg4 {
    public static final fn2 a;
    private static final zh9 descriptor;

    static {
        fn2 fn2Var = new fn2();
        a = fn2Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.DepthRecordingDto", fn2Var, 9);
        yw7Var.j("id", true);
        yw7Var.k(new te(1, (byte) 8));
        yw7Var.j("storage", true);
        yw7Var.k(new te(2, (byte) 8));
        ok2.s(yw7Var, "kind", true, 3);
        ok2.s(yw7Var, "coverageStartInClipUs", true, 4);
        ok2.s(yw7Var, "coverageEndInClipUs", true, 5);
        ok2.s(yw7Var, "width", true, 6);
        ok2.s(yw7Var, "height", true, 7);
        ok2.s(yw7Var, "frameCount", true, 8);
        ok2.s(yw7Var, "metadata", true, 9);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        Object obj = null;
        int i = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        String strY = null;
        String strY2 = null;
        String strY3 = null;
        long jD0 = 0;
        long jD1 = 0;
        boolean z = true;
        rk2 rk2Var = null;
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
                    strY3 = gp1VarC.y(zh9Var, 2);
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
                    iG = gp1VarC.G(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    iG2 = gp1VarC.G(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    iG3 = gp1VarC.G(zh9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    rk2Var = (rk2) gp1VarC.F(zh9Var, 8, pk2.a, rk2Var);
                    i |= 256;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new hn2(i, strY, strY2, strY3, jD0, jD1, iG, iG2, iG3, rk2Var);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        d26 d26Var = d26.a;
        za5 za5Var = za5.a;
        return new ej5[]{epaVar, epaVar, epaVar, d26Var, d26Var, za5Var, za5Var, za5Var, pk2.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        hn2 hn2Var = (hn2) obj;
        hn2Var.getClass();
        rk2 rk2Var = hn2Var.i;
        int i = hn2Var.h;
        int i2 = hn2Var.g;
        int i3 = hn2Var.f;
        long j = hn2Var.e;
        long j2 = hn2Var.d;
        String str = hn2Var.c;
        String str2 = hn2Var.b;
        String str3 = hn2Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || !ge5.i(str3, "")) {
            hp1VarC.Q(zh9Var, 0, str3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str2, "")) {
            hp1VarC.Q(zh9Var, 1, str2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "VIDEO")) {
            hp1VarC.Q(zh9Var, 2, str);
        }
        if (hp1VarC.h(zh9Var) || j2 != 0) {
            hp1VarC.m(zh9Var, 3, j2);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 4, j);
        }
        if (hp1VarC.h(zh9Var) || i3 != 0) {
            hp1VarC.N(5, i3, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || i2 != 0) {
            hp1VarC.N(6, i2, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || i != 0) {
            hp1VarC.N(7, i, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(rk2Var, new rk2())) {
            hp1VarC.u(zh9Var, 8, pk2.a, rk2Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
