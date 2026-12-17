package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hc3 implements xg4 {
    public static final hc3 a;
    private static final zh9 descriptor;

    static {
        hc3 hc3Var = new hc3();
        a = hc3Var;
        yw7 yw7Var = new yw7("com.tracket.editor.sheets.effects.EffectPickerPreferences", hc3Var, 4);
        yw7Var.j("favorites", true);
        yw7Var.j("recent", true);
        yw7Var.j("sectionOrder", true);
        yw7Var.j("selectedSection", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = jc3.e;
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        String strY = null;
        List list = null;
        List list2 = null;
        Set set = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                set = (Set) gp1VarC.F(zh9Var, 0, (ej5) go5VarArr[0].getValue(), set);
                i |= 1;
            } else if (iP == 1) {
                list = (List) gp1VarC.F(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list);
                i |= 2;
            } else if (iP == 2) {
                list2 = (List) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list2);
                i |= 4;
            } else {
                if (iP != 3) {
                    wx3.c(iP);
                    return null;
                }
                strY = gp1VarC.y(zh9Var, 3);
                i |= 8;
            }
        }
        gp1VarC.a(zh9Var);
        return new jc3(i, strY, list, list2, set);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = jc3.e;
        return new ej5[]{go5VarArr[0].getValue(), go5VarArr[1].getValue(), go5VarArr[2].getValue(), epa.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        jc3 jc3Var = (jc3) obj;
        jc3Var.getClass();
        String str = jc3Var.d;
        List list = jc3Var.c;
        List list2 = jc3Var.b;
        Set set = jc3Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = jc3.e;
        if (hp1VarC.h(zh9Var) || !ge5.i(set, ph3.A)) {
            hp1VarC.u(zh9Var, 0, (ej5) go5VarArr[0].getValue(), set);
        }
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list2, ih3Var)) {
            hp1VarC.u(zh9Var, 1, (ej5) go5VarArr[1].getValue(), list2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3Var)) {
            hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "all")) {
            hp1VarC.Q(zh9Var, 3, str);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
