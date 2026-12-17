package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e01 implements xg4 {
    public static final e01 a;
    private static final zh9 descriptor;

    static {
        e01 e01Var = new e01();
        a = e01Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.CameraSolvePieceDto", e01Var, 8);
        yw7Var.j("startUs", false);
        yw7Var.k(new te(1, (byte) 2));
        yw7Var.j("endUs", false);
        yw7Var.k(new te(2, (byte) 2));
        lq0.y(yw7Var, "firstSegment", false, 3);
        lq0.y(yw7Var, "segmentCount", false, 4);
        lq0.y(yw7Var, "analyzedFrames", true, 5);
        lq0.y(yw7Var, "medianErrorPx", true, 6);
        lq0.y(yw7Var, "lens", true, 7);
        lq0.y(yw7Var, "quality", true, 8);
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
        long jD0 = 0;
        long jD1 = 0;
        float fO = 0.0f;
        String str = null;
        String str2 = null;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    jD0 = gp1VarC.d0(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    jD1 = gp1VarC.d0(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    iG = gp1VarC.G(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    iG2 = gp1VarC.G(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    iG3 = gp1VarC.G(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    fO = gp1VarC.o(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    str = (String) gp1VarC.O(zh9Var, 6, epa.a, str);
                    i |= 64;
                    break;
                case 7:
                    str2 = (String) gp1VarC.O(zh9Var, 7, epa.a, str2);
                    i |= 128;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new g01(i, jD0, jD1, iG, iG2, iG3, fO, str, str2);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        ej5 ej5VarA = yge.a(epaVar);
        ej5 ej5VarA2 = yge.a(epaVar);
        d26 d26Var = d26.a;
        za5 za5Var = za5.a;
        return new ej5[]{d26Var, d26Var, za5Var, za5Var, za5Var, zz3.a, ej5VarA, ej5VarA2};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        g01 g01Var = (g01) obj;
        g01Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        long j = g01Var.a;
        String str = g01Var.h;
        String str2 = g01Var.g;
        float f = g01Var.f;
        int i = g01Var.e;
        hp1VarC.m(zh9Var, 0, j);
        hp1VarC.m(zh9Var, 1, g01Var.b);
        hp1VarC.N(2, g01Var.c, zh9Var);
        hp1VarC.N(3, g01Var.d, zh9Var);
        if (hp1VarC.h(zh9Var) || i != 0) {
            hp1VarC.N(4, i, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 5, f);
        }
        if (hp1VarC.h(zh9Var) || str2 != null) {
            hp1VarC.V(zh9Var, 6, epa.a, str2);
        }
        if (hp1VarC.h(zh9Var) || str != null) {
            hp1VarC.V(zh9Var, 7, epa.a, str);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
