package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gfb implements xg4 {
    public static final gfb a;
    private static final zh9 descriptor;

    static {
        gfb gfbVar = new gfb();
        a = gfbVar;
        yw7 yw7Var = new yw7("com.tracket.editor.sheets.time.TimeUserPresetDto", gfbVar, 16);
        yw7Var.j("number", false);
        yw7Var.j("name", true);
        yw7Var.j("points", false);
        yw7Var.j("durationRatio", false);
        yw7Var.j("audio", true);
        yw7Var.j("interpolation", true);
        yw7Var.j("flowQuality", true);
        yw7Var.j("frameRate", true);
        yw7Var.j("blurMode", true);
        yw7Var.j("blurMethod", true);
        yw7Var.j("blurStyle", true);
        yw7Var.j("shutterAngle", true);
        yw7Var.j("blurQuality", true);
        yw7Var.j("repeats", true);
        yw7Var.j("smoothness", true);
        yw7Var.j("pivot", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = ifb.q;
        gp1VarC.getClass();
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        float fO4 = 0.0f;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        boolean z = true;
        String str5 = null;
        int i = 0;
        int iG = 0;
        String str6 = null;
        List list = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        int iG2 = 0;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    i |= 1;
                    iG = gp1VarC.G(zh9Var, 0);
                    z = z;
                    break;
                case 1:
                    str6 = (String) gp1VarC.O(zh9Var, 1, epa.a, str6);
                    i |= 2;
                    z = z;
                    iG = iG;
                    break;
                case 2:
                    list = (List) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list);
                    i |= 4;
                    z = z;
                    iG = iG;
                    break;
                case 3:
                    fO = gp1VarC.o(zh9Var, 3);
                    i |= 8;
                    z = z;
                    break;
                case 4:
                    str7 = (String) gp1VarC.O(zh9Var, 4, epa.a, str7);
                    i |= 16;
                    z = z;
                    iG = iG;
                    break;
                case 5:
                    str8 = (String) gp1VarC.O(zh9Var, 5, epa.a, str8);
                    i |= 32;
                    z = z;
                    iG = iG;
                    break;
                case 6:
                    str9 = (String) gp1VarC.O(zh9Var, 6, epa.a, str9);
                    i |= 64;
                    z = z;
                    iG = iG;
                    break;
                case 7:
                    str5 = (String) gp1VarC.O(zh9Var, 7, epa.a, str5);
                    i |= 128;
                    z = z;
                    iG = iG;
                    break;
                case 8:
                    str4 = (String) gp1VarC.O(zh9Var, 8, epa.a, str4);
                    i |= 256;
                    z = z;
                    iG = iG;
                    break;
                case 9:
                    str3 = (String) gp1VarC.O(zh9Var, 9, epa.a, str3);
                    i |= 512;
                    z = z;
                    iG = iG;
                    break;
                case 10:
                    str2 = (String) gp1VarC.O(zh9Var, 10, epa.a, str2);
                    i |= 1024;
                    z = z;
                    iG = iG;
                    break;
                case 11:
                    fO2 = gp1VarC.o(zh9Var, 11);
                    i |= 2048;
                    z = z;
                    break;
                case 12:
                    str = (String) gp1VarC.O(zh9Var, 12, epa.a, str);
                    i |= 4096;
                    z = z;
                    iG = iG;
                    break;
                case 13:
                    iG2 = gp1VarC.G(zh9Var, 13);
                    i |= 8192;
                    z = z;
                    break;
                case 14:
                    fO3 = gp1VarC.o(zh9Var, 14);
                    i |= 16384;
                    z = z;
                    break;
                case 15:
                    fO4 = gp1VarC.o(zh9Var, 15);
                    i |= 32768;
                    z = z;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new ifb(i, iG, str6, list, fO, str7, str8, str9, str5, str4, str3, str2, fO2, str, iG2, fO3, fO4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = ifb.q;
        za5 za5Var = za5.a;
        epa epaVar = epa.a;
        zz3 zz3Var = zz3.a;
        return new ej5[]{za5Var, yge.a(epaVar), go5VarArr[2].getValue(), zz3Var, yge.a(epaVar), yge.a(epaVar), yge.a(epaVar), yge.a(epaVar), yge.a(epaVar), yge.a(epaVar), yge.a(epaVar), zz3Var, yge.a(epaVar), za5Var, zz3Var, zz3Var};
    }

    /* JADX WARN: Code duplicated, block: B:56:0x010d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0110  */
    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        float f;
        float f2;
        ifb ifbVar = (ifb) obj;
        ifbVar.getClass();
        float f3 = ifbVar.p;
        float f4 = ifbVar.o;
        int i = ifbVar.n;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = ifb.q;
        int i2 = ifbVar.a;
        String str = ifbVar.m;
        float f5 = ifbVar.l;
        String str2 = ifbVar.k;
        String str3 = ifbVar.j;
        String str4 = ifbVar.i;
        String str5 = ifbVar.h;
        String str6 = ifbVar.g;
        String str7 = ifbVar.f;
        String str8 = ifbVar.e;
        String str9 = ifbVar.b;
        hp1VarC.N(0, i2, zh9Var);
        if (hp1VarC.h(zh9Var) || str9 != null) {
            hp1VarC.V(zh9Var, 1, epa.a, str9);
        }
        hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), ifbVar.c);
        hp1VarC.g0(zh9Var, 3, ifbVar.d);
        if (hp1VarC.h(zh9Var) || str8 != null) {
            hp1VarC.V(zh9Var, 4, epa.a, str8);
        }
        if (hp1VarC.h(zh9Var) || str7 != null) {
            hp1VarC.V(zh9Var, 5, epa.a, str7);
        }
        if (hp1VarC.h(zh9Var) || str6 != null) {
            hp1VarC.V(zh9Var, 6, epa.a, str6);
        }
        if (hp1VarC.h(zh9Var) || str5 != null) {
            hp1VarC.V(zh9Var, 7, epa.a, str5);
        }
        if (hp1VarC.h(zh9Var) || str4 != null) {
            hp1VarC.V(zh9Var, 8, epa.a, str4);
        }
        if (hp1VarC.h(zh9Var) || str3 != null) {
            hp1VarC.V(zh9Var, 9, epa.a, str3);
        }
        if (hp1VarC.h(zh9Var) || str2 != null) {
            hp1VarC.V(zh9Var, 10, epa.a, str2);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f5, 180.0f) != 0) {
            hp1VarC.g0(zh9Var, 11, f5);
        }
        if (hp1VarC.h(zh9Var) || str != null) {
            hp1VarC.V(zh9Var, 12, epa.a, str);
        }
        if (hp1VarC.h(zh9Var) || i != 1) {
            hp1VarC.N(13, i, zh9Var);
        }
        if (!hp1VarC.h(zh9Var)) {
            f = f4;
            if (Float.compare(f, 0.7f) != 0) {
            }
            if (hp1VarC.h(zh9Var)) {
                f2 = f3;
                if (Float.compare(f2, 1.0f) != 0) {
                }
                hp1VarC.a(zh9Var);
            }
            f2 = f3;
            hp1VarC.g0(zh9Var, 15, f2);
            hp1VarC.a(zh9Var);
        }
        f = f4;
        hp1VarC.g0(zh9Var, 14, f);
        if (hp1VarC.h(zh9Var)) {
            f2 = f3;
            if (Float.compare(f2, 1.0f) != 0) {
            }
            hp1VarC.a(zh9Var);
        }
        f2 = f3;
        hp1VarC.g0(zh9Var, 15, f2);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
