package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tfc implements xg4 {
    public static final tfc a;
    private static final zh9 descriptor;

    static {
        tfc tfcVar = new tfc();
        a = tfcVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VisualDto.ShapeStyleChannelDto", tfcVar, 3);
        yw7Var.j("id", false);
        mz1.r(1, yw7Var, "default", false, 2);
        mz1.B(yw7Var, "keyframes", true, 3);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = vfc.d;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        String strY = null;
        yfc yfcVar = null;
        List list = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                strY = gp1VarC.y(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                yfcVar = (yfc) gp1VarC.F(zh9Var, 1, wfc.a, yfcVar);
                i |= 2;
            } else {
                if (iP != 2) {
                    wx3.c(iP);
                    return null;
                }
                list = (List) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list);
                i |= 4;
            }
        }
        gp1VarC.a(zh9Var);
        return new vfc(i, strY, yfcVar, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{epa.a, wfc.a, vfc.d[2].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        vfc vfcVar = (vfc) obj;
        vfcVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = vfc.d;
        String str = vfcVar.a;
        List list = vfcVar.c;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.u(zh9Var, 1, wfc.a, vfcVar.b);
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3.A)) {
            hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
