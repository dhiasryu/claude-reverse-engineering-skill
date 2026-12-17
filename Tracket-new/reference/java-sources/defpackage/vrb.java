package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vrb implements xg4 {
    public static final vrb a;
    private static final zh9 descriptor;

    static {
        vrb vrbVar = new vrb();
        a = vrbVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.TrackingWindowDto", vrbVar, 19);
        yw7Var.j("anchors", true);
        yw7Var.k(new te(1, (byte) 20));
        yw7Var.j("horizontal", false);
        yw7Var.k(new te(2, (byte) 20));
        lq0.D(yw7Var, "vertical", false, 4);
        lq0.D(yw7Var, "scale", false, 6);
        lq0.D(yw7Var, "rotation", true, 7);
        lq0.D(yw7Var, "filter", true, 8);
        lq0.D(yw7Var, "filter_intensity", true, 9);
        lq0.D(yw7Var, "motion_model", true, 10);
        lq0.D(yw7Var, "motions", true, 11);
        lq0.D(yw7Var, "motion_matrices", true, 12);
        lq0.D(yw7Var, "affine", true, 13);
        lq0.D(yw7Var, "perspective", true, 14);
        lq0.D(yw7Var, "preserved_transformations", true, 15);
        lq0.D(yw7Var, "run_metadata", true, 16);
        lq0.D(yw7Var, "preserved_motion_path", true, 17);
        lq0.D(yw7Var, "fade_in_us", true, 18);
        lq0.D(yw7Var, "fade_out_us", true, 19);
        lq0.D(yw7Var, "fade_curve", true, 20);
        lq0.D(yw7Var, "reference_position_us", true, 21);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        int i;
        int i2;
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = xrb.t;
        gp1VarC.getClass();
        float fO = 0.0f;
        long jD0 = 0;
        long jD1 = 0;
        wpb wpbVar = null;
        oqb oqbVar = null;
        Map map = null;
        Map map2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        Map map3 = null;
        int i3 = 0;
        Map map4 = null;
        Long l = null;
        boolean zW = false;
        boolean zW2 = false;
        boolean zW3 = false;
        boolean z = true;
        boolean zW4 = false;
        boolean zW5 = false;
        boolean zW6 = false;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    zW = zW;
                    z = false;
                    zW = zW;
                    break;
                case 0:
                    zW = zW;
                    zW2 = zW2;
                    map4 = (Map) gp1VarC.F(zh9Var, 0, (ej5) go5VarArr[0].getValue(), map4);
                    i3 |= 1;
                    zW = zW;
                    zW2 = zW2;
                    break;
                case 1:
                    zW = zW;
                    zW4 = gp1VarC.W(zh9Var, 1);
                    i3 |= 2;
                    zW = zW;
                    break;
                case 2:
                    zW = gp1VarC.W(zh9Var, 2);
                    i3 |= 4;
                    break;
                case 3:
                    zW = zW;
                    zW2 = gp1VarC.W(zh9Var, 3);
                    i3 |= 8;
                    zW = zW;
                    break;
                case 4:
                    zW = zW;
                    zW3 = gp1VarC.W(zh9Var, 4);
                    i3 |= 16;
                    zW = zW;
                    break;
                case 5:
                    zW = zW;
                    zW2 = zW2;
                    str2 = (String) gp1VarC.O(zh9Var, 5, epa.a, str2);
                    i3 |= 32;
                    zW = zW;
                    zW2 = zW2;
                    break;
                case 6:
                    zW = zW;
                    fO = gp1VarC.o(zh9Var, 6);
                    i3 |= 64;
                    zW = zW;
                    break;
                case 7:
                    zW = zW;
                    zW2 = zW2;
                    str3 = (String) gp1VarC.O(zh9Var, 7, epa.a, str3);
                    i3 |= 128;
                    zW = zW;
                    zW2 = zW2;
                    break;
                case 8:
                    zW = zW;
                    zW2 = zW2;
                    map3 = (Map) gp1VarC.F(zh9Var, 8, (ej5) go5VarArr[8].getValue(), map3);
                    i3 |= 256;
                    zW = zW;
                    zW2 = zW2;
                    break;
                case 9:
                    zW = zW;
                    zW2 = zW2;
                    map2 = (Map) gp1VarC.F(zh9Var, 9, (ej5) go5VarArr[9].getValue(), map2);
                    i3 |= 512;
                    zW = zW;
                    zW2 = zW2;
                    break;
                case 10:
                    zW = zW;
                    zW5 = gp1VarC.W(zh9Var, 10);
                    i3 |= 1024;
                    zW = zW;
                    break;
                case 11:
                    zW = zW;
                    zW6 = gp1VarC.W(zh9Var, 11);
                    i3 |= 2048;
                    zW = zW;
                    break;
                case 12:
                    zW = zW;
                    zW2 = zW2;
                    map = (Map) gp1VarC.F(zh9Var, 12, (ej5) go5VarArr[12].getValue(), map);
                    i3 |= 4096;
                    zW = zW;
                    zW2 = zW2;
                    break;
                case 13:
                    zW = zW;
                    zW2 = zW2;
                    oqbVar = (oqb) gp1VarC.O(zh9Var, 13, mqb.a, oqbVar);
                    i3 |= 8192;
                    zW = zW;
                    zW2 = zW2;
                    break;
                case 14:
                    zW = zW;
                    zW2 = zW2;
                    wpbVar = (wpb) gp1VarC.O(zh9Var, 14, upb.a, wpbVar);
                    i3 |= 16384;
                    zW = zW;
                    zW2 = zW2;
                    break;
                case 15:
                    jD0 = gp1VarC.d0(zh9Var, 15);
                    i2 = 32768;
                    i3 |= i2;
                    zW = zW;
                    break;
                case 16:
                    jD1 = gp1VarC.d0(zh9Var, 16);
                    i2 = 65536;
                    i3 |= i2;
                    zW = zW;
                    break;
                case 17:
                    str = (String) gp1VarC.O(zh9Var, 17, epa.a, str);
                    i = 131072;
                    i3 |= i;
                    zW = zW;
                    zW2 = zW2;
                    break;
                case 18:
                    l = (Long) gp1VarC.O(zh9Var, 18, d26.a, l);
                    i = 262144;
                    i3 |= i;
                    zW = zW;
                    zW2 = zW2;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new xrb(i3, map4, zW4, zW, zW2, zW3, str2, fO, str3, map3, map2, zW5, zW6, map, oqbVar, wpbVar, jD0, jD1, str, l);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = xrb.t;
        nq0 nq0Var = nq0.a;
        epa epaVar = epa.a;
        d26 d26Var = d26.a;
        return new ej5[]{go5VarArr[0].getValue(), nq0Var, nq0Var, nq0Var, nq0Var, yge.a(epaVar), zz3.a, yge.a(epaVar), go5VarArr[8].getValue(), go5VarArr[9].getValue(), nq0Var, nq0Var, go5VarArr[12].getValue(), yge.a(mqb.a), yge.a(upb.a), d26Var, d26Var, yge.a(epaVar), yge.a(d26Var)};
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:48:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:52:0x0112  */
    /* JADX WARN: Code duplicated, block: B:56:0x0121  */
    /* JADX WARN: Code duplicated, block: B:61:0x0136  */
    /* JADX WARN: Code duplicated, block: B:66:0x0147  */
    /* JADX WARN: Code duplicated, block: B:70:0x0156  */
    /* JADX WARN: Code duplicated, block: B:74:0x0167  */
    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        boolean z;
        xrb xrbVar = (xrb) obj;
        xrbVar.getClass();
        Long l = xrbVar.s;
        String str = xrbVar.r;
        long j = xrbVar.q;
        long j2 = xrbVar.p;
        wpb wpbVar = xrbVar.o;
        oqb oqbVar = xrbVar.n;
        Map map = xrbVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = xrb.t;
        boolean zH = hp1VarC.h(zh9Var);
        jh3 jh3Var = jh3.A;
        if (zH || !ge5.i(map, jh3Var)) {
            hp1VarC.u(zh9Var, 0, (ej5) go5VarArr[0].getValue(), map);
        }
        boolean z2 = xrbVar.b;
        Map map2 = xrbVar.m;
        boolean z3 = xrbVar.l;
        boolean z4 = xrbVar.k;
        Map map3 = xrbVar.j;
        Map map4 = xrbVar.i;
        String str2 = xrbVar.h;
        float f = xrbVar.g;
        String str3 = xrbVar.f;
        boolean z5 = xrbVar.e;
        hp1VarC.s(zh9Var, 1, z2);
        hp1VarC.s(zh9Var, 2, xrbVar.c);
        hp1VarC.s(zh9Var, 3, xrbVar.d);
        if (hp1VarC.h(zh9Var) || z5) {
            hp1VarC.s(zh9Var, 4, z5);
        }
        if (hp1VarC.h(zh9Var) || str3 != null) {
            hp1VarC.V(zh9Var, 5, epa.a, str3);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 6, f);
        }
        if (hp1VarC.h(zh9Var) || str2 != null) {
            hp1VarC.V(zh9Var, 7, epa.a, str2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(map4, jh3Var)) {
            hp1VarC.u(zh9Var, 8, (ej5) go5VarArr[8].getValue(), map4);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(map3, jh3Var)) {
            hp1VarC.u(zh9Var, 9, (ej5) go5VarArr[9].getValue(), map3);
        }
        if (!hp1VarC.h(zh9Var)) {
            z = true;
            if (!z4) {
            }
            if (hp1VarC.h(zh9Var) || z3 != z) {
                hp1VarC.s(zh9Var, 11, z3);
            }
            if (hp1VarC.h(zh9Var) || !ge5.i(map2, jh3Var)) {
                hp1VarC.u(zh9Var, 12, (ej5) go5VarArr[12].getValue(), map2);
            }
            if (hp1VarC.h(zh9Var) || oqbVar != null) {
                hp1VarC.V(zh9Var, 13, mqb.a, oqbVar);
            }
            if (hp1VarC.h(zh9Var) || wpbVar != null) {
                hp1VarC.V(zh9Var, 14, upb.a, wpbVar);
            }
            if (hp1VarC.h(zh9Var) || j2 != 0) {
                hp1VarC.m(zh9Var, 15, j2);
            }
            if (hp1VarC.h(zh9Var) || j != 0) {
                hp1VarC.m(zh9Var, 16, j);
            }
            if (hp1VarC.h(zh9Var) || str != null) {
                hp1VarC.V(zh9Var, 17, epa.a, str);
            }
            if (hp1VarC.h(zh9Var) || l != null) {
                hp1VarC.V(zh9Var, 18, d26.a, l);
            }
            hp1VarC.a(zh9Var);
        }
        z = true;
        hp1VarC.s(zh9Var, 10, z4);
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.s(zh9Var, 11, z3);
        } else {
            hp1VarC.s(zh9Var, 11, z3);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.u(zh9Var, 12, (ej5) go5VarArr[12].getValue(), map2);
        } else {
            hp1VarC.u(zh9Var, 12, (ej5) go5VarArr[12].getValue(), map2);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 13, mqb.a, oqbVar);
        } else {
            hp1VarC.V(zh9Var, 13, mqb.a, oqbVar);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 14, upb.a, wpbVar);
        } else {
            hp1VarC.V(zh9Var, 14, upb.a, wpbVar);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.m(zh9Var, 15, j2);
        } else {
            hp1VarC.m(zh9Var, 15, j2);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.m(zh9Var, 16, j);
        } else {
            hp1VarC.m(zh9Var, 16, j);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 17, epa.a, str);
        } else {
            hp1VarC.V(zh9Var, 17, epa.a, str);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 18, d26.a, l);
        } else {
            hp1VarC.V(zh9Var, 18, d26.a, l);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
