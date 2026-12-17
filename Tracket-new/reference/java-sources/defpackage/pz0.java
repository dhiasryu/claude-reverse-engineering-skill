package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pz0 implements xg4 {
    public static final pz0 a;
    private static final zh9 descriptor;

    static {
        pz0 pz0Var = new pz0();
        a = pz0Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.CameraSolveDto", pz0Var, 18);
        yw7Var.j("id", false);
        yw7Var.k(new te(1, (byte) 2));
        yw7Var.j("analysisWidth", false);
        yw7Var.k(new te(2, (byte) 2));
        lq0.y(yw7Var, "analysisHeight", false, 3);
        lq0.y(yw7Var, "segments", true, 4);
        lq0.y(yw7Var, "poseTimesUs", true, 5);
        lq0.y(yw7Var, "poseValues", true, 6);
        lq0.y(yw7Var, "poseSegments", true, 7);
        lq0.y(yw7Var, "pointValues", true, 8);
        lq0.y(yw7Var, "pointSegments", true, 9);
        lq0.y(yw7Var, "pointErrors", true, 10);
        lq0.y(yw7Var, "pointFirstUs", true, 11);
        lq0.y(yw7Var, "pointLastUs", true, 12);
        lq0.y(yw7Var, "analyzedFrames", true, 13);
        lq0.y(yw7Var, "medianErrorPx", true, 14);
        lq0.y(yw7Var, "pointColors", true, 15);
        lq0.y(yw7Var, "pointFill", true, 16);
        lq0.y(yw7Var, "objects", true, 17);
        lq0.y(yw7Var, "pieces", true, 18);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        int i;
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = rz0.s;
        gp1VarC.getClass();
        float fO = 0.0f;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        List list5 = null;
        List list6 = null;
        int i2 = 0;
        List list7 = null;
        List list8 = null;
        List list9 = null;
        List list10 = null;
        List list11 = null;
        List list12 = null;
        List list13 = null;
        boolean z = true;
        String strY = null;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    list11 = list11;
                    z = false;
                    list = list;
                    list11 = list11;
                    break;
                case 0:
                    list11 = list11;
                    strY = gp1VarC.y(zh9Var, 0);
                    i2 |= 1;
                    list10 = list10;
                    list = list;
                    list11 = list11;
                    break;
                case 1:
                    iG = gp1VarC.G(zh9Var, 1);
                    i2 |= 2;
                    list10 = list10;
                    list = list;
                    break;
                case 2:
                    iG3 = gp1VarC.G(zh9Var, 2);
                    i2 |= 4;
                    list10 = list10;
                    list = list;
                    break;
                case 3:
                    list11 = list11;
                    list10 = (List) gp1VarC.F(zh9Var, 3, (ej5) go5VarArr[3].getValue(), list10);
                    i2 |= 8;
                    list = list;
                    list11 = list11;
                    break;
                case 4:
                    list = list;
                    list11 = (List) gp1VarC.F(zh9Var, 4, (ej5) go5VarArr[4].getValue(), list11);
                    i2 |= 16;
                    list10 = list10;
                    list = list;
                    break;
                case 5:
                    list10 = list10;
                    list11 = list11;
                    list12 = (List) gp1VarC.F(zh9Var, 5, (ej5) go5VarArr[5].getValue(), list12);
                    i2 |= 32;
                    list10 = list10;
                    list11 = list11;
                    break;
                case 6:
                    list10 = list10;
                    list11 = list11;
                    list13 = (List) gp1VarC.F(zh9Var, 6, (ej5) go5VarArr[6].getValue(), list13);
                    i2 |= 64;
                    list10 = list10;
                    list11 = list11;
                    break;
                case 7:
                    list10 = list10;
                    list11 = list11;
                    list6 = (List) gp1VarC.F(zh9Var, 7, (ej5) go5VarArr[7].getValue(), list6);
                    i2 |= 128;
                    list10 = list10;
                    list11 = list11;
                    break;
                case 8:
                    list10 = list10;
                    list11 = list11;
                    list4 = (List) gp1VarC.F(zh9Var, 8, (ej5) go5VarArr[8].getValue(), list4);
                    i2 |= 256;
                    list10 = list10;
                    list11 = list11;
                    break;
                case 9:
                    list10 = list10;
                    list11 = list11;
                    list3 = (List) gp1VarC.F(zh9Var, 9, (ej5) go5VarArr[9].getValue(), list3);
                    i2 |= 512;
                    list10 = list10;
                    list11 = list11;
                    break;
                case 10:
                    list10 = list10;
                    list11 = list11;
                    list2 = (List) gp1VarC.F(zh9Var, 10, (ej5) go5VarArr[10].getValue(), list2);
                    i2 |= 1024;
                    list10 = list10;
                    list11 = list11;
                    break;
                case 11:
                    list10 = list10;
                    list11 = list11;
                    list = (List) gp1VarC.F(zh9Var, 11, (ej5) go5VarArr[11].getValue(), list);
                    i2 |= 2048;
                    list10 = list10;
                    list11 = list11;
                    break;
                case 12:
                    iG2 = gp1VarC.G(zh9Var, 12);
                    i2 |= 4096;
                    list10 = list10;
                    break;
                case 13:
                    fO = gp1VarC.o(zh9Var, 13);
                    i2 |= 8192;
                    list10 = list10;
                    break;
                case 14:
                    list10 = list10;
                    list11 = list11;
                    list5 = (List) gp1VarC.F(zh9Var, 14, (ej5) go5VarArr[14].getValue(), list5);
                    i2 |= 16384;
                    list10 = list10;
                    list11 = list11;
                    break;
                case 15:
                    list7 = (List) gp1VarC.F(zh9Var, 15, (ej5) go5VarArr[15].getValue(), list7);
                    i = 32768;
                    i2 |= i;
                    list10 = list10;
                    list11 = list11;
                    break;
                case 16:
                    list8 = (List) gp1VarC.F(zh9Var, 16, (ej5) go5VarArr[16].getValue(), list8);
                    i = 65536;
                    i2 |= i;
                    list10 = list10;
                    list11 = list11;
                    break;
                case 17:
                    list9 = (List) gp1VarC.F(zh9Var, 17, (ej5) go5VarArr[17].getValue(), list9);
                    i = 131072;
                    i2 |= i;
                    list10 = list10;
                    list11 = list11;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        List list14 = list;
        gp1VarC.a(zh9Var);
        return new rz0(i2, strY, iG, iG3, list10, list11, list12, list13, list6, list4, list3, list2, list14, iG2, fO, list5, list7, list8, list9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = rz0.s;
        za5 za5Var = za5.a;
        return new ej5[]{epa.a, za5Var, za5Var, go5VarArr[3].getValue(), go5VarArr[4].getValue(), go5VarArr[5].getValue(), go5VarArr[6].getValue(), go5VarArr[7].getValue(), go5VarArr[8].getValue(), go5VarArr[9].getValue(), go5VarArr[10].getValue(), go5VarArr[11].getValue(), za5Var, zz3.a, go5VarArr[14].getValue(), go5VarArr[15].getValue(), go5VarArr[16].getValue(), go5VarArr[17].getValue()};
    }

    /* JADX WARN: Code duplicated, block: B:64:0x016c  */
    /* JADX WARN: Code duplicated, block: B:65:0x016f  */
    /* JADX WARN: Code duplicated, block: B:70:0x018a  */
    /* JADX WARN: Code duplicated, block: B:71:0x018d  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:77:0x01ab  */
    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        List list;
        List list2;
        List list3;
        List list4;
        rz0 rz0Var = (rz0) obj;
        rz0Var.getClass();
        List list5 = rz0Var.r;
        List list6 = rz0Var.q;
        List list7 = rz0Var.p;
        List list8 = rz0Var.o;
        float f = rz0Var.n;
        int i = rz0Var.m;
        List list9 = rz0Var.l;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = rz0.s;
        String str = rz0Var.a;
        List list10 = rz0Var.k;
        List list11 = rz0Var.j;
        List list12 = rz0Var.i;
        List list13 = rz0Var.h;
        List list14 = rz0Var.g;
        List list15 = rz0Var.f;
        List list16 = rz0Var.e;
        List list17 = rz0Var.d;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.N(1, rz0Var.b, zh9Var);
        hp1VarC.N(2, rz0Var.c, zh9Var);
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list17, ih3Var)) {
            hp1VarC.u(zh9Var, 3, (ej5) go5VarArr[3].getValue(), list17);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list16, ih3Var)) {
            hp1VarC.u(zh9Var, 4, (ej5) go5VarArr[4].getValue(), list16);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list15, ih3Var)) {
            hp1VarC.u(zh9Var, 5, (ej5) go5VarArr[5].getValue(), list15);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list14, ih3Var)) {
            hp1VarC.u(zh9Var, 6, (ej5) go5VarArr[6].getValue(), list14);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list13, ih3Var)) {
            hp1VarC.u(zh9Var, 7, (ej5) go5VarArr[7].getValue(), list13);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list12, ih3Var)) {
            hp1VarC.u(zh9Var, 8, (ej5) go5VarArr[8].getValue(), list12);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list11, ih3Var)) {
            hp1VarC.u(zh9Var, 9, (ej5) go5VarArr[9].getValue(), list11);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list10, ih3Var)) {
            hp1VarC.u(zh9Var, 10, (ej5) go5VarArr[10].getValue(), list10);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list9, ih3Var)) {
            hp1VarC.u(zh9Var, 11, (ej5) go5VarArr[11].getValue(), list9);
        }
        if (hp1VarC.h(zh9Var) || i != 0) {
            hp1VarC.N(12, i, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 13, f);
        }
        if (!hp1VarC.h(zh9Var)) {
            list = list8;
            if (!ge5.i(list, ih3Var)) {
            }
            if (hp1VarC.h(zh9Var)) {
                list2 = list7;
                if (!ge5.i(list2, ih3Var)) {
                }
                if (hp1VarC.h(zh9Var)) {
                    list3 = list6;
                    if (!ge5.i(list3, ih3Var)) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        list4 = list5;
                        if (!ge5.i(list4, ih3Var)) {
                        }
                        hp1VarC.a(zh9Var);
                    }
                    list4 = list5;
                    hp1VarC.u(zh9Var, 17, (ej5) go5VarArr[17].getValue(), list4);
                    hp1VarC.a(zh9Var);
                }
                list3 = list6;
                hp1VarC.u(zh9Var, 16, (ej5) go5VarArr[16].getValue(), list3);
                if (hp1VarC.h(zh9Var)) {
                    list4 = list5;
                    if (!ge5.i(list4, ih3Var)) {
                    }
                    hp1VarC.a(zh9Var);
                }
                list4 = list5;
                hp1VarC.u(zh9Var, 17, (ej5) go5VarArr[17].getValue(), list4);
                hp1VarC.a(zh9Var);
            }
            list2 = list7;
            hp1VarC.u(zh9Var, 15, (ej5) go5VarArr[15].getValue(), list2);
            if (hp1VarC.h(zh9Var)) {
                list3 = list6;
                if (!ge5.i(list3, ih3Var)) {
                }
                if (hp1VarC.h(zh9Var)) {
                    list4 = list5;
                    if (!ge5.i(list4, ih3Var)) {
                    }
                    hp1VarC.a(zh9Var);
                }
                list4 = list5;
                hp1VarC.u(zh9Var, 17, (ej5) go5VarArr[17].getValue(), list4);
                hp1VarC.a(zh9Var);
            }
            list3 = list6;
            hp1VarC.u(zh9Var, 16, (ej5) go5VarArr[16].getValue(), list3);
            if (hp1VarC.h(zh9Var)) {
                list4 = list5;
                if (!ge5.i(list4, ih3Var)) {
                }
                hp1VarC.a(zh9Var);
            }
            list4 = list5;
            hp1VarC.u(zh9Var, 17, (ej5) go5VarArr[17].getValue(), list4);
            hp1VarC.a(zh9Var);
        }
        list = list8;
        hp1VarC.u(zh9Var, 14, (ej5) go5VarArr[14].getValue(), list);
        if (hp1VarC.h(zh9Var)) {
            list2 = list7;
            if (!ge5.i(list2, ih3Var)) {
            }
            if (hp1VarC.h(zh9Var)) {
                list3 = list6;
                if (!ge5.i(list3, ih3Var)) {
                }
                if (hp1VarC.h(zh9Var)) {
                    list4 = list5;
                    if (!ge5.i(list4, ih3Var)) {
                    }
                    hp1VarC.a(zh9Var);
                }
                list4 = list5;
                hp1VarC.u(zh9Var, 17, (ej5) go5VarArr[17].getValue(), list4);
                hp1VarC.a(zh9Var);
            }
            list3 = list6;
            hp1VarC.u(zh9Var, 16, (ej5) go5VarArr[16].getValue(), list3);
            if (hp1VarC.h(zh9Var)) {
                list4 = list5;
                if (!ge5.i(list4, ih3Var)) {
                }
                hp1VarC.a(zh9Var);
            }
            list4 = list5;
            hp1VarC.u(zh9Var, 17, (ej5) go5VarArr[17].getValue(), list4);
            hp1VarC.a(zh9Var);
        }
        list2 = list7;
        hp1VarC.u(zh9Var, 15, (ej5) go5VarArr[15].getValue(), list2);
        if (hp1VarC.h(zh9Var)) {
            list3 = list6;
            if (!ge5.i(list3, ih3Var)) {
            }
            if (hp1VarC.h(zh9Var)) {
                list4 = list5;
                if (!ge5.i(list4, ih3Var)) {
                }
                hp1VarC.a(zh9Var);
            }
            list4 = list5;
            hp1VarC.u(zh9Var, 17, (ej5) go5VarArr[17].getValue(), list4);
            hp1VarC.a(zh9Var);
        }
        list3 = list6;
        hp1VarC.u(zh9Var, 16, (ej5) go5VarArr[16].getValue(), list3);
        if (hp1VarC.h(zh9Var)) {
            list4 = list5;
            if (!ge5.i(list4, ih3Var)) {
            }
            hp1VarC.a(zh9Var);
        }
        list4 = list5;
        hp1VarC.u(zh9Var, 17, (ej5) go5VarArr[17].getValue(), list4);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
