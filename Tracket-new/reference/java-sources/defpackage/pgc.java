package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pgc implements xg4 {
    public static final pgc a;
    private static final zh9 descriptor;

    static {
        pgc pgcVar = new pgc();
        a = pgcVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.OverlayDto.TextDto", pgcVar, 23);
        yw7Var.j("id", false);
        mz1.r(1, yw7Var, "positionUs", false, 2);
        mz1.B(yw7Var, "durationUs", false, 3);
        mz1.B(yw7Var, "position", false, 4);
        mz1.B(yw7Var, "layer", false, 5);
        mz1.B(yw7Var, "tracking", false, 6);
        mz1.B(yw7Var, "text", false, 7);
        mz1.B(yw7Var, "textStyle", false, 8);
        mz1.B(yw7Var, "positionKeyframes", true, 9);
        mz1.B(yw7Var, "transformChannels", true, 23);
        mz1.B(yw7Var, "blendMode", true, 11);
        mz1.B(yw7Var, "opacity", true, 12);
        mz1.B(yw7Var, "opacityKeyframes", true, 13);
        mz1.B(yw7Var, "effects", true, 14);
        mz1.B(yw7Var, "isAttached", true, 15);
        mz1.B(yw7Var, "isFlippedHorizontally", true, 16);
        mz1.B(yw7Var, "isFlippedVertically", true, 17);
        mz1.B(yw7Var, "crop", true, 18);
        mz1.B(yw7Var, "mask", true, 19);
        mz1.B(yw7Var, "matte", true, 20);
        mz1.B(yw7Var, "parentId", true, 21);
        mz1.B(yw7Var, "animations", true, 22);
        mz1.B(yw7Var, "surface", true, 24);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        int i;
        ynb ynbVar;
        int i2;
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = rgc.y;
        gp1VarC.getClass();
        long jD0 = 0;
        long jD1 = 0;
        float fO = 0.0f;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        g32 g32Var = null;
        we weVar = null;
        ynb ynbVar2 = null;
        ugc ugcVar = null;
        int i3 = 0;
        vic vicVar = null;
        z27 z27Var = null;
        String str = null;
        ba1 ba1Var = null;
        rva rvaVar = null;
        int iG = 0;
        String strY = null;
        boolean z = true;
        String strY2 = null;
        String strY3 = null;
        boolean zW = false;
        boolean zW2 = false;
        boolean zW3 = false;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    ynbVar = ynbVar2;
                    z = false;
                    ynbVar2 = ynbVar;
                    list = list;
                    break;
                case 0:
                    ynbVar = ynbVar2;
                    strY2 = gp1VarC.y(zh9Var, 0);
                    i3 |= 1;
                    weVar = weVar;
                    ynbVar2 = ynbVar;
                    list = list;
                    break;
                case 1:
                    jD0 = gp1VarC.d0(zh9Var, 1);
                    i3 |= 2;
                    weVar = weVar;
                    list = list;
                    break;
                case 2:
                    jD1 = gp1VarC.d0(zh9Var, 2);
                    i3 |= 4;
                    weVar = weVar;
                    list = list;
                    break;
                case 3:
                    ynbVar = ynbVar2;
                    weVar = (we) gp1VarC.F(zh9Var, 3, ue.a, weVar);
                    i3 |= 8;
                    ynbVar2 = ynbVar;
                    list = list;
                    break;
                case 4:
                    iG = gp1VarC.G(zh9Var, 4);
                    i3 |= 16;
                    weVar = weVar;
                    list = list;
                    break;
                case 5:
                    ynbVar2 = (ynb) gp1VarC.O(zh9Var, 5, wnb.a, ynbVar2);
                    i3 |= 32;
                    weVar = weVar;
                    list = list;
                    break;
                case 6:
                    weVar = weVar;
                    strY = gp1VarC.y(zh9Var, 6);
                    i3 |= 64;
                    weVar = weVar;
                    break;
                case 7:
                    weVar = weVar;
                    ynbVar2 = ynbVar2;
                    ugcVar = (ugc) gp1VarC.F(zh9Var, 7, sgc.a, ugcVar);
                    i3 |= 128;
                    weVar = weVar;
                    ynbVar2 = ynbVar2;
                    break;
                case 8:
                    weVar = weVar;
                    ynbVar2 = ynbVar2;
                    list4 = (List) gp1VarC.F(zh9Var, 8, (ej5) go5VarArr[8].getValue(), list4);
                    i3 |= 256;
                    weVar = weVar;
                    ynbVar2 = ynbVar2;
                    break;
                case 9:
                    weVar = weVar;
                    ynbVar2 = ynbVar2;
                    list3 = (List) gp1VarC.F(zh9Var, 9, (ej5) go5VarArr[9].getValue(), list3);
                    i3 |= 512;
                    weVar = weVar;
                    ynbVar2 = ynbVar2;
                    break;
                case 10:
                    weVar = weVar;
                    strY3 = gp1VarC.y(zh9Var, 10);
                    i3 |= 1024;
                    weVar = weVar;
                    break;
                case 11:
                    weVar = weVar;
                    fO = gp1VarC.o(zh9Var, 11);
                    i3 |= 2048;
                    weVar = weVar;
                    break;
                case 12:
                    weVar = weVar;
                    ynbVar2 = ynbVar2;
                    list2 = (List) gp1VarC.F(zh9Var, 12, (ej5) go5VarArr[12].getValue(), list2);
                    i3 |= 4096;
                    weVar = weVar;
                    ynbVar2 = ynbVar2;
                    break;
                case 13:
                    weVar = weVar;
                    ynbVar2 = ynbVar2;
                    list = (List) gp1VarC.F(zh9Var, 13, (ej5) go5VarArr[13].getValue(), list);
                    i3 |= 8192;
                    weVar = weVar;
                    ynbVar2 = ynbVar2;
                    break;
                case 14:
                    weVar = weVar;
                    zW = gp1VarC.W(zh9Var, 14);
                    i3 |= 16384;
                    weVar = weVar;
                    break;
                case 15:
                    zW2 = gp1VarC.W(zh9Var, 15);
                    i2 = 32768;
                    i3 |= i2;
                    weVar = weVar;
                    break;
                case 16:
                    zW3 = gp1VarC.W(zh9Var, 16);
                    i2 = 65536;
                    i3 |= i2;
                    weVar = weVar;
                    break;
                case 17:
                    g32Var = (g32) gp1VarC.F(zh9Var, 17, e32.a, g32Var);
                    i = 131072;
                    i3 |= i;
                    weVar = weVar;
                    ynbVar2 = ynbVar2;
                    break;
                case 18:
                    vicVar = (vic) gp1VarC.O(zh9Var, 18, tic.a, vicVar);
                    i = 262144;
                    i3 |= i;
                    weVar = weVar;
                    ynbVar2 = ynbVar2;
                    break;
                case 19:
                    z27Var = (z27) gp1VarC.O(zh9Var, 19, x27.a, z27Var);
                    i = 524288;
                    i3 |= i;
                    weVar = weVar;
                    ynbVar2 = ynbVar2;
                    break;
                case 20:
                    str = (String) gp1VarC.O(zh9Var, 20, epa.a, str);
                    i = 1048576;
                    i3 |= i;
                    weVar = weVar;
                    ynbVar2 = ynbVar2;
                    break;
                case 21:
                    ba1Var = (ba1) gp1VarC.F(zh9Var, 21, z91.a, ba1Var);
                    i = 2097152;
                    i3 |= i;
                    weVar = weVar;
                    ynbVar2 = ynbVar2;
                    break;
                case 22:
                    rvaVar = (rva) gp1VarC.O(zh9Var, 22, pva.a, rvaVar);
                    i = 4194304;
                    i3 |= i;
                    weVar = weVar;
                    ynbVar2 = ynbVar2;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        List list5 = list;
        gp1VarC.a(zh9Var);
        return new rgc(i3, strY2, jD0, jD1, weVar, iG, ynbVar2, strY, ugcVar, list4, list3, strY3, fO, list2, list5, zW, zW2, zW3, g32Var, vicVar, z27Var, str, ba1Var, rvaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = rgc.y;
        epa epaVar = epa.a;
        d26 d26Var = d26.a;
        nq0 nq0Var = nq0.a;
        return new ej5[]{epaVar, d26Var, d26Var, ue.a, za5.a, yge.a(wnb.a), epaVar, sgc.a, go5VarArr[8].getValue(), go5VarArr[9].getValue(), epaVar, zz3.a, go5VarArr[12].getValue(), go5VarArr[13].getValue(), nq0Var, nq0Var, nq0Var, e32.a, yge.a(tic.a), yge.a(x27.a), yge.a(epaVar), z91.a, yge.a(pva.a)};
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0149  */
    /* JADX WARN: Code duplicated, block: B:57:0x0158  */
    /* JADX WARN: Code duplicated, block: B:61:0x0169  */
    /* JADX WARN: Code duplicated, block: B:64:0x0178  */
    /* JADX WARN: Code duplicated, block: B:65:0x017b  */
    /* JADX WARN: Code duplicated, block: B:70:0x0196 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:71:0x0198  */
    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        g32 g32Var;
        ba1 ba1Var;
        rgc rgcVar = (rgc) obj;
        rgcVar.getClass();
        rva rvaVar = rgcVar.x;
        ba1 ba1Var2 = rgcVar.w;
        String str = rgcVar.v;
        z27 z27Var = rgcVar.u;
        vic vicVar = rgcVar.t;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = rgc.y;
        String str2 = rgcVar.b;
        g32 g32Var2 = rgcVar.s;
        boolean z = rgcVar.r;
        boolean z2 = rgcVar.q;
        boolean z3 = rgcVar.p;
        List list = rgcVar.o;
        List list2 = rgcVar.n;
        float f = rgcVar.m;
        String str3 = rgcVar.l;
        List list3 = rgcVar.k;
        List list4 = rgcVar.j;
        hp1VarC.Q(zh9Var, 0, str2);
        hp1VarC.m(zh9Var, 1, rgcVar.c);
        hp1VarC.m(zh9Var, 2, rgcVar.d);
        hp1VarC.u(zh9Var, 3, ue.a, rgcVar.e);
        hp1VarC.N(4, rgcVar.f, zh9Var);
        hp1VarC.V(zh9Var, 5, wnb.a, rgcVar.g);
        hp1VarC.Q(zh9Var, 6, rgcVar.h);
        hp1VarC.u(zh9Var, 7, sgc.a, rgcVar.i);
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list4, ih3Var)) {
            hp1VarC.u(zh9Var, 8, (ej5) go5VarArr[8].getValue(), list4);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list3, ih3Var)) {
            hp1VarC.u(zh9Var, 9, (ej5) go5VarArr[9].getValue(), list3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str3, "NORMAL")) {
            hp1VarC.Q(zh9Var, 10, str3);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 11, f);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list2, ih3Var)) {
            hp1VarC.u(zh9Var, 12, (ej5) go5VarArr[12].getValue(), list2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3Var)) {
            hp1VarC.u(zh9Var, 13, (ej5) go5VarArr[13].getValue(), list);
        }
        if (hp1VarC.h(zh9Var) || z3) {
            hp1VarC.s(zh9Var, 14, z3);
        }
        if (hp1VarC.h(zh9Var) || z2) {
            hp1VarC.s(zh9Var, 15, z2);
        }
        if (hp1VarC.h(zh9Var) || z) {
            hp1VarC.s(zh9Var, 16, z);
        }
        if (!hp1VarC.h(zh9Var)) {
            g32Var = g32Var2;
            if (!ge5.i(g32Var, new g32())) {
            }
            if (hp1VarC.h(zh9Var) || vicVar != null) {
                hp1VarC.V(zh9Var, 18, tic.a, vicVar);
            }
            if (hp1VarC.h(zh9Var) || z27Var != null) {
                hp1VarC.V(zh9Var, 19, x27.a, z27Var);
            }
            if (hp1VarC.h(zh9Var) || str != null) {
                hp1VarC.V(zh9Var, 20, epa.a, str);
            }
            if (hp1VarC.h(zh9Var)) {
                ba1Var = ba1Var2;
                if (!ge5.i(ba1Var, new ba1(null, null, null))) {
                }
                if (hp1VarC.h(zh9Var) || rvaVar != null) {
                    hp1VarC.V(zh9Var, 22, pva.a, rvaVar);
                }
                hp1VarC.a(zh9Var);
            }
            ba1Var = ba1Var2;
            hp1VarC.u(zh9Var, 21, z91.a, ba1Var);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 22, pva.a, rvaVar);
            } else {
                hp1VarC.V(zh9Var, 22, pva.a, rvaVar);
            }
            hp1VarC.a(zh9Var);
        }
        g32Var = g32Var2;
        hp1VarC.u(zh9Var, 17, e32.a, g32Var);
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 18, tic.a, vicVar);
        } else {
            hp1VarC.V(zh9Var, 18, tic.a, vicVar);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 19, x27.a, z27Var);
        } else {
            hp1VarC.V(zh9Var, 19, x27.a, z27Var);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 20, epa.a, str);
        } else {
            hp1VarC.V(zh9Var, 20, epa.a, str);
        }
        if (hp1VarC.h(zh9Var)) {
            ba1Var = ba1Var2;
            if (!ge5.i(ba1Var, new ba1(null, null, null))) {
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.V(zh9Var, 22, pva.a, rvaVar);
            } else {
                hp1VarC.V(zh9Var, 22, pva.a, rvaVar);
            }
            hp1VarC.a(zh9Var);
        }
        ba1Var = ba1Var2;
        hp1VarC.u(zh9Var, 21, z91.a, ba1Var);
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.V(zh9Var, 22, pva.a, rvaVar);
        } else {
            hp1VarC.V(zh9Var, 22, pva.a, rvaVar);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
