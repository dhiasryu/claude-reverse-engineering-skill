package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ua3 implements xg4 {
    public static final ua3 a;
    private static final zh9 descriptor;

    static {
        ua3 ua3Var = new ua3();
        a = ua3Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.EffectDto", ua3Var, 11);
        yw7Var.j("id", false);
        mz1.r(1, yw7Var, "name", true, 2);
        mz1.B(yw7Var, "properties", true, 3);
        mz1.B(yw7Var, "isVisible", true, 4);
        mz1.B(yw7Var, "definitionId", true, 5);
        mz1.B(yw7Var, "state", true, 6);
        mz1.B(yw7Var, "trackingBindings", true, 7);
        mz1.B(yw7Var, "irisBinding", true, 8);
        mz1.B(yw7Var, "renderingVersion", true, 9);
        mz1.B(yw7Var, "animationTiming", true, 10);
        mz1.B(yw7Var, "channels", true, 11);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        go5[] go5VarArr;
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr2 = wa3.l;
        gp1VarC.getClass();
        List list = null;
        na3 na3Var = null;
        boolean z = true;
        nt5 nt5Var = null;
        int i = 0;
        String strY = null;
        String strY2 = null;
        ok5 ok5Var = null;
        boolean zW = false;
        String strY3 = null;
        kk5 kk5Var = null;
        List list2 = null;
        int iG = 0;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    go5VarArr = go5VarArr2;
                    z = false;
                    break;
                case 0:
                    go5VarArr = go5VarArr2;
                    strY = gp1VarC.y(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    go5VarArr = go5VarArr2;
                    strY2 = gp1VarC.y(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    go5VarArr = go5VarArr2;
                    ok5Var = (ok5) gp1VarC.F(zh9Var, 2, mk5.a, ok5Var);
                    i |= 4;
                    break;
                case 3:
                    go5VarArr = go5VarArr2;
                    zW = gp1VarC.W(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    go5VarArr = go5VarArr2;
                    strY3 = gp1VarC.y(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    go5VarArr = go5VarArr2;
                    kk5Var = (kk5) gp1VarC.O(zh9Var, 5, ik5.a, kk5Var);
                    i |= 32;
                    break;
                case 6:
                    go5VarArr = go5VarArr2;
                    list2 = (List) gp1VarC.F(zh9Var, 6, (ej5) go5VarArr[6].getValue(), list2);
                    i |= 64;
                    break;
                case 7:
                    go5VarArr = go5VarArr2;
                    nt5Var = (nt5) gp1VarC.O(zh9Var, 7, lt5.a, nt5Var);
                    i |= 128;
                    break;
                case 8:
                    go5VarArr = go5VarArr2;
                    iG = gp1VarC.G(zh9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    go5VarArr = go5VarArr2;
                    na3Var = (na3) gp1VarC.O(zh9Var, 9, la3.a, na3Var);
                    i |= 512;
                    break;
                case 10:
                    go5VarArr = go5VarArr2;
                    list = (List) gp1VarC.F(zh9Var, 10, (ej5) go5VarArr2[10].getValue(), list);
                    i |= 1024;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
            go5VarArr2 = go5VarArr;
        }
        gp1VarC.a(zh9Var);
        return new wa3(i, strY, strY2, ok5Var, zW, strY3, kk5Var, list2, nt5Var, iG, na3Var, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = wa3.l;
        epa epaVar = epa.a;
        return new ej5[]{epaVar, epaVar, mk5.a, nq0.a, epaVar, yge.a(ik5.a), go5VarArr[6].getValue(), yge.a(lt5.a), za5.a, yge.a(la3.a), go5VarArr[10].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        wa3 wa3Var = (wa3) obj;
        wa3Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = wa3.l;
        String str = wa3Var.a;
        List list = wa3Var.k;
        na3 na3Var = wa3Var.j;
        int i = wa3Var.i;
        nt5 nt5Var = wa3Var.h;
        List list2 = wa3Var.g;
        kk5 kk5Var = wa3Var.f;
        String str2 = wa3Var.e;
        boolean z = wa3Var.d;
        ok5 ok5Var = wa3Var.c;
        String str3 = wa3Var.b;
        hp1VarC.Q(zh9Var, 0, str);
        if (hp1VarC.h(zh9Var) || !ge5.i(str3, "")) {
            hp1VarC.Q(zh9Var, 1, str3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(ok5Var, new ok5())) {
            hp1VarC.u(zh9Var, 2, mk5.a, ok5Var);
        }
        if (hp1VarC.h(zh9Var) || !z) {
            hp1VarC.s(zh9Var, 3, z);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str2, "")) {
            hp1VarC.Q(zh9Var, 4, str2);
        }
        if (hp1VarC.h(zh9Var) || kk5Var != null) {
            hp1VarC.V(zh9Var, 5, ik5.a, kk5Var);
        }
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list2, ih3Var)) {
            hp1VarC.u(zh9Var, 6, (ej5) go5VarArr[6].getValue(), list2);
        }
        if (hp1VarC.h(zh9Var) || nt5Var != null) {
            hp1VarC.V(zh9Var, 7, lt5.a, nt5Var);
        }
        if (hp1VarC.h(zh9Var) || i != 1) {
            hp1VarC.N(8, i, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || na3Var != null) {
            hp1VarC.V(zh9Var, 9, la3.a, na3Var);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3Var)) {
            hp1VarC.u(zh9Var, 10, (ej5) go5VarArr[10].getValue(), list);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
