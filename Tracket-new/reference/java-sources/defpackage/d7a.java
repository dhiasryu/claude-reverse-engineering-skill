package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d7a implements xg4 {
    public static final d7a a;
    private static final zh9 descriptor;

    static {
        d7a d7aVar = new d7a();
        a = d7aVar;
        yw7 yw7Var = new yw7("curve", d7aVar, 1);
        yw7Var.j("points", true);
        yw7Var.k(new te(1, (byte) 1));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = i7a.c;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        List list = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else {
                if (iP != 0) {
                    wx3.c(iP);
                    return null;
                }
                list = (List) gp1VarC.F(zh9Var, 0, (ej5) go5VarArr[0].getValue(), list);
                i = 1;
            }
        }
        gp1VarC.a(zh9Var);
        return new i7a(i, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{i7a.c[0].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        i7a i7aVar = (i7a) obj;
        i7aVar.getClass();
        List list = i7aVar.b;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = i7a.c;
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3.A)) {
            hp1VarC.u(zh9Var, 0, (ej5) go5VarArr[0].getValue(), list);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
