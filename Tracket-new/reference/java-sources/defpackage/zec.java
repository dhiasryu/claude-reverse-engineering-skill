package defpackage;

import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zec implements xg4 {
    public static final zec a;
    private static final zh9 descriptor;

    static {
        zec zecVar = new zec();
        a = zecVar;
        yw7 yw7Var = new yw7("shape", zecVar, 27);
        yw7Var.j("id", false);
        mz1.r(1, yw7Var, "positionUs", false, 2);
        mz1.B(yw7Var, "durationUs", false, 3);
        mz1.B(yw7Var, "position", false, 4);
        mz1.B(yw7Var, "layer", false, 5);
        mz1.B(yw7Var, "tracking", false, 6);
        mz1.B(yw7Var, "geometry", true, 7);
        mz1.B(yw7Var, "shapeStyle", true, 8);
        mz1.B(yw7Var, "positionKeyframes", true, 9);
        mz1.B(yw7Var, "transformChannels", true, 26);
        mz1.B(yw7Var, "blendMode", true, 11);
        mz1.B(yw7Var, "opacity", true, 12);
        mz1.B(yw7Var, "opacityKeyframes", true, 13);
        mz1.B(yw7Var, "effects", true, 14);
        mz1.B(yw7Var, "styleKeyframes", true, 15);
        mz1.B(yw7Var, "isAttached", true, 16);
        mz1.B(yw7Var, "isFlippedHorizontally", true, 17);
        mz1.B(yw7Var, "isFlippedVertically", true, 18);
        mz1.B(yw7Var, "crop", true, 19);
        mz1.B(yw7Var, "mask", true, 20);
        mz1.B(yw7Var, "matte", true, 23);
        mz1.B(yw7Var, "invert", true, 21);
        mz1.B(yw7Var, "canvasAspectRatio", true, 22);
        mz1.B(yw7Var, "parentId", true, 24);
        mz1.B(yw7Var, "animations", true, 25);
        mz1.B(yw7Var, "styleChannels", true, 27);
        mz1.B(yw7Var, "surface", true, 28);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        int i;
        int i2;
        yfc yfcVar;
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = bfc.C;
        gp1VarC.getClass();
        long jD0 = 0;
        long jD1 = 0;
        float fO = 0.0f;
        float fO2 = 0.0f;
        List list = null;
        List list2 = null;
        List list3 = null;
        yfc yfcVar2 = null;
        List list4 = null;
        ba1 ba1Var = null;
        List list5 = null;
        rva rvaVar = null;
        int i3 = 0;
        List list6 = null;
        g32 g32Var = null;
        vic vicVar = null;
        z27 z27Var = null;
        String str = null;
        int iG = 0;
        boolean z = true;
        String strY = null;
        String strY2 = null;
        we weVar = null;
        boolean zW = false;
        boolean zW2 = false;
        boolean zW3 = false;
        ynb ynbVar = null;
        pfc pfcVar = null;
        boolean zW4 = false;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    yfcVar2 = yfcVar2;
                    list = list;
                    break;
                case 0:
                    yfcVar = yfcVar2;
                    strY = gp1VarC.y(zh9Var, 0);
                    i3 |= 1;
                    yfcVar2 = yfcVar;
                    list3 = list3;
                    list = list;
                    break;
                case 1:
                    list = list;
                    list3 = list3;
                    jD0 = gp1VarC.d0(zh9Var, 1);
                    i3 |= 2;
                    list3 = list3;
                    list = list;
                    break;
                case 2:
                    list = list;
                    list3 = list3;
                    jD1 = gp1VarC.d0(zh9Var, 2);
                    i3 |= 4;
                    list3 = list3;
                    list = list;
                    break;
                case 3:
                    yfcVar = yfcVar2;
                    weVar = (we) gp1VarC.F(zh9Var, 3, ue.a, weVar);
                    i3 |= 8;
                    yfcVar2 = yfcVar;
                    list3 = list3;
                    list = list;
                    break;
                case 4:
                    list = list;
                    list3 = list3;
                    iG = gp1VarC.G(zh9Var, 4);
                    i3 |= 16;
                    list3 = list3;
                    list = list;
                    break;
                case 5:
                    yfcVar = yfcVar2;
                    ynbVar = (ynb) gp1VarC.O(zh9Var, 5, wnb.a, ynbVar);
                    i3 |= 32;
                    yfcVar2 = yfcVar;
                    list3 = list3;
                    list = list;
                    break;
                case 6:
                    yfcVar = yfcVar2;
                    pfcVar = (pfc) gp1VarC.F(zh9Var, 6, (ej5) go5VarArr[6].getValue(), pfcVar);
                    i3 |= 64;
                    yfcVar2 = yfcVar;
                    list3 = list3;
                    list = list;
                    break;
                case 7:
                    list = list;
                    list3 = list3;
                    yfcVar2 = (yfc) gp1VarC.F(zh9Var, 7, wfc.a, yfcVar2);
                    i3 |= 128;
                    list3 = list3;
                    list = list;
                    break;
                case 8:
                    list3 = (List) gp1VarC.F(zh9Var, 8, (ej5) go5VarArr[8].getValue(), list3);
                    i3 |= 256;
                    yfcVar2 = yfcVar2;
                    list = list;
                    break;
                case 9:
                    list3 = list3;
                    yfcVar2 = yfcVar2;
                    list2 = (List) gp1VarC.F(zh9Var, 9, (ej5) go5VarArr[9].getValue(), list2);
                    i3 |= 512;
                    yfcVar2 = yfcVar2;
                    list3 = list3;
                    break;
                case 10:
                    list3 = list3;
                    strY2 = gp1VarC.y(zh9Var, 10);
                    i3 |= 1024;
                    list3 = list3;
                    break;
                case 11:
                    list3 = list3;
                    fO = gp1VarC.o(zh9Var, 11);
                    i3 |= 2048;
                    list3 = list3;
                    break;
                case 12:
                    list3 = list3;
                    yfcVar2 = yfcVar2;
                    list = (List) gp1VarC.F(zh9Var, 12, (ej5) go5VarArr[12].getValue(), list);
                    i3 |= 4096;
                    yfcVar2 = yfcVar2;
                    list3 = list3;
                    break;
                case 13:
                    list3 = list3;
                    yfcVar2 = yfcVar2;
                    list4 = (List) gp1VarC.F(zh9Var, 13, (ej5) go5VarArr[13].getValue(), list4);
                    i3 |= 8192;
                    yfcVar2 = yfcVar2;
                    list3 = list3;
                    break;
                case 14:
                    list3 = list3;
                    yfcVar2 = yfcVar2;
                    list6 = (List) gp1VarC.F(zh9Var, 14, (ej5) go5VarArr[14].getValue(), list6);
                    i3 |= 16384;
                    yfcVar2 = yfcVar2;
                    list3 = list3;
                    break;
                case 15:
                    zW = gp1VarC.W(zh9Var, 15);
                    i = 32768;
                    i3 |= i;
                    list3 = list3;
                    break;
                case 16:
                    zW2 = gp1VarC.W(zh9Var, 16);
                    i = 65536;
                    i3 |= i;
                    list3 = list3;
                    break;
                case 17:
                    zW3 = gp1VarC.W(zh9Var, 17);
                    i = 131072;
                    i3 |= i;
                    list3 = list3;
                    break;
                case 18:
                    g32Var = (g32) gp1VarC.F(zh9Var, 18, e32.a, g32Var);
                    i2 = 262144;
                    i3 |= i2;
                    yfcVar2 = yfcVar2;
                    list3 = list3;
                    break;
                case 19:
                    vicVar = (vic) gp1VarC.O(zh9Var, 19, tic.a, vicVar);
                    i2 = 524288;
                    i3 |= i2;
                    yfcVar2 = yfcVar2;
                    list3 = list3;
                    break;
                case 20:
                    z27Var = (z27) gp1VarC.O(zh9Var, 20, x27.a, z27Var);
                    i2 = 1048576;
                    i3 |= i2;
                    yfcVar2 = yfcVar2;
                    list3 = list3;
                    break;
                case 21:
                    zW4 = gp1VarC.W(zh9Var, 21);
                    i = 2097152;
                    i3 |= i;
                    list3 = list3;
                    break;
                case 22:
                    fO2 = gp1VarC.o(zh9Var, 22);
                    i = 4194304;
                    i3 |= i;
                    list3 = list3;
                    break;
                case 23:
                    str = (String) gp1VarC.O(zh9Var, 23, epa.a, str);
                    i2 = 8388608;
                    i3 |= i2;
                    yfcVar2 = yfcVar2;
                    list3 = list3;
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    ba1Var = (ba1) gp1VarC.F(zh9Var, 24, z91.a, ba1Var);
                    i2 = 16777216;
                    i3 |= i2;
                    yfcVar2 = yfcVar2;
                    list3 = list3;
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    list5 = (List) gp1VarC.F(zh9Var, 25, (ej5) go5VarArr[25].getValue(), list5);
                    i2 = 33554432;
                    i3 |= i2;
                    yfcVar2 = yfcVar2;
                    list3 = list3;
                    break;
                case CharProperties.RADICAL /* 26 */:
                    rvaVar = (rva) gp1VarC.O(zh9Var, 26, pva.a, rvaVar);
                    i2 = 67108864;
                    i3 |= i2;
                    yfcVar2 = yfcVar2;
                    list3 = list3;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        List list7 = list;
        yfc yfcVar3 = yfcVar2;
        we weVar2 = weVar;
        gp1VarC.a(zh9Var);
        return new bfc(i3, strY, jD0, jD1, weVar2, iG, ynbVar, pfcVar, yfcVar3, list3, list2, strY2, fO, list7, list4, list6, zW, zW2, zW3, g32Var, vicVar, z27Var, zW4, fO2, str, ba1Var, list5, rvaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = bfc.C;
        epa epaVar = epa.a;
        d26 d26Var = d26.a;
        zz3 zz3Var = zz3.a;
        nq0 nq0Var = nq0.a;
        return new ej5[]{epaVar, d26Var, d26Var, ue.a, za5.a, yge.a(wnb.a), go5VarArr[6].getValue(), wfc.a, go5VarArr[8].getValue(), go5VarArr[9].getValue(), epaVar, zz3Var, go5VarArr[12].getValue(), go5VarArr[13].getValue(), go5VarArr[14].getValue(), nq0Var, nq0Var, nq0Var, e32.a, yge.a(tic.a), yge.a(x27.a), nq0Var, zz3Var, yge.a(epaVar), z91.a, go5VarArr[25].getValue(), yge.a(pva.a)};
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0237 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:102:0x0239  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:76:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:79:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:80:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ea A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:86:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:89:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:90:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:95:0x0219  */
    /* JADX WARN: Code duplicated, block: B:96:0x021c  */
    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        g32 g32Var;
        float f;
        ba1 ba1Var;
        List list;
        bfc bfcVar = (bfc) obj;
        bfcVar.getClass();
        rva rvaVar = bfcVar.B;
        List list2 = bfcVar.A;
        ba1 ba1Var2 = bfcVar.z;
        String str = bfcVar.y;
        float f2 = bfcVar.x;
        boolean z = bfcVar.w;
        z27 z27Var = bfcVar.v;
        vic vicVar = bfcVar.u;
        g32 g32Var2 = bfcVar.t;
        boolean z2 = bfcVar.s;
        boolean z3 = bfcVar.r;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = bfc.C;
        String str2 = bfcVar.b;
        boolean z4 = bfcVar.q;
        List list3 = bfcVar.p;
        List list4 = bfcVar.o;
        List list5 = bfcVar.n;
        float f3 = bfcVar.m;
        String str3 = bfcVar.l;
        List list6 = bfcVar.k;
        List list7 = bfcVar.j;
        yfc yfcVar = bfcVar.i;
        pfc pfcVar = bfcVar.h;
        hp1VarC.Q(zh9Var, 0, str2);
        hp1VarC.m(zh9Var, 1, bfcVar.c);
        hp1VarC.m(zh9Var, 2, bfcVar.d);
        hp1VarC.u(zh9Var, 3, ue.a, bfcVar.e);
        hp1VarC.N(4, bfcVar.f, zh9Var);
        hp1VarC.V(zh9Var, 5, wnb.a, bfcVar.g);
        if (hp1VarC.h(zh9Var) || !ge5.i(pfcVar, new ifc())) {
            hp1VarC.u(zh9Var, 6, (ej5) go5VarArr[6].getValue(), pfcVar);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(yfcVar, new yfc())) {
            hp1VarC.u(zh9Var, 7, wfc.a, yfcVar);
        }
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list7, ih3Var)) {
            hp1VarC.u(zh9Var, 8, (ej5) go5VarArr[8].getValue(), list7);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list6, ih3Var)) {
            hp1VarC.u(zh9Var, 9, (ej5) go5VarArr[9].getValue(), list6);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str3, "NORMAL")) {
            hp1VarC.Q(zh9Var, 10, str3);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f3, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 11, f3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list5, ih3Var)) {
            hp1VarC.u(zh9Var, 12, (ej5) go5VarArr[12].getValue(), list5);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list4, ih3Var)) {
            hp1VarC.u(zh9Var, 13, (ej5) go5VarArr[13].getValue(), list4);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list3, ih3Var)) {
            hp1VarC.u(zh9Var, 14, (ej5) go5VarArr[14].getValue(), list3);
        }
        if (hp1VarC.h(zh9Var) || z4) {
            hp1VarC.s(zh9Var, 15, z4);
        }
        if (hp1VarC.h(zh9Var) || z3) {
            hp1VarC.s(zh9Var, 16, z3);
        }
        if (hp1VarC.h(zh9Var) || z2) {
            hp1VarC.s(zh9Var, 17, z2);
        }
        if (!hp1VarC.h(zh9Var)) {
            g32Var = g32Var2;
            if (!ge5.i(g32Var, new g32())) {
            }
            if (hp1VarC.h(zh9Var) || vicVar != null) {
                hp1VarC.V(zh9Var, 19, tic.a, vicVar);
            }
            if (hp1VarC.h(zh9Var) || z27Var != null) {
                hp1VarC.V(zh9Var, 20, x27.a, z27Var);
            }
            if (hp1VarC.h(zh9Var) || z) {
                hp1VarC.s(zh9Var, 21, z);
            }
            if (hp1VarC.h(zh9Var)) {
                f = f2;
                if (Float.compare(f, 0.0f) != 0) {
                }
                if (hp1VarC.h(zh9Var) || str != null) {
                    hp1VarC.V(zh9Var, 23, epa.a, str);
                }
                if (hp1VarC.h(zh9Var)) {
                    ba1Var = ba1Var2;
                    if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        list = list2;
                        if (!ge5.i(list, ih3Var)) {
                        }
                        if (hp1VarC.h(zh9Var) || rvaVar != null) {
                            hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                        }
                        hp1VarC.a(zh9Var);
                    }
                    list = list2;
                    hp1VarC.u(zh9Var, 25, (ej5) go5VarArr[25].getValue(), list);
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                    } else {
                        hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                ba1Var = ba1Var2;
                hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
                if (hp1VarC.h(zh9Var)) {
                    list = list2;
                    if (!ge5.i(list, ih3Var)) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                    } else {
                        hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                list = list2;
                hp1VarC.u(zh9Var, 25, (ej5) go5VarArr[25].getValue(), list);
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                } else {
                    hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                }
                hp1VarC.a(zh9Var);
            }
            f = f2;
            hp1VarC.g0(zh9Var, 22, f);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 23, epa.a, str);
            } else {
                hp1VarC.V(zh9Var, 23, epa.a, str);
            }
            if (hp1VarC.h(zh9Var)) {
                ba1Var = ba1Var2;
                if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                }
                if (hp1VarC.h(zh9Var)) {
                    list = list2;
                    if (!ge5.i(list, ih3Var)) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                    } else {
                        hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                list = list2;
                hp1VarC.u(zh9Var, 25, (ej5) go5VarArr[25].getValue(), list);
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                } else {
                    hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                }
                hp1VarC.a(zh9Var);
            }
            ba1Var = ba1Var2;
            hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
            if (hp1VarC.h(zh9Var)) {
                list = list2;
                if (!ge5.i(list, ih3Var)) {
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                } else {
                    hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                }
                hp1VarC.a(zh9Var);
            }
            list = list2;
            hp1VarC.u(zh9Var, 25, (ej5) go5VarArr[25].getValue(), list);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
            } else {
                hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
            }
            hp1VarC.a(zh9Var);
        }
        g32Var = g32Var2;
        hp1VarC.u(zh9Var, 18, e32.a, g32Var);
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 19, tic.a, vicVar);
        } else {
            hp1VarC.V(zh9Var, 19, tic.a, vicVar);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 20, x27.a, z27Var);
        } else {
            hp1VarC.V(zh9Var, 20, x27.a, z27Var);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.s(zh9Var, 21, z);
        } else {
            hp1VarC.s(zh9Var, 21, z);
        }
        if (hp1VarC.h(zh9Var)) {
            f = f2;
            if (Float.compare(f, 0.0f) != 0) {
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 23, epa.a, str);
            } else {
                hp1VarC.V(zh9Var, 23, epa.a, str);
            }
            if (hp1VarC.h(zh9Var)) {
                ba1Var = ba1Var2;
                if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                }
                if (hp1VarC.h(zh9Var)) {
                    list = list2;
                    if (!ge5.i(list, ih3Var)) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                    } else {
                        hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                list = list2;
                hp1VarC.u(zh9Var, 25, (ej5) go5VarArr[25].getValue(), list);
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                } else {
                    hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                }
                hp1VarC.a(zh9Var);
            }
            ba1Var = ba1Var2;
            hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
            if (hp1VarC.h(zh9Var)) {
                list = list2;
                if (!ge5.i(list, ih3Var)) {
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                } else {
                    hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                }
                hp1VarC.a(zh9Var);
            }
            list = list2;
            hp1VarC.u(zh9Var, 25, (ej5) go5VarArr[25].getValue(), list);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
            } else {
                hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
            }
            hp1VarC.a(zh9Var);
        }
        f = f2;
        hp1VarC.g0(zh9Var, 22, f);
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 23, epa.a, str);
        } else {
            hp1VarC.V(zh9Var, 23, epa.a, str);
        }
        if (hp1VarC.h(zh9Var)) {
            ba1Var = ba1Var2;
            if (!ge5.i(ba1Var, new ba1(null, null, null))) {
            }
            if (hp1VarC.h(zh9Var)) {
                list = list2;
                if (!ge5.i(list, ih3Var)) {
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                } else {
                    hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                }
                hp1VarC.a(zh9Var);
            }
            list = list2;
            hp1VarC.u(zh9Var, 25, (ej5) go5VarArr[25].getValue(), list);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
            } else {
                hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
            }
            hp1VarC.a(zh9Var);
        }
        ba1Var = ba1Var2;
        hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
        if (hp1VarC.h(zh9Var)) {
            list = list2;
            if (!ge5.i(list, ih3Var)) {
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
            } else {
                hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
            }
            hp1VarC.a(zh9Var);
        }
        list = list2;
        hp1VarC.u(zh9Var, 25, (ej5) go5VarArr[25].getValue(), list);
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
        } else {
            hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
