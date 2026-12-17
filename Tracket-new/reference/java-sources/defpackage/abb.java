package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class abb implements xg4 {
    public static final abb a;
    private static final zh9 descriptor;

    static {
        abb abbVar = new abb();
        a = abbVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.TimeRemapDto", abbVar, 9);
        yw7Var.j("original", false);
        mz1.r(1, yw7Var, "generated", false, 2);
        mz1.B(yw7Var, "recipe", false, 3);
        mz1.B(yw7Var, "isApplied", true, 4);
        mz1.B(yw7Var, "reversed", true, 5);
        mz1.B(yw7Var, "reversedFrameMapping", true, 6);
        mz1.B(yw7Var, "frameMapping", true, 7);
        mz1.B(yw7Var, "held", true, 8);
        mz1.B(yw7Var, "baseline", true, 9);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        Object obj = null;
        boolean z = true;
        ghc ghcVar = null;
        pu8 pu8Var = null;
        pu8 pu8Var2 = null;
        xcb xcbVar = null;
        pu8 pu8Var3 = null;
        ku8 ku8Var = null;
        gbb gbbVar = null;
        ghc ghcVar2 = null;
        int i = 0;
        boolean zW = false;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    pu8Var = (pu8) gp1VarC.F(zh9Var, 0, nu8.a, pu8Var);
                    i |= 1;
                    break;
                case 1:
                    pu8Var2 = (pu8) gp1VarC.F(zh9Var, 1, nu8.a, pu8Var2);
                    i |= 2;
                    break;
                case 2:
                    xcbVar = (xcb) gp1VarC.F(zh9Var, 2, vcb.a, xcbVar);
                    i |= 4;
                    break;
                case 3:
                    zW = gp1VarC.W(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    pu8Var3 = (pu8) gp1VarC.O(zh9Var, 4, nu8.a, pu8Var3);
                    i |= 16;
                    break;
                case 5:
                    ku8Var = (ku8) gp1VarC.O(zh9Var, 5, iu8.a, ku8Var);
                    i |= 32;
                    break;
                case 6:
                    gbbVar = (gbb) gp1VarC.O(zh9Var, 6, ebb.a, gbbVar);
                    i |= 64;
                    break;
                case 7:
                    ghcVar2 = (ghc) gp1VarC.O(zh9Var, 7, ehc.a, ghcVar2);
                    i |= 128;
                    break;
                case 8:
                    ghcVar = (ghc) gp1VarC.O(zh9Var, 8, ehc.a, ghcVar);
                    i |= 256;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new cbb(i, pu8Var, pu8Var2, xcbVar, zW, pu8Var3, ku8Var, gbbVar, ghcVar2, ghcVar);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        nu8 nu8Var = nu8.a;
        ej5 ej5VarA = yge.a(nu8Var);
        ej5 ej5VarA2 = yge.a(iu8.a);
        ej5 ej5VarA3 = yge.a(ebb.a);
        ehc ehcVar = ehc.a;
        return new ej5[]{nu8Var, nu8Var, vcb.a, nq0.a, ej5VarA, ej5VarA2, ej5VarA3, yge.a(ehcVar), yge.a(ehcVar)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        cbb cbbVar = (cbb) obj;
        cbbVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        nu8 nu8Var = nu8.a;
        pu8 pu8Var = cbbVar.a;
        ghc ghcVar = cbbVar.i;
        ghc ghcVar2 = cbbVar.h;
        gbb gbbVar = cbbVar.g;
        ku8 ku8Var = cbbVar.f;
        pu8 pu8Var2 = cbbVar.e;
        boolean z = cbbVar.d;
        hp1VarC.u(zh9Var, 0, nu8Var, pu8Var);
        hp1VarC.u(zh9Var, 1, nu8Var, cbbVar.b);
        hp1VarC.u(zh9Var, 2, vcb.a, cbbVar.c);
        if (hp1VarC.h(zh9Var) || !z) {
            hp1VarC.s(zh9Var, 3, z);
        }
        if (hp1VarC.h(zh9Var) || pu8Var2 != null) {
            hp1VarC.V(zh9Var, 4, nu8Var, pu8Var2);
        }
        if (hp1VarC.h(zh9Var) || ku8Var != null) {
            hp1VarC.V(zh9Var, 5, iu8.a, ku8Var);
        }
        if (hp1VarC.h(zh9Var) || gbbVar != null) {
            hp1VarC.V(zh9Var, 6, ebb.a, gbbVar);
        }
        if (hp1VarC.h(zh9Var) || ghcVar2 != null) {
            hp1VarC.V(zh9Var, 7, ehc.a, ghcVar2);
        }
        if (hp1VarC.h(zh9Var) || ghcVar != null) {
            hp1VarC.V(zh9Var, 8, ehc.a, ghcVar);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
