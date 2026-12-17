package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vgc implements xg4 {
    public static final vgc a;
    private static final zh9 descriptor;

    static {
        vgc vgcVar = new vgc();
        a = vgcVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VisualDto.TimelineEffectDto", vgcVar, 11);
        yw7Var.j("id", false);
        mz1.r(1, yw7Var, "positionUs", false, 2);
        mz1.B(yw7Var, "durationUs", false, 3);
        mz1.B(yw7Var, "layer", false, 4);
        mz1.B(yw7Var, "effects", false, 5);
        mz1.B(yw7Var, "motion", true, 6);
        mz1.B(yw7Var, "mask", true, 7);
        mz1.B(yw7Var, "matte", true, 8);
        mz1.B(yw7Var, "opacity", true, 9);
        mz1.B(yw7Var, "opacityKeyframes", true, 10);
        mz1.B(yw7Var, "blendMode", true, 11);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        go5[] go5VarArr;
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr2 = xgc.m;
        gp1VarC.getClass();
        long jD0 = 0;
        long jD1 = 0;
        float fO = 0.0f;
        List list = null;
        z27 z27Var = null;
        boolean z = true;
        List list2 = null;
        gb3 gb3Var = null;
        vic vicVar = null;
        int i = 0;
        String strY = null;
        int iG = 0;
        String strY2 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    go5VarArr = go5VarArr2;
                    z = false;
                    break;
                case 0:
                    go5VarArr = go5VarArr2;
                    strY = gp1VarC.y(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    go5VarArr = go5VarArr2;
                    jD0 = gp1VarC.d0(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    go5VarArr = go5VarArr2;
                    jD1 = gp1VarC.d0(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    go5VarArr = go5VarArr2;
                    iG = gp1VarC.G(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    go5VarArr = go5VarArr2;
                    list2 = (List) gp1VarC.F(zh9Var, 4, (ej5) go5VarArr[4].getValue(), list2);
                    i |= 16;
                    break;
                case 5:
                    go5VarArr = go5VarArr2;
                    gb3Var = (gb3) gp1VarC.O(zh9Var, 5, eb3.a, gb3Var);
                    i |= 32;
                    break;
                case 6:
                    go5VarArr = go5VarArr2;
                    vicVar = (vic) gp1VarC.O(zh9Var, 6, tic.a, vicVar);
                    i |= 64;
                    break;
                case 7:
                    go5VarArr = go5VarArr2;
                    z27Var = (z27) gp1VarC.O(zh9Var, 7, x27.a, z27Var);
                    i |= 128;
                    break;
                case 8:
                    go5VarArr = go5VarArr2;
                    fO = gp1VarC.o(zh9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    go5VarArr = go5VarArr2;
                    list = (List) gp1VarC.F(zh9Var, 9, (ej5) go5VarArr2[9].getValue(), list);
                    i |= 512;
                    break;
                case 10:
                    strY2 = gp1VarC.y(zh9Var, 10);
                    i |= 1024;
                    continue;
                default:
                    wx3.c(iP);
                    return null;
            }
            go5VarArr2 = go5VarArr;
        }
        gp1VarC.a(zh9Var);
        return new xgc(i, strY, jD0, jD1, iG, list2, gb3Var, vicVar, z27Var, fO, list, strY2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = xgc.m;
        epa epaVar = epa.a;
        d26 d26Var = d26.a;
        return new ej5[]{epaVar, d26Var, d26Var, za5.a, go5VarArr[4].getValue(), yge.a(eb3.a), yge.a(tic.a), yge.a(x27.a), zz3.a, go5VarArr[9].getValue(), epaVar};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        xgc xgcVar = (xgc) obj;
        xgcVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = xgc.m;
        String str = xgcVar.b;
        String str2 = xgcVar.l;
        List list = xgcVar.k;
        float f = xgcVar.j;
        z27 z27Var = xgcVar.i;
        vic vicVar = xgcVar.h;
        gb3 gb3Var = xgcVar.g;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.m(zh9Var, 1, xgcVar.c);
        hp1VarC.m(zh9Var, 2, xgcVar.d);
        hp1VarC.N(3, xgcVar.e, zh9Var);
        hp1VarC.u(zh9Var, 4, (ej5) go5VarArr[4].getValue(), xgcVar.f);
        if (hp1VarC.h(zh9Var) || gb3Var != null) {
            hp1VarC.V(zh9Var, 5, eb3.a, gb3Var);
        }
        if (hp1VarC.h(zh9Var) || vicVar != null) {
            hp1VarC.V(zh9Var, 6, tic.a, vicVar);
        }
        if (hp1VarC.h(zh9Var) || z27Var != null) {
            hp1VarC.V(zh9Var, 7, x27.a, z27Var);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 8, f);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3.A)) {
            hp1VarC.u(zh9Var, 9, (ej5) go5VarArr[9].getValue(), list);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str2, "NORMAL")) {
            hp1VarC.Q(zh9Var, 10, str2);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
