package defpackage;

import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cgc implements xg4 {
    public static final cgc a;
    private static final zh9 descriptor;

    static {
        cgc cgcVar = new cgc();
        a = cgcVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.OverlayDto.StickerDto", cgcVar, 27);
        yw7Var.j("id", false);
        mz1.r(1, yw7Var, "positionUs", false, 2);
        mz1.B(yw7Var, "durationUs", false, 3);
        mz1.B(yw7Var, "position", false, 4);
        mz1.B(yw7Var, "layer", false, 5);
        mz1.B(yw7Var, "tracking", false, 6);
        mz1.B(yw7Var, "file", false, 7);
        mz1.B(yw7Var, "width", false, 8);
        mz1.B(yw7Var, "height", false, 9);
        mz1.B(yw7Var, "frameRate", true, 10);
        mz1.B(yw7Var, "animationDurationUs", true, 11);
        mz1.B(yw7Var, "repeatType", true, 12);
        mz1.B(yw7Var, "positionKeyframes", true, 13);
        mz1.B(yw7Var, "transformChannels", true, 27);
        mz1.B(yw7Var, "blendMode", true, 15);
        mz1.B(yw7Var, "opacity", true, 16);
        mz1.B(yw7Var, "opacityKeyframes", true, 17);
        mz1.B(yw7Var, "effects", true, 18);
        mz1.B(yw7Var, "isAttached", true, 19);
        mz1.B(yw7Var, "isFlippedHorizontally", true, 20);
        mz1.B(yw7Var, "isFlippedVertically", true, 21);
        mz1.B(yw7Var, "crop", true, 22);
        mz1.B(yw7Var, "mask", true, 23);
        mz1.B(yw7Var, "matte", true, 24);
        mz1.B(yw7Var, "parentId", true, 25);
        mz1.B(yw7Var, "animations", true, 26);
        mz1.B(yw7Var, "surface", true, 28);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        int i;
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = egc.C;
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
        we weVar = null;
        ynb ynbVar = null;
        List list4 = null;
        int i2 = 0;
        z27 z27Var = null;
        String str = null;
        ba1 ba1Var = null;
        rva rvaVar = null;
        int iG = 0;
        String strY = null;
        int iG2 = 0;
        int iG3 = 0;
        String strY2 = null;
        boolean z = true;
        String strY3 = null;
        String strY4 = null;
        boolean zW = false;
        boolean zW2 = false;
        boolean zW3 = false;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    g32Var = g32Var;
                    z = false;
                    g32Var = g32Var;
                    break;
                case 0:
                    strY3 = gp1VarC.y(zh9Var, 0);
                    i2 |= 1;
                    weVar = weVar;
                    g32Var = g32Var;
                    break;
                case 1:
                    jD1 = gp1VarC.d0(zh9Var, 1);
                    i2 |= 2;
                    weVar = weVar;
                    g32Var = g32Var;
                    break;
                case 2:
                    jD2 = gp1VarC.d0(zh9Var, 2);
                    i2 |= 4;
                    weVar = weVar;
                    g32Var = g32Var;
                    break;
                case 3:
                    g32Var = g32Var;
                    weVar = (we) gp1VarC.F(zh9Var, 3, ue.a, weVar);
                    i2 |= 8;
                    g32Var = g32Var;
                    break;
                case 4:
                    weVar = weVar;
                    iG = gp1VarC.G(zh9Var, 4);
                    i2 |= 16;
                    weVar = weVar;
                    break;
                case 5:
                    weVar = weVar;
                    ynbVar = (ynb) gp1VarC.O(zh9Var, 5, wnb.a, ynbVar);
                    i2 |= 32;
                    weVar = weVar;
                    break;
                case 6:
                    weVar = weVar;
                    strY = gp1VarC.y(zh9Var, 6);
                    i2 |= 64;
                    weVar = weVar;
                    break;
                case 7:
                    weVar = weVar;
                    iG2 = gp1VarC.G(zh9Var, 7);
                    i2 |= 128;
                    weVar = weVar;
                    break;
                case 8:
                    weVar = weVar;
                    iG3 = gp1VarC.G(zh9Var, 8);
                    i2 |= 256;
                    weVar = weVar;
                    break;
                case 9:
                    weVar = weVar;
                    fO = gp1VarC.o(zh9Var, 9);
                    i2 |= 512;
                    weVar = weVar;
                    break;
                case 10:
                    weVar = weVar;
                    jD0 = gp1VarC.d0(zh9Var, 10);
                    i2 |= 1024;
                    weVar = weVar;
                    break;
                case 11:
                    weVar = weVar;
                    strY2 = gp1VarC.y(zh9Var, 11);
                    i2 |= 2048;
                    weVar = weVar;
                    break;
                case 12:
                    weVar = weVar;
                    list4 = (List) gp1VarC.F(zh9Var, 12, (ej5) go5VarArr[12].getValue(), list4);
                    i2 |= 4096;
                    weVar = weVar;
                    break;
                case 13:
                    weVar = weVar;
                    list3 = (List) gp1VarC.F(zh9Var, 13, (ej5) go5VarArr[13].getValue(), list3);
                    i2 |= 8192;
                    weVar = weVar;
                    break;
                case 14:
                    weVar = weVar;
                    strY4 = gp1VarC.y(zh9Var, 14);
                    i2 |= 16384;
                    weVar = weVar;
                    break;
                case 15:
                    fO2 = gp1VarC.o(zh9Var, 15);
                    i = 32768;
                    i2 |= i;
                    weVar = weVar;
                    break;
                case 16:
                    list2 = (List) gp1VarC.F(zh9Var, 16, (ej5) go5VarArr[16].getValue(), list2);
                    i = 65536;
                    i2 |= i;
                    weVar = weVar;
                    break;
                case 17:
                    list = (List) gp1VarC.F(zh9Var, 17, (ej5) go5VarArr[17].getValue(), list);
                    i = 131072;
                    i2 |= i;
                    weVar = weVar;
                    break;
                case 18:
                    zW = gp1VarC.W(zh9Var, 18);
                    i = 262144;
                    i2 |= i;
                    weVar = weVar;
                    break;
                case 19:
                    zW2 = gp1VarC.W(zh9Var, 19);
                    i = 524288;
                    i2 |= i;
                    weVar = weVar;
                    break;
                case 20:
                    zW3 = gp1VarC.W(zh9Var, 20);
                    i = 1048576;
                    i2 |= i;
                    weVar = weVar;
                    break;
                case 21:
                    g32Var = (g32) gp1VarC.F(zh9Var, 21, e32.a, g32Var);
                    i = 2097152;
                    i2 |= i;
                    weVar = weVar;
                    break;
                case 22:
                    vicVar = (vic) gp1VarC.O(zh9Var, 22, tic.a, vicVar);
                    i = 4194304;
                    i2 |= i;
                    weVar = weVar;
                    break;
                case 23:
                    z27Var = (z27) gp1VarC.O(zh9Var, 23, x27.a, z27Var);
                    i = 8388608;
                    i2 |= i;
                    weVar = weVar;
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    str = (String) gp1VarC.O(zh9Var, 24, epa.a, str);
                    i = 16777216;
                    i2 |= i;
                    weVar = weVar;
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    ba1Var = (ba1) gp1VarC.F(zh9Var, 25, z91.a, ba1Var);
                    i = 33554432;
                    i2 |= i;
                    weVar = weVar;
                    break;
                case CharProperties.RADICAL /* 26 */:
                    rvaVar = (rva) gp1VarC.O(zh9Var, 26, pva.a, rvaVar);
                    i = 67108864;
                    i2 |= i;
                    weVar = weVar;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        g32 g32Var2 = g32Var;
        gp1VarC.a(zh9Var);
        return new egc(i2, strY3, jD1, jD2, weVar, iG, ynbVar, strY, iG2, iG3, fO, jD0, strY2, list4, list3, strY4, fO2, list2, list, zW, zW2, zW3, g32Var2, vicVar, z27Var, str, ba1Var, rvaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = egc.C;
        epa epaVar = epa.a;
        d26 d26Var = d26.a;
        za5 za5Var = za5.a;
        zz3 zz3Var = zz3.a;
        nq0 nq0Var = nq0.a;
        return new ej5[]{epaVar, d26Var, d26Var, ue.a, za5Var, yge.a(wnb.a), epaVar, za5Var, za5Var, zz3Var, d26Var, epaVar, go5VarArr[12].getValue(), go5VarArr[13].getValue(), epaVar, zz3Var, go5VarArr[16].getValue(), go5VarArr[17].getValue(), nq0Var, nq0Var, nq0Var, e32.a, yge.a(tic.a), yge.a(x27.a), yge.a(epaVar), z91.a, yge.a(pva.a)};
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0199  */
    /* JADX WARN: Code duplicated, block: B:72:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:76:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:80:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:85:0x01e8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:86:0x01ea  */
    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        g32 g32Var;
        ba1 ba1Var;
        egc egcVar = (egc) obj;
        egcVar.getClass();
        rva rvaVar = egcVar.B;
        ba1 ba1Var2 = egcVar.A;
        String str = egcVar.z;
        z27 z27Var = egcVar.y;
        vic vicVar = egcVar.x;
        g32 g32Var2 = egcVar.w;
        boolean z = egcVar.v;
        boolean z2 = egcVar.u;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = egc.C;
        String str2 = egcVar.b;
        boolean z3 = egcVar.t;
        List list = egcVar.s;
        List list2 = egcVar.r;
        float f = egcVar.q;
        String str3 = egcVar.p;
        List list3 = egcVar.o;
        List list4 = egcVar.n;
        String str4 = egcVar.m;
        long j = egcVar.l;
        float f2 = egcVar.k;
        hp1VarC.Q(zh9Var, 0, str2);
        hp1VarC.m(zh9Var, 1, egcVar.c);
        long j2 = egcVar.d;
        hp1VarC.m(zh9Var, 2, j2);
        hp1VarC.u(zh9Var, 3, ue.a, egcVar.e);
        hp1VarC.N(4, egcVar.f, zh9Var);
        hp1VarC.V(zh9Var, 5, wnb.a, egcVar.g);
        hp1VarC.Q(zh9Var, 6, egcVar.h);
        hp1VarC.N(7, egcVar.i, zh9Var);
        hp1VarC.N(8, egcVar.j, zh9Var);
        if (hp1VarC.h(zh9Var) || Float.compare(f2, 30.0f) != 0) {
            hp1VarC.g0(zh9Var, 9, f2);
        }
        if (hp1VarC.h(zh9Var) || j != j2) {
            hp1VarC.m(zh9Var, 10, j);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str4, "LOOP")) {
            hp1VarC.Q(zh9Var, 11, str4);
        }
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list4, ih3Var)) {
            hp1VarC.u(zh9Var, 12, (ej5) go5VarArr[12].getValue(), list4);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list3, ih3Var)) {
            hp1VarC.u(zh9Var, 13, (ej5) go5VarArr[13].getValue(), list3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str3, "NORMAL")) {
            hp1VarC.Q(zh9Var, 14, str3);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 15, f);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list2, ih3Var)) {
            hp1VarC.u(zh9Var, 16, (ej5) go5VarArr[16].getValue(), list2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3Var)) {
            hp1VarC.u(zh9Var, 17, (ej5) go5VarArr[17].getValue(), list);
        }
        if (hp1VarC.h(zh9Var) || z3) {
            hp1VarC.s(zh9Var, 18, z3);
        }
        if (hp1VarC.h(zh9Var) || z2) {
            hp1VarC.s(zh9Var, 19, z2);
        }
        if (hp1VarC.h(zh9Var) || z) {
            hp1VarC.s(zh9Var, 20, z);
        }
        if (!hp1VarC.h(zh9Var)) {
            g32Var = g32Var2;
            if (!ge5.i(g32Var, new g32())) {
            }
            if (hp1VarC.h(zh9Var) || vicVar != null) {
                hp1VarC.V(zh9Var, 22, tic.a, vicVar);
            }
            if (hp1VarC.h(zh9Var) || z27Var != null) {
                hp1VarC.V(zh9Var, 23, x27.a, z27Var);
            }
            if (hp1VarC.h(zh9Var) || str != null) {
                hp1VarC.V(zh9Var, 24, epa.a, str);
            }
            if (hp1VarC.h(zh9Var)) {
                ba1Var = ba1Var2;
                if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                }
                if (hp1VarC.h(zh9Var) || rvaVar != null) {
                    hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
                }
                hp1VarC.a(zh9Var);
            }
            ba1Var = ba1Var2;
            hp1VarC.u(zh9Var, 25, z91.a, ba1Var);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
            } else {
                hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
            }
            hp1VarC.a(zh9Var);
        }
        g32Var = g32Var2;
        hp1VarC.u(zh9Var, 21, e32.a, g32Var);
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 22, tic.a, vicVar);
        } else {
            hp1VarC.V(zh9Var, 22, tic.a, vicVar);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 23, x27.a, z27Var);
        } else {
            hp1VarC.V(zh9Var, 23, x27.a, z27Var);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 24, epa.a, str);
        } else {
            hp1VarC.V(zh9Var, 24, epa.a, str);
        }
        if (hp1VarC.h(zh9Var)) {
            ba1Var = ba1Var2;
            if (!ge5.i(ba1Var, new ba1(null, null, null))) {
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
            } else {
                hp1VarC.V(zh9Var, 26, pva.a, rvaVar);
            }
            hp1VarC.a(zh9Var);
        }
        ba1Var = ba1Var2;
        hp1VarC.u(zh9Var, 25, z91.a, ba1Var);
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
