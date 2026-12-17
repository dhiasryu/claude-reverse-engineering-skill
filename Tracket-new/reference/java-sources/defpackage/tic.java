package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tic implements xg4 {
    public static final tic a;
    private static final zh9 descriptor;

    static {
        tic ticVar = new tic();
        a = ticVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VisualMaskDto", ticVar, 12);
        yw7Var.j("id", false);
        yw7Var.k(new te(1, (byte) 23));
        yw7Var.j("transform", false);
        yw7Var.k(new te(3, (byte) 23));
        yw7Var.j("transformKeyframes", true);
        yw7Var.k(new te(4, (byte) 23));
        yw7Var.j("invert", true);
        yw7Var.k(new te(7, (byte) 23));
        yw7Var.j("tracking", true);
        yw7Var.k(new te(8, (byte) 23));
        yw7Var.j("referenceUs", true);
        yw7Var.k(new te(9, (byte) 23));
        yw7Var.j("geometry", false);
        yw7Var.k(new te(11, (byte) 23));
        yw7Var.j("style", false);
        yw7Var.k(new te(12, (byte) 23));
        yw7Var.j("styleKeyframes", true);
        yw7Var.k(new te(13, (byte) 23));
        yw7Var.j("isEnabled", true);
        yw7Var.k(new te(14, (byte) 23));
        yw7Var.j("styleChannels", true);
        yw7Var.k(new te(15, (byte) 23));
        yw7Var.j("transformChannels", true);
        yw7Var.k(new te(16, (byte) 23));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        go5[] go5VarArr;
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr2 = vic.m;
        gp1VarC.getClass();
        long jD0 = 0;
        List list = null;
        List list2 = null;
        List list3 = null;
        boolean z = true;
        pfc pfcVar = null;
        yfc yfcVar = null;
        int i = 0;
        String strY = null;
        we weVar = null;
        List list4 = null;
        boolean zW = false;
        ynb ynbVar = null;
        boolean zW2 = false;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    go5VarArr2 = go5VarArr2;
                    break;
                case 0:
                    go5VarArr = go5VarArr2;
                    strY = gp1VarC.y(zh9Var, 0);
                    i |= 1;
                    go5VarArr2 = go5VarArr;
                    z = z;
                    break;
                case 1:
                    go5VarArr = go5VarArr2;
                    weVar = (we) gp1VarC.F(zh9Var, 1, ue.a, weVar);
                    i |= 2;
                    go5VarArr2 = go5VarArr;
                    z = z;
                    break;
                case 2:
                    go5VarArr = go5VarArr2;
                    list4 = (List) gp1VarC.F(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list4);
                    i |= 4;
                    go5VarArr2 = go5VarArr;
                    z = z;
                    break;
                case 3:
                    zW = gp1VarC.W(zh9Var, 3);
                    i |= 8;
                    go5VarArr2 = go5VarArr2;
                    break;
                case 4:
                    go5VarArr = go5VarArr2;
                    ynbVar = (ynb) gp1VarC.O(zh9Var, 4, wnb.a, ynbVar);
                    i |= 16;
                    go5VarArr2 = go5VarArr;
                    z = z;
                    break;
                case 5:
                    jD0 = gp1VarC.d0(zh9Var, 5);
                    i |= 32;
                    go5VarArr2 = go5VarArr2;
                    break;
                case 6:
                    go5VarArr = go5VarArr2;
                    pfcVar = (pfc) gp1VarC.F(zh9Var, 6, (ej5) go5VarArr[6].getValue(), pfcVar);
                    i |= 64;
                    go5VarArr2 = go5VarArr;
                    z = z;
                    break;
                case 7:
                    go5VarArr = go5VarArr2;
                    yfcVar = (yfc) gp1VarC.F(zh9Var, 7, wfc.a, yfcVar);
                    i |= 128;
                    go5VarArr2 = go5VarArr;
                    z = z;
                    break;
                case 8:
                    go5VarArr = go5VarArr2;
                    list3 = (List) gp1VarC.F(zh9Var, 8, (ej5) go5VarArr[8].getValue(), list3);
                    i |= 256;
                    go5VarArr2 = go5VarArr;
                    z = z;
                    break;
                case 9:
                    zW2 = gp1VarC.W(zh9Var, 9);
                    i |= 512;
                    go5VarArr2 = go5VarArr2;
                    break;
                case 10:
                    go5VarArr = go5VarArr2;
                    list2 = (List) gp1VarC.F(zh9Var, 10, (ej5) go5VarArr[10].getValue(), list2);
                    i |= 1024;
                    go5VarArr2 = go5VarArr;
                    z = z;
                    break;
                case 11:
                    go5VarArr = go5VarArr2;
                    list = (List) gp1VarC.F(zh9Var, 11, (ej5) go5VarArr[11].getValue(), list);
                    i |= 2048;
                    go5VarArr2 = go5VarArr;
                    z = z;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new vic(i, strY, weVar, list4, zW, ynbVar, jD0, pfcVar, yfcVar, list3, zW2, list2, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = vic.m;
        nq0 nq0Var = nq0.a;
        return new ej5[]{epa.a, ue.a, go5VarArr[2].getValue(), nq0Var, yge.a(wnb.a), d26.a, go5VarArr[6].getValue(), wfc.a, go5VarArr[8].getValue(), nq0Var, go5VarArr[10].getValue(), go5VarArr[11].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        vic vicVar = (vic) obj;
        vicVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = vic.m;
        String str = vicVar.a;
        List list = vicVar.l;
        List list2 = vicVar.k;
        boolean z = vicVar.j;
        List list3 = vicVar.i;
        long j = vicVar.f;
        ynb ynbVar = vicVar.e;
        boolean z2 = vicVar.d;
        List list4 = vicVar.c;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.u(zh9Var, 1, ue.a, vicVar.b);
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list4, ih3Var)) {
            hp1VarC.u(zh9Var, 2, (ej5) go5VarArr[2].getValue(), list4);
        }
        if (hp1VarC.h(zh9Var) || z2) {
            hp1VarC.s(zh9Var, 3, z2);
        }
        if (hp1VarC.h(zh9Var) || ynbVar != null) {
            hp1VarC.V(zh9Var, 4, wnb.a, ynbVar);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 5, j);
        }
        hp1VarC.u(zh9Var, 6, (ej5) go5VarArr[6].getValue(), vicVar.g);
        hp1VarC.u(zh9Var, 7, wfc.a, vicVar.h);
        if (hp1VarC.h(zh9Var) || !ge5.i(list3, ih3Var)) {
            hp1VarC.u(zh9Var, 8, (ej5) go5VarArr[8].getValue(), list3);
        }
        if (hp1VarC.h(zh9Var) || !z) {
            hp1VarC.s(zh9Var, 9, z);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list2, ih3Var)) {
            hp1VarC.u(zh9Var, 10, (ej5) go5VarArr[10].getValue(), list2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3Var)) {
            hp1VarC.u(zh9Var, 11, (ej5) go5VarArr[11].getValue(), list);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
