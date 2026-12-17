package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class iu8 implements xg4 {
    public static final iu8 a;
    private static final zh9 descriptor;

    static {
        iu8 iu8Var = new iu8();
        a = iu8Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.ReverseVideoFrameMappingDto", iu8Var, 2);
        yw7Var.j("originalPositionsUs", false);
        mz1.r(1, yw7Var, "reversedPositionsUs", false, 2);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = ku8.c;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        List list = null;
        List list2 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                list = (List) gp1VarC.F(zh9Var, 0, (ej5) go5VarArr[0].getValue(), list);
                i |= 1;
            } else {
                if (iP != 1) {
                    wx3.c(iP);
                    return null;
                }
                list2 = (List) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list2);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new ku8(i, list, list2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = ku8.c;
        return new ej5[]{go5VarArr[0].getValue(), go5VarArr[1].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ku8 ku8Var = (ku8) obj;
        ku8Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = ku8.c;
        hp1VarC.u(zh9Var, 0, (ej5) go5VarArr[0].getValue(), ku8Var.a);
        hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), ku8Var.b);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
