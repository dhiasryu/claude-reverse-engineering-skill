package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m43 implements xg4 {
    public static final m43 a;
    private static final zh9 descriptor;

    static {
        m43 m43Var = new m43();
        a = m43Var;
        yw7 yw7Var = new yw7("com.tracket.editor.ui.EditorLayoutPreferences", m43Var, 4);
        yw7Var.j("tallLayout", true);
        yw7Var.j("wideLayout", true);
        yw7Var.j("stackedShare", true);
        yw7Var.j("splitShare", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        String strY = null;
        String strY2 = null;
        Float f = null;
        Float f2 = null;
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
                f = (Float) gp1VarC.O(zh9Var, 2, zz3.a, f);
                i |= 4;
            } else {
                if (iP != 3) {
                    wx3.c(iP);
                    return null;
                }
                f2 = (Float) gp1VarC.O(zh9Var, 3, zz3.a, f2);
                i |= 8;
            }
        }
        gp1VarC.a(zh9Var);
        return new o43(i, strY, strY2, f, f2);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        zz3 zz3Var = zz3.a;
        ej5 ej5VarA = yge.a(zz3Var);
        ej5 ej5VarA2 = yge.a(zz3Var);
        epa epaVar = epa.a;
        return new ej5[]{epaVar, epaVar, ej5VarA, ej5VarA2};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        o43 o43Var = (o43) obj;
        o43Var.getClass();
        Float f = o43Var.d;
        Float f2 = o43Var.c;
        String str = o43Var.b;
        String str2 = o43Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || !ge5.i(str2, "auto")) {
            hp1VarC.Q(zh9Var, 0, str2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "auto")) {
            hp1VarC.Q(zh9Var, 1, str);
        }
        if (hp1VarC.h(zh9Var) || f2 != null) {
            hp1VarC.V(zh9Var, 2, zz3.a, f2);
        }
        if (hp1VarC.h(zh9Var) || f != null) {
            hp1VarC.V(zh9Var, 3, zz3.a, f);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
