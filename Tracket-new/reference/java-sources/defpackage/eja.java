package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eja implements xg4 {
    public static final eja a;
    private static final zh9 descriptor;

    static {
        eja ejaVar = new eja();
        a = ejaVar;
        yw7 yw7Var = new yw7("com.tracket.editor.coloradjustments.StoredColorAdjustmentPresets", ejaVar, 2);
        yw7Var.j("presets", true);
        yw7Var.j("hiddenBuiltInPresetIds", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = gja.c;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        List list = null;
        Set set = null;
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
                set = (Set) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), set);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new gja(i, list, set);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = gja.c;
        return new ej5[]{go5VarArr[0].getValue(), go5VarArr[1].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        gja gjaVar = (gja) obj;
        gjaVar.getClass();
        Set set = gjaVar.b;
        List list = gjaVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = gja.c;
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3.A)) {
            hp1VarC.u(zh9Var, 0, (ej5) go5VarArr[0].getValue(), list);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(set, ph3.A)) {
            hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), set);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
