package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nec implements xg4 {
    public static final nec a;
    private static final zh9 descriptor;

    static {
        nec necVar = new nec();
        a = necVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VisualDto.NullDto", necVar, 20);
        yw7Var.j("id", false);
        mz1.r(1, yw7Var, "positionUs", false, 2);
        mz1.B(yw7Var, "durationUs", false, 3);
        mz1.B(yw7Var, "position", false, 4);
        mz1.B(yw7Var, "layer", false, 5);
        mz1.B(yw7Var, "tracking", true, 6);
        mz1.B(yw7Var, "positionKeyframes", true, 7);
        mz1.B(yw7Var, "transformChannels", true, 19);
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
        mz1.B(yw7Var, "surface", true, 20);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        int i;
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = pec.v;
        gp1VarC.getClass();
        long jD0 = 0;
        long jD1 = 0;
        float fO = 0.0f;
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
        rva rvaVar = null;
        int iG = 0;
        boolean z = true;
        String strY = null;
        String strY2 = null;
        boolean zW = false;
        boolean zW2 = false;
        boolean zW3 = false;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    jD0 = jD0;
                    z = false;
                    jD0 = jD0;
                    break;
                case 0:
                    jD0 = jD0;
                    strY = gp1VarC.y(zh9Var, 0);
                    i2 |= 1;
                    jD0 = jD0;
                    break;
                case 1:
                    jD0 = jD0;
                    jD1 = gp1VarC.d0(zh9Var, 1);
                    i2 |= 2;
                    jD0 = jD0;
                    break;
                case 2:
                    jD0 = gp1VarC.d0(zh9Var, 2);
                    i2 |= 4;
                    break;
                case 3:
                    jD0 = jD0;
                    weVar = (we) gp1VarC.F(zh9Var, 3, ue.a, weVar);
                    i2 |= 8;
                    jD0 = jD0;
                    break;
                case 4:
                    jD0 = jD0;
                    iG = gp1VarC.G(zh9Var, 4);
                    i2 |= 16;
                    jD0 = jD0;
                    break;
                case 5:
                    jD0 = jD0;
                    ynbVar = (ynb) gp1VarC.O(zh9Var, 5, wnb.a, ynbVar);
                    i2 |= 32;
                    jD0 = jD0;
                    break;
                case 6:
                    jD0 = jD0;
                    list4 = (List) gp1VarC.F(zh9Var, 6, (ej5) go5VarArr[6].getValue(), list4);
                    i2 |= 64;
                    jD0 = jD0;
                    break;
                case 7:
                    jD0 = jD0;
                    list3 = (List) gp1VarC.F(zh9Var, 7, (ej5) go5VarArr[7].getValue(), list3);
                    i2 |= 128;
                    jD0 = jD0;
                    break;
                case 8:
                    jD0 = jD0;
                    strY2 = gp1VarC.y(zh9Var, 8);
                    i2 |= 256;
                    jD0 = jD0;
                    break;
                case 9:
                    jD0 = jD0;
                    fO = gp1VarC.o(zh9Var, 9);
                    i2 |= 512;
                    jD0 = jD0;
                    break;
                case 10:
                    jD0 = jD0;
                    list2 = (List) gp1VarC.F(zh9Var, 10, (ej5) go5VarArr[10].getValue(), list2);
                    i2 |= 1024;
                    jD0 = jD0;
                    break;
                case 11:
                    jD0 = jD0;
                    list = (List) gp1VarC.F(zh9Var, 11, (ej5) go5VarArr[11].getValue(), list);
                    i2 |= 2048;
                    jD0 = jD0;
                    break;
                case 12:
                    jD0 = jD0;
                    zW = gp1VarC.W(zh9Var, 12);
                    i2 |= 4096;
                    jD0 = jD0;
                    break;
                case 13:
                    jD0 = jD0;
                    zW2 = gp1VarC.W(zh9Var, 13);
                    i2 |= 8192;
                    jD0 = jD0;
                    break;
                case 14:
                    jD0 = jD0;
                    zW3 = gp1VarC.W(zh9Var, 14);
                    i2 |= 16384;
                    jD0 = jD0;
                    break;
                case 15:
                    g32Var = (g32) gp1VarC.F(zh9Var, 15, e32.a, g32Var);
                    i = 32768;
                    i2 |= i;
                    jD0 = jD0;
                    break;
                case 16:
                    vicVar = (vic) gp1VarC.O(zh9Var, 16, tic.a, vicVar);
                    i = 65536;
                    i2 |= i;
                    jD0 = jD0;
                    break;
                case 17:
                    z27Var = (z27) gp1VarC.O(zh9Var, 17, x27.a, z27Var);
                    i = 131072;
                    i2 |= i;
                    jD0 = jD0;
                    break;
                case 18:
                    str = (String) gp1VarC.O(zh9Var, 18, epa.a, str);
                    i = 262144;
                    i2 |= i;
                    jD0 = jD0;
                    break;
                case 19:
                    rvaVar = (rva) gp1VarC.O(zh9Var, 19, pva.a, rvaVar);
                    i = 524288;
                    i2 |= i;
                    jD0 = jD0;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new pec(i2, strY, jD1, jD0, weVar, iG, ynbVar, list4, list3, strY2, fO, list2, list, zW, zW2, zW3, g32Var, vicVar, z27Var, str, rvaVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = pec.v;
        epa epaVar = epa.a;
        d26 d26Var = d26.a;
        nq0 nq0Var = nq0.a;
        return new ej5[]{epaVar, d26Var, d26Var, ue.a, za5.a, yge.a(wnb.a), go5VarArr[6].getValue(), go5VarArr[7].getValue(), epaVar, zz3.a, go5VarArr[10].getValue(), go5VarArr[11].getValue(), nq0Var, nq0Var, nq0Var, e32.a, yge.a(tic.a), yge.a(x27.a), yge.a(epaVar), yge.a(pva.a)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        pec pecVar = (pec) obj;
        pecVar.getClass();
        rva rvaVar = pecVar.u;
        String str = pecVar.t;
        z27 z27Var = pecVar.s;
        vic vicVar = pecVar.r;
        g32 g32Var = pecVar.q;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = pec.v;
        String str2 = pecVar.b;
        boolean z = pecVar.p;
        boolean z2 = pecVar.o;
        boolean z3 = pecVar.n;
        List list = pecVar.m;
        List list2 = pecVar.l;
        float f = pecVar.k;
        String str3 = pecVar.j;
        List list3 = pecVar.i;
        List list4 = pecVar.h;
        ynb ynbVar = pecVar.g;
        hp1VarC.Q(zh9Var, 0, str2);
        hp1VarC.m(zh9Var, 1, pecVar.c);
        hp1VarC.m(zh9Var, 2, pecVar.d);
        hp1VarC.u(zh9Var, 3, ue.a, pecVar.e);
        hp1VarC.N(4, pecVar.f, zh9Var);
        if (hp1VarC.h(zh9Var) || ynbVar != null) {
            hp1VarC.V(zh9Var, 5, wnb.a, ynbVar);
        }
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list4, ih3Var)) {
            hp1VarC.u(zh9Var, 6, (ej5) go5VarArr[6].getValue(), list4);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list3, ih3Var)) {
            hp1VarC.u(zh9Var, 7, (ej5) go5VarArr[7].getValue(), list3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str3, "NORMAL")) {
            hp1VarC.Q(zh9Var, 8, str3);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 9, f);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list2, ih3Var)) {
            hp1VarC.u(zh9Var, 10, (ej5) go5VarArr[10].getValue(), list2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3Var)) {
            hp1VarC.u(zh9Var, 11, (ej5) go5VarArr[11].getValue(), list);
        }
        if (hp1VarC.h(zh9Var) || z3) {
            hp1VarC.s(zh9Var, 12, z3);
        }
        if (hp1VarC.h(zh9Var) || z2) {
            hp1VarC.s(zh9Var, 13, z2);
        }
        if (hp1VarC.h(zh9Var) || z) {
            hp1VarC.s(zh9Var, 14, z);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(g32Var, new g32())) {
            hp1VarC.u(zh9Var, 15, e32.a, g32Var);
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
        if (hp1VarC.h(zh9Var) || rvaVar != null) {
            hp1VarC.V(zh9Var, 19, pva.a, rvaVar);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
