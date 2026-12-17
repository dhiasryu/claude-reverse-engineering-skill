package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qqb implements xg4 {
    public static final qqb a;
    private static final zh9 descriptor;

    static {
        qqb qqbVar = new qqb();
        a = qqbVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.TrackingRunSelectorDto", qqbVar, 10);
        yw7Var.j("position_in_clip_us", true);
        yw7Var.k(new te(1, (byte) 20));
        yw7Var.j("shape", true);
        yw7Var.k(new te(2, (byte) 20));
        lq0.D(yw7Var, "relative_center_x", true, 3);
        lq0.D(yw7Var, "relative_center_y", true, 4);
        lq0.D(yw7Var, "relative_width", true, 5);
        lq0.D(yw7Var, "relative_height", true, 6);
        lq0.D(yw7Var, "rotation_degrees", true, 7);
        lq0.D(yw7Var, "outer_scale", true, 8);
        lq0.D(yw7Var, "relative_inner_radius", true, 9);
        lq0.D(yw7Var, "corners", true, 10);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = sqb.k;
        gp1VarC.getClass();
        Object obj = null;
        int i = 0;
        long jD0 = 0;
        Float f = null;
        String strY = null;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        float fO4 = 0.0f;
        float fO5 = 0.0f;
        float fO6 = 0.0f;
        boolean z = true;
        List list = null;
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
                    strY = gp1VarC.y(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    fO = gp1VarC.o(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    fO2 = gp1VarC.o(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    fO3 = gp1VarC.o(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    fO4 = gp1VarC.o(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    fO5 = gp1VarC.o(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    fO6 = gp1VarC.o(zh9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    f = (Float) gp1VarC.O(zh9Var, 8, zz3.a, f);
                    i |= 256;
                    break;
                case 9:
                    list = (List) gp1VarC.F(zh9Var, 9, (ej5) go5VarArr[9].getValue(), list);
                    i |= 512;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new sqb(i, jD0, strY, fO, fO2, fO3, fO4, fO5, fO6, f, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = sqb.k;
        zz3 zz3Var = zz3.a;
        return new ej5[]{d26.a, epa.a, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, yge.a(zz3Var), go5VarArr[9].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        sqb sqbVar = (sqb) obj;
        sqbVar.getClass();
        List list = sqbVar.j;
        Float f = sqbVar.i;
        float f2 = sqbVar.h;
        float f3 = sqbVar.g;
        float f4 = sqbVar.f;
        float f5 = sqbVar.e;
        float f6 = sqbVar.d;
        float f7 = sqbVar.c;
        String str = sqbVar.b;
        long j = sqbVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = sqb.k;
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 0, j);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "")) {
            hp1VarC.Q(zh9Var, 1, str);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f7, 0.5f) != 0) {
            hp1VarC.g0(zh9Var, 2, f7);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f6, 0.5f) != 0) {
            hp1VarC.g0(zh9Var, 3, f6);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f5, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 4, f5);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f4, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 5, f4);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f3, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 6, f3);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f2, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 7, f2);
        }
        if (hp1VarC.h(zh9Var) || f != null) {
            hp1VarC.V(zh9Var, 8, zz3.a, f);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3.A)) {
            hp1VarC.u(zh9Var, 9, (ej5) go5VarArr[9].getValue(), list);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
