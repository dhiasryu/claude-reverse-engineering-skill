package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fi7 implements xg4 {
    public static final fi7 a;
    private static final zh9 descriptor;

    static {
        fi7 fi7Var = new fi7();
        a = fi7Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.ParameterChannelDto", fi7Var, 5);
        yw7Var.j("id", false);
        yw7Var.k(new te(1, (byte) 15));
        yw7Var.j("default", true);
        yw7Var.k(new te(2, (byte) 15));
        yw7Var.j("keyframes", true);
        yw7Var.k(new te(3, (byte) 15));
        yw7Var.j("defaultComponents", true);
        yw7Var.k(new te(4, (byte) 15));
        yw7Var.j("componentKeyframes", true);
        yw7Var.k(new te(5, (byte) 15));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = hi7.f;
        gp1VarC.getClass();
        int i = 0;
        String strY = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        float fO = 0.0f;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                strY = gp1VarC.y(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                fO = gp1VarC.o(zh9Var, 1);
                i |= 2;
            } else if (iP == 2) {
                list = (List) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list);
                i |= 4;
            } else if (iP == 3) {
                list2 = (List) gp1VarC.F(zh9Var, 3, (ej5) go5VarArr[3].getValue(), list2);
                i |= 8;
            } else {
                if (iP != 4) {
                    wx3.c(iP);
                    return null;
                }
                list3 = (List) gp1VarC.F(zh9Var, 4, (ej5) go5VarArr[4].getValue(), list3);
                i |= 16;
            }
        }
        gp1VarC.a(zh9Var);
        return new hi7(i, strY, fO, list, list2, list3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = hi7.f;
        return new ej5[]{epa.a, zz3.a, go5VarArr[2].getValue(), go5VarArr[3].getValue(), go5VarArr[4].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        hi7 hi7Var = (hi7) obj;
        hi7Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = hi7.f;
        String str = hi7Var.a;
        List list = hi7Var.e;
        List list2 = hi7Var.d;
        List list3 = hi7Var.c;
        float f = hi7Var.b;
        hp1VarC.Q(zh9Var, 0, str);
        if (hp1VarC.h(zh9Var) || Float.compare(f, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 1, f);
        }
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list3, ih3Var)) {
            hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list2, ih3Var)) {
            hp1VarC.u(zh9Var, 3, (ej5) go5VarArr[3].getValue(), list2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3Var)) {
            hp1VarC.u(zh9Var, 4, (ej5) go5VarArr[4].getValue(), list);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
