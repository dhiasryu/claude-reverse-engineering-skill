package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pk2 implements xg4 {
    public static final pk2 a;
    private static final zh9 descriptor;

    static {
        pk2 pk2Var = new pk2();
        a = pk2Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.DepthAnalysisMetadataDto", pk2Var, 9);
        yw7Var.j("profileVersion", true);
        yw7Var.k(new te(1, (byte) 8));
        yw7Var.j("modelId", true);
        yw7Var.k(new te(2, (byte) 8));
        ok2.s(yw7Var, "modelVersion", true, 3);
        ok2.s(yw7Var, "modelChecksum", true, 4);
        ok2.s(yw7Var, "inputWidth", true, 5);
        ok2.s(yw7Var, "inputHeight", true, 6);
        ok2.s(yw7Var, "depthDirection", true, 7);
        ok2.s(yw7Var, "storageFormatVersion", true, 8);
        ok2.s(yw7Var, "toneCurveSamples", true, 9);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = rk2.j;
        gp1VarC.getClass();
        Object obj = null;
        boolean z = true;
        List list = null;
        String strY = null;
        String strY2 = null;
        String strY3 = null;
        String strY4 = null;
        int i = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    iG = gp1VarC.G(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    strY = gp1VarC.y(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    strY2 = gp1VarC.y(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    strY3 = gp1VarC.y(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    iG2 = gp1VarC.G(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    iG3 = gp1VarC.G(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    strY4 = gp1VarC.y(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    iG4 = gp1VarC.G(zh9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    list = (List) gp1VarC.F(zh9Var, 8, (ej5) go5VarArr[8].getValue(), list);
                    i |= 256;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new rk2(i, iG, strY, strY2, strY3, iG2, iG3, strY4, iG4, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = rk2.j;
        za5 za5Var = za5.a;
        epa epaVar = epa.a;
        return new ej5[]{za5Var, epaVar, epaVar, epaVar, za5Var, za5Var, epaVar, za5Var, go5VarArr[8].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        rk2 rk2Var = (rk2) obj;
        rk2Var.getClass();
        List list = rk2Var.i;
        int i = rk2Var.h;
        String str = rk2Var.g;
        int i2 = rk2Var.f;
        int i3 = rk2Var.e;
        String str2 = rk2Var.d;
        String str3 = rk2Var.c;
        String str4 = rk2Var.b;
        int i4 = rk2Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = rk2.j;
        if (hp1VarC.h(zh9Var) || i4 != 1) {
            hp1VarC.N(0, i4, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str4, "depth-anything-v2-small")) {
            hp1VarC.Q(zh9Var, 1, str4);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str3, "unknown")) {
            hp1VarC.Q(zh9Var, 2, str3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str2, "")) {
            hp1VarC.Q(zh9Var, 3, str2);
        }
        if (hp1VarC.h(zh9Var) || i3 != 518) {
            hp1VarC.N(4, i3, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || i2 != 518) {
            hp1VarC.N(5, i2, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "far-to-near")) {
            hp1VarC.Q(zh9Var, 6, str);
        }
        if (hp1VarC.h(zh9Var) || i != 1) {
            hp1VarC.N(7, i, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3.A)) {
            hp1VarC.u(zh9Var, 8, (ej5) go5VarArr[8].getValue(), list);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
