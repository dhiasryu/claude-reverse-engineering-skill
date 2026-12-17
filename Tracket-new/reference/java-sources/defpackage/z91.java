package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z91 implements xg4 {
    public static final z91 a;
    private static final zh9 descriptor;

    static {
        z91 z91Var = new z91();
        a = z91Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.ClipAnimationsDto", z91Var, 3);
        yw7Var.j("entrance", true);
        yw7Var.k(new te(1, (byte) 3));
        yw7Var.j("exit", true);
        yw7Var.k(new te(2, (byte) 3));
        yw7Var.j("loop", true);
        yw7Var.k(new te(3, (byte) 3));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        p91 p91Var = null;
        p91 p91Var2 = null;
        p91 p91Var3 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                p91Var = (p91) gp1VarC.O(zh9Var, 0, n91.a, p91Var);
                i |= 1;
            } else if (iP == 1) {
                p91Var2 = (p91) gp1VarC.O(zh9Var, 1, n91.a, p91Var2);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                p91Var3 = (p91) gp1VarC.O(zh9Var, 2, n91.a, p91Var3);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new ba1(i, p91Var, p91Var2, p91Var3);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        n91 n91Var = n91.a;
        return new ej5[]{yge.a(n91Var), yge.a(n91Var), yge.a(n91Var)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ba1 ba1Var = (ba1) obj;
        ba1Var.getClass();
        p91 p91Var = ba1Var.c;
        p91 p91Var2 = ba1Var.b;
        p91 p91Var3 = ba1Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || p91Var3 != null) {
            hp1VarC.V(zh9Var, 0, n91.a, p91Var3);
        }
        if (hp1VarC.h(zh9Var) || p91Var2 != null) {
            hp1VarC.V(zh9Var, 1, n91.a, p91Var2);
        }
        if (hp1VarC.h(zh9Var) || p91Var != null) {
            hp1VarC.V(zh9Var, 2, n91.a, p91Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
