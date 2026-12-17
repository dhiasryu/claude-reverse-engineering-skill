package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wnb implements xg4 {
    public static final wnb a;
    private static final zh9 descriptor;

    static {
        wnb wnbVar = new wnb();
        a = wnbVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.TrackingDto", wnbVar, 6);
        yw7Var.j("windows", true);
        mz1.r(1, yw7Var, "videoWidth", false, 2);
        mz1.B(yw7Var, "videoHeight", false, 3);
        mz1.B(yw7Var, "id", true, 4);
        mz1.B(yw7Var, "revision", true, 5);
        mz1.B(yw7Var, "rebaseDeltas", true, 6);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = ynb.g;
        gp1VarC.getClass();
        Object obj = null;
        int i = 0;
        int iG = 0;
        int iG2 = 0;
        Map map = null;
        String strY = null;
        long jD0 = 0;
        boolean z = true;
        List list = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    map = (Map) gp1VarC.F(zh9Var, 0, (ej5) go5VarArr[0].getValue(), map);
                    i |= 1;
                    break;
                case 1:
                    iG = gp1VarC.G(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    iG2 = gp1VarC.G(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    strY = gp1VarC.y(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    jD0 = gp1VarC.d0(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    list = (List) gp1VarC.F(zh9Var, 5, (ej5) go5VarArr[5].getValue(), list);
                    i |= 32;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new ynb(i, map, iG, iG2, strY, jD0, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = ynb.g;
        za5 za5Var = za5.a;
        return new ej5[]{go5VarArr[0].getValue(), za5Var, za5Var, epa.a, d26.a, go5VarArr[5].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ynb ynbVar = (ynb) obj;
        ynbVar.getClass();
        Map map = ynbVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = ynb.g;
        if (hp1VarC.h(zh9Var) || !ge5.i(map, jh3.A)) {
            hp1VarC.u(zh9Var, 0, (ej5) go5VarArr[0].getValue(), map);
        }
        int i = ynbVar.b;
        List list = ynbVar.f;
        long j = ynbVar.e;
        String str = ynbVar.d;
        hp1VarC.N(1, i, zh9Var);
        hp1VarC.N(2, ynbVar.c, zh9Var);
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "")) {
            hp1VarC.Q(zh9Var, 3, str);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 4, j);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3.A)) {
            hp1VarC.u(zh9Var, 5, (ej5) go5VarArr[5].getValue(), list);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
