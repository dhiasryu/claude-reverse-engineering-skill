package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wb8 implements xg4 {
    public static final wb8 a;
    private static final zh9 descriptor;

    static {
        wb8 wb8Var = new wb8();
        a = wb8Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.PropertyDto", wb8Var, 2);
        yw7Var.j("id", false);
        yw7Var.k(new te(1, (byte) 0));
        yw7Var.j("properties", false);
        yw7Var.k(new te(2, (byte) 0));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = yb8.c;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        String strY = null;
        r5c r5cVar = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                strY = gp1VarC.y(zh9Var, 0);
                i |= 1;
            } else {
                if (iP != 1) {
                    wx3.c(iP);
                    return null;
                }
                r5cVar = (r5c) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), r5cVar);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new yb8(i, strY, r5cVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{epa.a, yb8.c[1].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        yb8 yb8Var = (yb8) obj;
        yb8Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = yb8.c;
        hp1VarC.Q(zh9Var, 0, yb8Var.a);
        hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), yb8Var.b);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
