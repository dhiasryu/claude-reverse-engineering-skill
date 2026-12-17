package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pac implements xg4 {
    public static final pac a;
    private static final zh9 descriptor;

    static {
        pac pacVar = new pac();
        a = pacVar;
        yw7 yw7Var = new yw7("com.tracket.editor.timeline.data.dto.VideoMasteringDisplayInfoDto", pacVar, 10);
        yw7Var.j("redX", true);
        yw7Var.k(new te(1, (byte) 22));
        yw7Var.j("redY", true);
        yw7Var.k(new te(2, (byte) 22));
        st9.w(yw7Var, "greenX", true, 3);
        st9.w(yw7Var, "greenY", true, 4);
        st9.w(yw7Var, "blueX", true, 5);
        st9.w(yw7Var, "blueY", true, 6);
        st9.w(yw7Var, "whiteX", true, 7);
        st9.w(yw7Var, "whiteY", true, 8);
        st9.w(yw7Var, "minLuminanceNits", true, 9);
        st9.w(yw7Var, "maxLuminanceNits", true, 10);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        Double d = null;
        boolean z = true;
        Double d2 = null;
        int i = 0;
        Double d3 = null;
        Double d4 = null;
        Double d5 = null;
        Double d6 = null;
        Double d7 = null;
        Double d8 = null;
        Double d9 = null;
        Double d10 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    d3 = (Double) gp1VarC.O(zh9Var, 0, ns2.a, d3);
                    i |= 1;
                    break;
                case 1:
                    d4 = (Double) gp1VarC.O(zh9Var, 1, ns2.a, d4);
                    i |= 2;
                    break;
                case 2:
                    d5 = (Double) gp1VarC.O(zh9Var, 2, ns2.a, d5);
                    i |= 4;
                    break;
                case 3:
                    d6 = (Double) gp1VarC.O(zh9Var, 3, ns2.a, d6);
                    i |= 8;
                    break;
                case 4:
                    d7 = (Double) gp1VarC.O(zh9Var, 4, ns2.a, d7);
                    i |= 16;
                    break;
                case 5:
                    d8 = (Double) gp1VarC.O(zh9Var, 5, ns2.a, d8);
                    i |= 32;
                    break;
                case 6:
                    d9 = (Double) gp1VarC.O(zh9Var, 6, ns2.a, d9);
                    i |= 64;
                    break;
                case 7:
                    d10 = (Double) gp1VarC.O(zh9Var, 7, ns2.a, d10);
                    i |= 128;
                    break;
                case 8:
                    d2 = (Double) gp1VarC.O(zh9Var, 8, ns2.a, d2);
                    i |= 256;
                    break;
                case 9:
                    d = (Double) gp1VarC.O(zh9Var, 9, ns2.a, d);
                    i |= 512;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new rac(i, d3, d4, d5, d6, d7, d8, d9, d10, d2, d);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        ns2 ns2Var = ns2.a;
        return new ej5[]{yge.a(ns2Var), yge.a(ns2Var), yge.a(ns2Var), yge.a(ns2Var), yge.a(ns2Var), yge.a(ns2Var), yge.a(ns2Var), yge.a(ns2Var), yge.a(ns2Var), yge.a(ns2Var)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        rac racVar = (rac) obj;
        racVar.getClass();
        Double d = racVar.j;
        Double d2 = racVar.i;
        Double d3 = racVar.h;
        Double d4 = racVar.g;
        Double d5 = racVar.f;
        Double d6 = racVar.e;
        Double d7 = racVar.d;
        Double d8 = racVar.c;
        Double d9 = racVar.b;
        Double d10 = racVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || d10 != null) {
            hp1VarC.V(zh9Var, 0, ns2.a, d10);
        }
        if (hp1VarC.h(zh9Var) || d9 != null) {
            hp1VarC.V(zh9Var, 1, ns2.a, d9);
        }
        if (hp1VarC.h(zh9Var) || d8 != null) {
            hp1VarC.V(zh9Var, 2, ns2.a, d8);
        }
        if (hp1VarC.h(zh9Var) || d7 != null) {
            hp1VarC.V(zh9Var, 3, ns2.a, d7);
        }
        if (hp1VarC.h(zh9Var) || d6 != null) {
            hp1VarC.V(zh9Var, 4, ns2.a, d6);
        }
        if (hp1VarC.h(zh9Var) || d5 != null) {
            hp1VarC.V(zh9Var, 5, ns2.a, d5);
        }
        if (hp1VarC.h(zh9Var) || d4 != null) {
            hp1VarC.V(zh9Var, 6, ns2.a, d4);
        }
        if (hp1VarC.h(zh9Var) || d3 != null) {
            hp1VarC.V(zh9Var, 7, ns2.a, d3);
        }
        if (hp1VarC.h(zh9Var) || d2 != null) {
            hp1VarC.V(zh9Var, 8, ns2.a, d2);
        }
        if (hp1VarC.h(zh9Var) || d != null) {
            hp1VarC.V(zh9Var, 9, ns2.a, d);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
