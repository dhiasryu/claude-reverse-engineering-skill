package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class upb implements xg4 {
    public static final upb a;
    private static final zh9 descriptor;

    static {
        upb upbVar = new upb();
        a = upbVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.TrackingMotionPathDto", upbVar, 6);
        yw7Var.j("referencePositionUs", false);
        yw7Var.k(new te(1, (byte) 19));
        yw7Var.j("reference", false);
        yw7Var.k(new te(2, (byte) 19));
        yw7Var.j("matrices", false);
        yw7Var.k(new te(3, (byte) 19));
        yw7Var.j("components", false);
        yw7Var.k(new te(4, (byte) 19));
        yw7Var.j("basisPositionUs", true);
        yw7Var.k(new te(5, (byte) 19));
        yw7Var.j("retainedBasis", true);
        yw7Var.k(new te(6, (byte) 19));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = wpb.g;
        gp1VarC.getClass();
        Object obj = null;
        int i = 0;
        long jD0 = 0;
        d96 d96Var = null;
        we weVar = null;
        Map map = null;
        Set set = null;
        Long l = null;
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
                    weVar = (we) gp1VarC.F(zh9Var, 1, ue.a, weVar);
                    i |= 2;
                    break;
                case 2:
                    map = (Map) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), map);
                    i |= 4;
                    break;
                case 3:
                    set = (Set) gp1VarC.F(zh9Var, 3, (ej5) go5VarArr[3].getValue(), set);
                    i |= 8;
                    break;
                case 4:
                    l = (Long) gp1VarC.O(zh9Var, 4, d26.a, l);
                    i |= 16;
                    break;
                case 5:
                    d96Var = (d96) gp1VarC.O(zh9Var, 5, b96.a, d96Var);
                    i |= 32;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new wpb(i, jD0, weVar, map, set, l, d96Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = wpb.g;
        d26 d26Var = d26.a;
        return new ej5[]{d26Var, ue.a, go5VarArr[2].getValue(), go5VarArr[3].getValue(), yge.a(d26Var), yge.a(b96.a)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        wpb wpbVar = (wpb) obj;
        wpbVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = wpb.g;
        long j = wpbVar.a;
        d96 d96Var = wpbVar.f;
        Long l = wpbVar.e;
        hp1VarC.m(zh9Var, 0, j);
        hp1VarC.u(zh9Var, 1, ue.a, wpbVar.b);
        hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), wpbVar.c);
        hp1VarC.u(zh9Var, 3, (ej5) go5VarArr[3].getValue(), wpbVar.d);
        if (hp1VarC.h(zh9Var) || l != null) {
            hp1VarC.V(zh9Var, 4, d26.a, l);
        }
        if (hp1VarC.h(zh9Var) || d96Var != null) {
            hp1VarC.V(zh9Var, 5, b96.a, d96Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
