package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class in2 implements xg4 {
    public static final in2 a;
    private static final zh9 descriptor;

    static {
        in2 in2Var = new in2();
        a = in2Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.assets.DepthRecordingManifestDto", in2Var, 5);
        yw7Var.j("recordingId", false);
        yw7Var.k(new te(1, (byte) 9));
        yw7Var.j("kind", false);
        yw7Var.k(new te(2, (byte) 9));
        yw7Var.j("width", false);
        yw7Var.k(new te(3, (byte) 9));
        yw7Var.j("height", false);
        yw7Var.k(new te(4, (byte) 9));
        yw7Var.j("positionsInClipUs", false);
        yw7Var.k(new te(5, (byte) 9));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = kn2.f;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        int iG = 0;
        int iG2 = 0;
        String strY = null;
        String strY2 = null;
        List list = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                strY = gp1VarC.y(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                strY2 = gp1VarC.y(zh9Var, 1);
                i |= 2;
            } else if (iP == 2) {
                iG = gp1VarC.G(zh9Var, 2);
                i |= 4;
            } else if (iP == 3) {
                iG2 = gp1VarC.G(zh9Var, 3);
                i |= 8;
            } else {
                if (iP != 4) {
                    wx3.c(iP);
                    return null;
                }
                list = (List) gp1VarC.F(zh9Var, 4, (ej5) go5VarArr[4].getValue(), list);
                i |= 16;
            }
        }
        gp1VarC.a(zh9Var);
        return new kn2(i, strY, strY2, iG, iG2, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = kn2.f;
        epa epaVar = epa.a;
        za5 za5Var = za5.a;
        return new ej5[]{epaVar, epaVar, za5Var, za5Var, go5VarArr[4].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        kn2 kn2Var = (kn2) obj;
        kn2Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = kn2.f;
        hp1VarC.Q(zh9Var, 0, kn2Var.a);
        hp1VarC.Q(zh9Var, 1, kn2Var.b);
        hp1VarC.N(2, kn2Var.c, zh9Var);
        hp1VarC.N(3, kn2Var.d, zh9Var);
        hp1VarC.u(zh9Var, 4, (ej5) go5VarArr[4].getValue(), kn2Var.e);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
