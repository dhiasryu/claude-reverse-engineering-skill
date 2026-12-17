package defpackage;

import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xdc implements xg4 {
    public static final xdc a;
    private static final zh9 descriptor;

    static {
        xdc xdcVar = new xdc();
        a = xdcVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VisualDto.CompositionItemDto", xdcVar, 26);
        yw7Var.j("id", false);
        mz1.r(1, yw7Var, "positionUs", false, 2);
        mz1.B(yw7Var, "durationUs", false, 3);
        mz1.B(yw7Var, "position", false, 4);
        mz1.B(yw7Var, "layer", false, 5);
        mz1.B(yw7Var, "tracking", true, 6);
        mz1.B(yw7Var, "positionKeyframes", true, 7);
        mz1.B(yw7Var, "transformChannels", true, 26);
        mz1.B(yw7Var, "blendMode", true, 8);
        mz1.B(yw7Var, "opacity", true, 9);
        mz1.B(yw7Var, "opacityKeyframes", true, 10);
        mz1.B(yw7Var, "effects", true, 11);
        mz1.B(yw7Var, "isAttached", true, 12);
        mz1.B(yw7Var, "isFlippedHorizontally", true, 13);
        mz1.B(yw7Var, "isFlippedVertically", true, 14);
        mz1.B(yw7Var, "crop", true, 15);
        mz1.B(yw7Var, "mask", true, 16);
        mz1.B(yw7Var, "matte", true, 17);
        mz1.B(yw7Var, "parentId", true, 18);
        mz1.B(yw7Var, "startInClipUs", true, 20);
        mz1.B(yw7Var, "composition", true, 21);
        mz1.B(yw7Var, "volume", true, 22);
        mz1.B(yw7Var, "volumeKeyframes", true, 23);
        mz1.B(yw7Var, "passThrough", true, 24);
        mz1.B(yw7Var, "animations", true, 25);
        mz1.B(yw7Var, "surface", true, 27);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        int i;
        ynb ynbVar;
        int i2;
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = zdc.B;
        gp1VarC.getClass();
        long jD0 = 0;
        long jD1 = 0;
        long jD2 = 0;
        float fO = 0.0f;
        float fO2 = 0.0f;
        g32 g32Var = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        vic vicVar = null;
        rva rvaVar = null;
        ynb ynbVar2 = null;
        List list4 = null;
        int i3 = 0;
        z27 z27Var = null;
        String str = null;
        wp1 wp1Var = null;
        List list5 = null;
        ba1 ba1Var = null;
        int iG = 0;
        boolean z = true;
        String strY = null;
        String strY2 = null;
        boolean zW = false;
        boolean zW2 = false;
        boolean zW3 = false;
        we weVar = null;
        boolean zW4 = false;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    g32Var = g32Var;
                    list4 = list4;
                    z = false;
                    list4 = list4;
                    g32Var = g32Var;
                    break;
                case 0:
                    ynbVar = ynbVar2;
                    strY = gp1VarC.y(zh9Var, 0);
                    i3 |= 1;
                    ynbVar2 = ynbVar;
                    list4 = list4;
                    g32Var = g32Var;
                    break;
                case 1:
                    jD0 = gp1VarC.d0(zh9Var, 1);
                    i3 |= 2;
                    ynbVar2 = ynbVar2;
                    g32Var = g32Var;
                    break;
                case 2:
                    jD1 = gp1VarC.d0(zh9Var, 2);
                    i3 |= 4;
                    ynbVar2 = ynbVar2;
                    g32Var = g32Var;
                    break;
                case 3:
                    ynbVar = ynbVar2;
                    weVar = (we) gp1VarC.F(zh9Var, 3, ue.a, weVar);
                    i3 |= 8;
                    ynbVar2 = ynbVar;
                    list4 = list4;
                    g32Var = g32Var;
                    break;
                case 4:
                    g32Var = g32Var;
                    iG = gp1VarC.G(zh9Var, 4);
                    i3 |= 16;
                    ynbVar2 = ynbVar2;
                    g32Var = g32Var;
                    break;
                case 5:
                    g32Var = g32Var;
                    list4 = list4;
                    ynbVar2 = (ynb) gp1VarC.O(zh9Var, 5, wnb.a, ynbVar2);
                    i3 |= 32;
                    list4 = list4;
                    g32Var = g32Var;
                    break;
                case 6:
                    list4 = (List) gp1VarC.F(zh9Var, 6, (ej5) go5VarArr[6].getValue(), list4);
                    i3 |= 64;
                    ynbVar2 = ynbVar2;
                    g32Var = g32Var;
                    break;
                case 7:
                    ynbVar2 = ynbVar2;
                    list4 = list4;
                    list3 = (List) gp1VarC.F(zh9Var, 7, (ej5) go5VarArr[7].getValue(), list3);
                    i3 |= 128;
                    ynbVar2 = ynbVar2;
                    list4 = list4;
                    break;
                case 8:
                    ynbVar2 = ynbVar2;
                    strY2 = gp1VarC.y(zh9Var, 8);
                    i3 |= 256;
                    ynbVar2 = ynbVar2;
                    break;
                case 9:
                    ynbVar2 = ynbVar2;
                    fO = gp1VarC.o(zh9Var, 9);
                    i3 |= 512;
                    ynbVar2 = ynbVar2;
                    break;
                case 10:
                    ynbVar2 = ynbVar2;
                    list4 = list4;
                    list2 = (List) gp1VarC.F(zh9Var, 10, (ej5) go5VarArr[10].getValue(), list2);
                    i3 |= 1024;
                    ynbVar2 = ynbVar2;
                    list4 = list4;
                    break;
                case 11:
                    ynbVar2 = ynbVar2;
                    list4 = list4;
                    list = (List) gp1VarC.F(zh9Var, 11, (ej5) go5VarArr[11].getValue(), list);
                    i3 |= 2048;
                    ynbVar2 = ynbVar2;
                    list4 = list4;
                    break;
                case 12:
                    ynbVar2 = ynbVar2;
                    zW = gp1VarC.W(zh9Var, 12);
                    i3 |= 4096;
                    ynbVar2 = ynbVar2;
                    break;
                case 13:
                    ynbVar2 = ynbVar2;
                    zW2 = gp1VarC.W(zh9Var, 13);
                    i3 |= 8192;
                    ynbVar2 = ynbVar2;
                    break;
                case 14:
                    ynbVar2 = ynbVar2;
                    zW3 = gp1VarC.W(zh9Var, 14);
                    i3 |= 16384;
                    ynbVar2 = ynbVar2;
                    break;
                case 15:
                    g32Var = (g32) gp1VarC.F(zh9Var, 15, e32.a, g32Var);
                    i = 32768;
                    i3 |= i;
                    ynbVar2 = ynbVar2;
                    list4 = list4;
                    break;
                case 16:
                    vicVar = (vic) gp1VarC.O(zh9Var, 16, tic.a, vicVar);
                    i = 65536;
                    i3 |= i;
                    ynbVar2 = ynbVar2;
                    list4 = list4;
                    break;
                case 17:
                    z27Var = (z27) gp1VarC.O(zh9Var, 17, x27.a, z27Var);
                    i = 131072;
                    i3 |= i;
                    ynbVar2 = ynbVar2;
                    list4 = list4;
                    break;
                case 18:
                    str = (String) gp1VarC.O(zh9Var, 18, epa.a, str);
                    i = 262144;
                    i3 |= i;
                    ynbVar2 = ynbVar2;
                    list4 = list4;
                    break;
                case 19:
                    jD2 = gp1VarC.d0(zh9Var, 19);
                    i2 = 524288;
                    i3 |= i2;
                    ynbVar2 = ynbVar2;
                    break;
                case 20:
                    wp1Var = (wp1) gp1VarC.F(zh9Var, 20, up1.a, wp1Var);
                    i = 1048576;
                    i3 |= i;
                    ynbVar2 = ynbVar2;
                    list4 = list4;
                    break;
                case 21:
                    fO2 = gp1VarC.o(zh9Var, 21);
                    i2 = 2097152;
                    i3 |= i2;
                    ynbVar2 = ynbVar2;
                    break;
                case 22:
                    list5 = (List) gp1VarC.F(zh9Var, 22, (ej5) go5VarArr[22].getValue(), list5);
                    i = 4194304;
                    i3 |= i;
                    ynbVar2 = ynbVar2;
                    list4 = list4;
                    break;
                case 23:
                    zW4 = gp1VarC.W(zh9Var, 23);
                    i2 = 8388608;
                    i3 |= i2;
                    ynbVar2 = ynbVar2;
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    ba1Var = (ba1) gp1VarC.F(zh9Var, 24, z91.a, ba1Var);
                    i = 16777216;
                    i3 |= i;
                    ynbVar2 = ynbVar2;
                    list4 = list4;
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    rvaVar = (rva) gp1VarC.O(zh9Var, 25, pva.a, rvaVar);
                    i = 33554432;
                    i3 |= i;
                    ynbVar2 = ynbVar2;
                    list4 = list4;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        g32 g32Var2 = g32Var;
        we weVar2 = weVar;
        gp1VarC.a(zh9Var);
        return new zdc(i3, strY, jD0, jD1, weVar2, iG, ynbVar2, list4, list3, strY2, fO, list2, list, zW, zW2, zW3, g32Var2, vicVar, z27Var, str, jD2, wp1Var, fO2, list5, zW4, ba1Var, rvaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = zdc.B;
        epa epaVar = epa.a;
        d26 d26Var = d26.a;
        zz3 zz3Var = zz3.a;
        nq0 nq0Var = nq0.a;
        return new ej5[]{epaVar, d26Var, d26Var, ue.a, za5.a, yge.a(wnb.a), go5VarArr[6].getValue(), go5VarArr[7].getValue(), epaVar, zz3Var, go5VarArr[10].getValue(), go5VarArr[11].getValue(), nq0Var, nq0Var, nq0Var, e32.a, yge.a(tic.a), yge.a(x27.a), yge.a(epaVar), d26Var, up1.a, zz3Var, go5VarArr[22].getValue(), nq0Var, z91.a, yge.a(pva.a)};
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0217 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:102:0x0219  */
    /* JADX WARN: Code duplicated, block: B:57:0x0155  */
    /* JADX WARN: Code duplicated, block: B:61:0x0166  */
    /* JADX WARN: Code duplicated, block: B:65:0x0177  */
    /* JADX WARN: Code duplicated, block: B:70:0x018c  */
    /* JADX WARN: Code duplicated, block: B:73:0x0199  */
    /* JADX WARN: Code duplicated, block: B:74:0x019c  */
    /* JADX WARN: Code duplicated, block: B:79:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:85:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:86:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ea A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:92:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:95:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:96:0x01fc  */
    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        g32 g32Var;
        wp1 wp1Var;
        float f;
        List list;
        ba1 ba1Var;
        zdc zdcVar = (zdc) obj;
        zdcVar.getClass();
        rva rvaVar = zdcVar.A;
        ba1 ba1Var2 = zdcVar.z;
        boolean z = zdcVar.y;
        List list2 = zdcVar.x;
        float f2 = zdcVar.w;
        wp1 wp1Var2 = zdcVar.v;
        long j = zdcVar.u;
        String str = zdcVar.t;
        z27 z27Var = zdcVar.s;
        vic vicVar = zdcVar.r;
        g32 g32Var2 = zdcVar.q;
        boolean z2 = zdcVar.p;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = zdc.B;
        String str2 = zdcVar.b;
        boolean z3 = zdcVar.o;
        boolean z4 = zdcVar.n;
        List list3 = zdcVar.m;
        List list4 = zdcVar.l;
        float f3 = zdcVar.k;
        String str3 = zdcVar.j;
        List list5 = zdcVar.i;
        List list6 = zdcVar.h;
        ynb ynbVar = zdcVar.g;
        hp1VarC.Q(zh9Var, 0, str2);
        hp1VarC.m(zh9Var, 1, zdcVar.c);
        hp1VarC.m(zh9Var, 2, zdcVar.d);
        hp1VarC.u(zh9Var, 3, ue.a, zdcVar.e);
        hp1VarC.N(4, zdcVar.f, zh9Var);
        if (hp1VarC.h(zh9Var) || ynbVar != null) {
            hp1VarC.V(zh9Var, 5, wnb.a, ynbVar);
        }
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list6, ih3Var)) {
            hp1VarC.u(zh9Var, 6, (ej5) go5VarArr[6].getValue(), list6);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list5, ih3Var)) {
            hp1VarC.u(zh9Var, 7, (ej5) go5VarArr[7].getValue(), list5);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str3, "NORMAL")) {
            hp1VarC.Q(zh9Var, 8, str3);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f3, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 9, f3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list4, ih3Var)) {
            hp1VarC.u(zh9Var, 10, (ej5) go5VarArr[10].getValue(), list4);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list3, ih3Var)) {
            hp1VarC.u(zh9Var, 11, (ej5) go5VarArr[11].getValue(), list3);
        }
        if (hp1VarC.h(zh9Var) || z4) {
            hp1VarC.s(zh9Var, 12, z4);
        }
        if (hp1VarC.h(zh9Var) || z3) {
            hp1VarC.s(zh9Var, 13, z3);
        }
        if (hp1VarC.h(zh9Var) || z2) {
            hp1VarC.s(zh9Var, 14, z2);
        }
        if (!hp1VarC.h(zh9Var)) {
            g32Var = g32Var2;
            if (!ge5.i(g32Var, new g32())) {
            }
            if (hp1VarC.h(zh9Var) || vicVar != null) {
                hp1VarC.V(zh9Var, 16, tic.a, vicVar);
            }
            if (hp1VarC.h(zh9Var) || z27Var != null) {
                hp1VarC.V(zh9Var, 17, x27.a, z27Var);
            }
            if (hp1VarC.h(zh9Var) || str != null) {
                hp1VarC.V(zh9Var, 18, epa.a, str);
            }
            if (hp1VarC.h(zh9Var) || j != 0) {
                hp1VarC.m(zh9Var, 19, j);
            }
            if (hp1VarC.h(zh9Var)) {
                wp1Var = wp1Var2;
                if (!ge5.i(wp1Var, new wp1())) {
                }
                if (hp1VarC.h(zh9Var)) {
                    f = f2;
                    if (Float.compare(f, 1.0f) != 0) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        list = list2;
                        if (!ge5.i(list, ih3Var)) {
                        }
                        if (hp1VarC.h(zh9Var) || z) {
                            hp1VarC.s(zh9Var, 23, z);
                        }
                        if (hp1VarC.h(zh9Var)) {
                            ba1Var = ba1Var2;
                            if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                            }
                            if (hp1VarC.h(zh9Var) || rvaVar != null) {
                                hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                            }
                            hp1VarC.a(zh9Var);
                        }
                        ba1Var = ba1Var2;
                        hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                        } else {
                            hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                        }
                        hp1VarC.a(zh9Var);
                    }
                    list = list2;
                    hp1VarC.u(zh9Var, 22, (ej5) go5VarArr[22].getValue(), list);
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.s(zh9Var, 23, z);
                    } else {
                        hp1VarC.s(zh9Var, 23, z);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        ba1Var = ba1Var2;
                        if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                        } else {
                            hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                        }
                        hp1VarC.a(zh9Var);
                    }
                    ba1Var = ba1Var2;
                    hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    } else {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                f = f2;
                hp1VarC.g0(zh9Var, 21, f);
                if (hp1VarC.h(zh9Var)) {
                    list = list2;
                    if (!ge5.i(list, ih3Var)) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.s(zh9Var, 23, z);
                    } else {
                        hp1VarC.s(zh9Var, 23, z);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        ba1Var = ba1Var2;
                        if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                        } else {
                            hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                        }
                        hp1VarC.a(zh9Var);
                    }
                    ba1Var = ba1Var2;
                    hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    } else {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                list = list2;
                hp1VarC.u(zh9Var, 22, (ej5) go5VarArr[22].getValue(), list);
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.s(zh9Var, 23, z);
                } else {
                    hp1VarC.s(zh9Var, 23, z);
                }
                if (hp1VarC.h(zh9Var)) {
                    ba1Var = ba1Var2;
                    if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    } else {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                ba1Var = ba1Var2;
                hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                } else {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                }
                hp1VarC.a(zh9Var);
            }
            wp1Var = wp1Var2;
            hp1VarC.u(zh9Var, 20, up1.a, wp1Var);
            if (hp1VarC.h(zh9Var)) {
                f = f2;
                if (Float.compare(f, 1.0f) != 0) {
                }
                if (hp1VarC.h(zh9Var)) {
                    list = list2;
                    if (!ge5.i(list, ih3Var)) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.s(zh9Var, 23, z);
                    } else {
                        hp1VarC.s(zh9Var, 23, z);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        ba1Var = ba1Var2;
                        if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                        } else {
                            hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                        }
                        hp1VarC.a(zh9Var);
                    }
                    ba1Var = ba1Var2;
                    hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    } else {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                list = list2;
                hp1VarC.u(zh9Var, 22, (ej5) go5VarArr[22].getValue(), list);
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.s(zh9Var, 23, z);
                } else {
                    hp1VarC.s(zh9Var, 23, z);
                }
                if (hp1VarC.h(zh9Var)) {
                    ba1Var = ba1Var2;
                    if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    } else {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                ba1Var = ba1Var2;
                hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                } else {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                }
                hp1VarC.a(zh9Var);
            }
            f = f2;
            hp1VarC.g0(zh9Var, 21, f);
            if (hp1VarC.h(zh9Var)) {
                list = list2;
                if (!ge5.i(list, ih3Var)) {
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.s(zh9Var, 23, z);
                } else {
                    hp1VarC.s(zh9Var, 23, z);
                }
                if (hp1VarC.h(zh9Var)) {
                    ba1Var = ba1Var2;
                    if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    } else {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                ba1Var = ba1Var2;
                hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                } else {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                }
                hp1VarC.a(zh9Var);
            }
            list = list2;
            hp1VarC.u(zh9Var, 22, (ej5) go5VarArr[22].getValue(), list);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.s(zh9Var, 23, z);
            } else {
                hp1VarC.s(zh9Var, 23, z);
            }
            if (hp1VarC.h(zh9Var)) {
                ba1Var = ba1Var2;
                if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                } else {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                }
                hp1VarC.a(zh9Var);
            }
            ba1Var = ba1Var2;
            hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
            } else {
                hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
            }
            hp1VarC.a(zh9Var);
        }
        g32Var = g32Var2;
        hp1VarC.u(zh9Var, 15, e32.a, g32Var);
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 16, tic.a, vicVar);
        } else {
            hp1VarC.V(zh9Var, 16, tic.a, vicVar);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 17, x27.a, z27Var);
        } else {
            hp1VarC.V(zh9Var, 17, x27.a, z27Var);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 18, epa.a, str);
        } else {
            hp1VarC.V(zh9Var, 18, epa.a, str);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.m(zh9Var, 19, j);
        } else {
            hp1VarC.m(zh9Var, 19, j);
        }
        if (hp1VarC.h(zh9Var)) {
            wp1Var = wp1Var2;
            if (!ge5.i(wp1Var, new wp1())) {
            }
            if (hp1VarC.h(zh9Var)) {
                f = f2;
                if (Float.compare(f, 1.0f) != 0) {
                }
                if (hp1VarC.h(zh9Var)) {
                    list = list2;
                    if (!ge5.i(list, ih3Var)) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.s(zh9Var, 23, z);
                    } else {
                        hp1VarC.s(zh9Var, 23, z);
                    }
                    if (hp1VarC.h(zh9Var)) {
                        ba1Var = ba1Var2;
                        if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                        }
                        if (hp1VarC.h(zh9Var)) {
                            hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                        } else {
                            hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                        }
                        hp1VarC.a(zh9Var);
                    }
                    ba1Var = ba1Var2;
                    hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    } else {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                list = list2;
                hp1VarC.u(zh9Var, 22, (ej5) go5VarArr[22].getValue(), list);
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.s(zh9Var, 23, z);
                } else {
                    hp1VarC.s(zh9Var, 23, z);
                }
                if (hp1VarC.h(zh9Var)) {
                    ba1Var = ba1Var2;
                    if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    } else {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                ba1Var = ba1Var2;
                hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                } else {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                }
                hp1VarC.a(zh9Var);
            }
            f = f2;
            hp1VarC.g0(zh9Var, 21, f);
            if (hp1VarC.h(zh9Var)) {
                list = list2;
                if (!ge5.i(list, ih3Var)) {
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.s(zh9Var, 23, z);
                } else {
                    hp1VarC.s(zh9Var, 23, z);
                }
                if (hp1VarC.h(zh9Var)) {
                    ba1Var = ba1Var2;
                    if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    } else {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                ba1Var = ba1Var2;
                hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                } else {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                }
                hp1VarC.a(zh9Var);
            }
            list = list2;
            hp1VarC.u(zh9Var, 22, (ej5) go5VarArr[22].getValue(), list);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.s(zh9Var, 23, z);
            } else {
                hp1VarC.s(zh9Var, 23, z);
            }
            if (hp1VarC.h(zh9Var)) {
                ba1Var = ba1Var2;
                if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                } else {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                }
                hp1VarC.a(zh9Var);
            }
            ba1Var = ba1Var2;
            hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
            } else {
                hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
            }
            hp1VarC.a(zh9Var);
        }
        wp1Var = wp1Var2;
        hp1VarC.u(zh9Var, 20, up1.a, wp1Var);
        if (hp1VarC.h(zh9Var)) {
            f = f2;
            if (Float.compare(f, 1.0f) != 0) {
            }
            if (hp1VarC.h(zh9Var)) {
                list = list2;
                if (!ge5.i(list, ih3Var)) {
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.s(zh9Var, 23, z);
                } else {
                    hp1VarC.s(zh9Var, 23, z);
                }
                if (hp1VarC.h(zh9Var)) {
                    ba1Var = ba1Var2;
                    if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                    }
                    if (hp1VarC.h(zh9Var)) {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    } else {
                        hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                    }
                    hp1VarC.a(zh9Var);
                }
                ba1Var = ba1Var2;
                hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                } else {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                }
                hp1VarC.a(zh9Var);
            }
            list = list2;
            hp1VarC.u(zh9Var, 22, (ej5) go5VarArr[22].getValue(), list);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.s(zh9Var, 23, z);
            } else {
                hp1VarC.s(zh9Var, 23, z);
            }
            if (hp1VarC.h(zh9Var)) {
                ba1Var = ba1Var2;
                if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                } else {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                }
                hp1VarC.a(zh9Var);
            }
            ba1Var = ba1Var2;
            hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
            } else {
                hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
            }
            hp1VarC.a(zh9Var);
        }
        f = f2;
        hp1VarC.g0(zh9Var, 21, f);
        if (hp1VarC.h(zh9Var)) {
            list = list2;
            if (!ge5.i(list, ih3Var)) {
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.s(zh9Var, 23, z);
            } else {
                hp1VarC.s(zh9Var, 23, z);
            }
            if (hp1VarC.h(zh9Var)) {
                ba1Var = ba1Var2;
                if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                }
                if (hp1VarC.h(zh9Var)) {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                } else {
                    hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
                }
                hp1VarC.a(zh9Var);
            }
            ba1Var = ba1Var2;
            hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
            } else {
                hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
            }
            hp1VarC.a(zh9Var);
        }
        list = list2;
        hp1VarC.u(zh9Var, 22, (ej5) go5VarArr[22].getValue(), list);
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.s(zh9Var, 23, z);
        } else {
            hp1VarC.s(zh9Var, 23, z);
        }
        if (hp1VarC.h(zh9Var)) {
            ba1Var = ba1Var2;
            if (!ge5.i(ba1Var, new ba1(null, null, null))) {
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
            } else {
                hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
            }
            hp1VarC.a(zh9Var);
        }
        ba1Var = ba1Var2;
        hp1VarC.u(zh9Var, 24, z91.a, ba1Var);
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
        } else {
            hp1VarC.V(zh9Var, 25, pva.a, rvaVar);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
