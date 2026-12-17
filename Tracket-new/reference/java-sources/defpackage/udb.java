package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class udb implements xg4 {
    public static final udb a;
    private static final zh9 descriptor;

    static {
        udb udbVar = new udb();
        a = udbVar;
        yw7 yw7Var = new yw7("com.tracket.processing.timeremap.TimeRemapReverseCache.StoredCopy", udbVar, 9);
        yw7Var.j("width", false);
        yw7Var.j("height", false);
        yw7Var.j("sourceDurationUs", false);
        yw7Var.j("frameDurationUs", false);
        yw7Var.j("startInClipUs", false);
        yw7Var.j("endInClipUs", false);
        yw7Var.j("hasAudio", false);
        yw7Var.j("originalPositionsUs", false);
        yw7Var.j("reversedPositionsUs", false);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = wdb.j;
        gp1VarC.getClass();
        Object obj = null;
        long jD0 = 0;
        long jD1 = 0;
        long jD2 = 0;
        long jD3 = 0;
        List list = null;
        List list2 = null;
        int i = 0;
        int iG = 0;
        int iG2 = 0;
        boolean zW = false;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    iG = gp1VarC.G(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    iG2 = gp1VarC.G(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    jD0 = gp1VarC.d0(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    jD1 = gp1VarC.d0(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    jD2 = gp1VarC.d0(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    jD3 = gp1VarC.d0(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    zW = gp1VarC.W(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    list = (List) gp1VarC.F(zh9Var, 7, (ej5) go5VarArr[7].getValue(), list);
                    i |= 128;
                    break;
                case 8:
                    list2 = (List) gp1VarC.F(zh9Var, 8, (ej5) go5VarArr[8].getValue(), list2);
                    i |= 256;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new wdb(i, iG, iG2, jD0, jD1, jD2, jD3, zW, list, list2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = wdb.j;
        za5 za5Var = za5.a;
        d26 d26Var = d26.a;
        return new ej5[]{za5Var, za5Var, d26Var, d26Var, d26Var, d26Var, nq0.a, go5VarArr[7].getValue(), go5VarArr[8].getValue()};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        wdb wdbVar = (wdb) obj;
        wdbVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = wdb.j;
        hp1VarC.N(0, wdbVar.a, zh9Var);
        hp1VarC.N(1, wdbVar.b, zh9Var);
        hp1VarC.m(zh9Var, 2, wdbVar.c);
        hp1VarC.m(zh9Var, 3, wdbVar.d);
        hp1VarC.m(zh9Var, 4, wdbVar.e);
        hp1VarC.m(zh9Var, 5, wdbVar.f);
        hp1VarC.s(zh9Var, 6, wdbVar.g);
        hp1VarC.u(zh9Var, 7, (ej5) go5VarArr[7].getValue(), wdbVar.h);
        hp1VarC.u(zh9Var, 8, (ej5) go5VarArr[8].getValue(), wdbVar.i);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
