package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ay implements xg4 {
    public static final ay a;
    private static final zh9 descriptor;

    static {
        ay ayVar = new ay();
        a = ayVar;
        yw7 yw7Var = new yw7("com.tracket.rendering.AppMemoryTelemetryHistory", ayVar, 2);
        yw7Var.j("session_count", false);
        yw7Var.j("sessions", false);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = dy.c;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        int iG = 0;
        List list = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                iG = gp1VarC.G(zh9Var, 0);
                i |= 1;
            } else {
                if (iP != 1) {
                    wx3.c(iP);
                    return null;
                }
                list = (List) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new dy(i, iG, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{za5.a, dy.c[1].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        dy dyVar = (dy) obj;
        dyVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = dy.c;
        hp1VarC.N(0, dyVar.a, zh9Var);
        hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), dyVar.b);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
