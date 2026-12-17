package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vcb implements xg4 {
    public static final vcb a;
    private static final zh9 descriptor;

    static {
        vcb vcbVar = new vcb();
        a = vcbVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.TimeRemapRecipeDto", vcbVar, 15);
        yw7Var.j("preset", false);
        mz1.r(1, yw7Var, "repeats", true, 2);
        mz1.B(yw7Var, "smoothness", true, 3);
        mz1.B(yw7Var, "pivot", true, 4);
        mz1.B(yw7Var, "curve", true, 5);
        mz1.B(yw7Var, "durationUs", true, 6);
        mz1.B(yw7Var, "interpolation", true, 7);
        mz1.B(yw7Var, "frameRate", true, 8);
        mz1.B(yw7Var, "blurMode", true, 9);
        mz1.B(yw7Var, "shutterAngle", true, 10);
        mz1.B(yw7Var, "blurQuality", true, 11);
        mz1.B(yw7Var, "audio", true, 12);
        mz1.B(yw7Var, "flowQuality", true, 13);
        mz1.B(yw7Var, "blurMethod", true, 14);
        mz1.B(yw7Var, "blurStyle", true, 15);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = xcb.p;
        gp1VarC.getClass();
        int i = 0;
        int iG = 0;
        String strY = null;
        List list = null;
        String strY2 = null;
        String strY3 = null;
        String strY4 = null;
        String strY5 = null;
        String strY6 = null;
        String strY7 = null;
        String strY8 = null;
        String strY9 = null;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        long jD0 = 0;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strY = gp1VarC.y(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    iG = gp1VarC.G(zh9Var, 1);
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
                    list = (List) gp1VarC.F(zh9Var, 4, (ej5) go5VarArr[4].getValue(), list);
                    i |= 16;
                    break;
                case 5:
                    jD0 = gp1VarC.d0(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    strY2 = gp1VarC.y(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    strY3 = gp1VarC.y(zh9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    strY4 = gp1VarC.y(zh9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    fO3 = gp1VarC.o(zh9Var, 9);
                    i |= 512;
                    break;
                case 10:
                    strY5 = gp1VarC.y(zh9Var, 10);
                    i |= 1024;
                    break;
                case 11:
                    strY6 = gp1VarC.y(zh9Var, 11);
                    i |= 2048;
                    break;
                case 12:
                    strY7 = gp1VarC.y(zh9Var, 12);
                    i |= 4096;
                    break;
                case 13:
                    strY8 = gp1VarC.y(zh9Var, 13);
                    i |= 8192;
                    break;
                case 14:
                    strY9 = gp1VarC.y(zh9Var, 14);
                    i |= 16384;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new xcb(i, strY, iG, fO, fO2, list, jD0, strY2, strY3, strY4, fO3, strY5, strY6, strY7, strY8, strY9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = xcb.p;
        epa epaVar = epa.a;
        zz3 zz3Var = zz3.a;
        return new ej5[]{epaVar, za5.a, zz3Var, zz3Var, go5VarArr[4].getValue(), d26.a, epaVar, epaVar, epaVar, zz3Var, epaVar, epaVar, epaVar, epaVar, epaVar};
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0122  */
    /* JADX WARN: Code duplicated, block: B:65:0x0125  */
    /* JADX WARN: Code duplicated, block: B:70:0x013a  */
    /* JADX WARN: Code duplicated, block: B:71:0x013d  */
    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        String str;
        String str2;
        String str3;
        xcb xcbVar = (xcb) obj;
        xcbVar.getClass();
        String str4 = xcbVar.o;
        String str5 = xcbVar.n;
        String str6 = xcbVar.m;
        String str7 = xcbVar.l;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = xcb.p;
        String str8 = xcbVar.a;
        String str9 = xcbVar.k;
        float f = xcbVar.j;
        String str10 = xcbVar.i;
        String str11 = xcbVar.h;
        String str12 = xcbVar.g;
        long j = xcbVar.f;
        List list = xcbVar.e;
        float f2 = xcbVar.d;
        float f3 = xcbVar.c;
        int i = xcbVar.b;
        hp1VarC.Q(zh9Var, 0, str8);
        if (hp1VarC.h(zh9Var) || i != 1) {
            hp1VarC.N(1, i, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f3, 0.7f) != 0) {
            hp1VarC.g0(zh9Var, 2, f3);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f2, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 3, f2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3.A)) {
            hp1VarC.u(zh9Var, 4, (ej5) go5VarArr[4].getValue(), list);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 5, j);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str12, "BLEND")) {
            hp1VarC.Q(zh9Var, 6, str12);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str11, "CLIP")) {
            hp1VarC.Q(zh9Var, 7, str11);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str10, "AUTO")) {
            hp1VarC.Q(zh9Var, 8, str10);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 180.0f) != 0) {
            hp1VarC.g0(zh9Var, 9, f);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str9, "BALANCED")) {
            hp1VarC.Q(zh9Var, 10, str9);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str7, "TAPE")) {
            hp1VarC.Q(zh9Var, 11, str7);
        }
        if (!hp1VarC.h(zh9Var)) {
            str = str6;
            if (!ge5.i(str, "BALANCED")) {
            }
            if (hp1VarC.h(zh9Var)) {
                str2 = str5;
                if (!ge5.i(str2, "FRAMES")) {
                }
                if (hp1VarC.h(zh9Var)) {
                    str3 = str4;
                    if (!ge5.i(str3, "BLUR")) {
                    }
                    hp1VarC.a(zh9Var);
                }
                str3 = str4;
                hp1VarC.Q(zh9Var, 14, str3);
                hp1VarC.a(zh9Var);
            }
            str2 = str5;
            hp1VarC.Q(zh9Var, 13, str2);
            if (hp1VarC.h(zh9Var)) {
                str3 = str4;
                if (!ge5.i(str3, "BLUR")) {
                }
                hp1VarC.a(zh9Var);
            }
            str3 = str4;
            hp1VarC.Q(zh9Var, 14, str3);
            hp1VarC.a(zh9Var);
        }
        str = str6;
        hp1VarC.Q(zh9Var, 12, str);
        if (hp1VarC.h(zh9Var)) {
            str2 = str5;
            if (!ge5.i(str2, "FRAMES")) {
            }
            if (hp1VarC.h(zh9Var)) {
                str3 = str4;
                if (!ge5.i(str3, "BLUR")) {
                }
                hp1VarC.a(zh9Var);
            }
            str3 = str4;
            hp1VarC.Q(zh9Var, 14, str3);
            hp1VarC.a(zh9Var);
        }
        str2 = str5;
        hp1VarC.Q(zh9Var, 13, str2);
        if (hp1VarC.h(zh9Var)) {
            str3 = str4;
            if (!ge5.i(str3, "BLUR")) {
            }
            hp1VarC.a(zh9Var);
        }
        str3 = str4;
        hp1VarC.Q(zh9Var, 14, str3);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
