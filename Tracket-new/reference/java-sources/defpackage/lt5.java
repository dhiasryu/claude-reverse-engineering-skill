package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lt5 implements xg4 {
    public static final lt5 a;
    private static final zh9 descriptor;

    static {
        lt5 lt5Var = new lt5();
        a = lt5Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.LegacyEffectSpatialBindingDto", lt5Var, 8);
        yw7Var.j("basis", false);
        mz1.r(1, yw7Var, "attachmentClipId", true, 2);
        mz1.B(yw7Var, "attachmentReference", false, 3);
        mz1.B(yw7Var, "trackingClipId", true, 4);
        mz1.B(yw7Var, "tracking", true, 5);
        mz1.B(yw7Var, "trackingReferenceUs", true, 6);
        mz1.B(yw7Var, "trackingFrame", false, 7);
        mz1.B(yw7Var, "trackScale", true, 8);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        Object obj = null;
        int i = 0;
        boolean zW = false;
        d96 d96Var = null;
        String str = null;
        d96 d96Var2 = null;
        String str2 = null;
        ynb ynbVar = null;
        long jD0 = 0;
        boolean z = true;
        d96 d96Var3 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    d96Var = (d96) gp1VarC.F(zh9Var, 0, b96.a, d96Var);
                    i |= 1;
                    break;
                case 1:
                    str = (String) gp1VarC.O(zh9Var, 1, epa.a, str);
                    i |= 2;
                    break;
                case 2:
                    d96Var2 = (d96) gp1VarC.F(zh9Var, 2, b96.a, d96Var2);
                    i |= 4;
                    break;
                case 3:
                    str2 = (String) gp1VarC.O(zh9Var, 3, epa.a, str2);
                    i |= 8;
                    break;
                case 4:
                    ynbVar = (ynb) gp1VarC.O(zh9Var, 4, wnb.a, ynbVar);
                    i |= 16;
                    break;
                case 5:
                    jD0 = gp1VarC.d0(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    d96Var3 = (d96) gp1VarC.F(zh9Var, 6, b96.a, d96Var3);
                    i |= 64;
                    break;
                case 7:
                    zW = gp1VarC.W(zh9Var, 7);
                    i |= 128;
                    continue;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new nt5(i, d96Var, str, d96Var2, str2, ynbVar, jD0, d96Var3, zW);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        ej5 ej5VarA = yge.a(epaVar);
        ej5 ej5VarA2 = yge.a(epaVar);
        ej5 ej5VarA3 = yge.a(wnb.a);
        b96 b96Var = b96.a;
        return new ej5[]{b96Var, ej5VarA, b96Var, ej5VarA2, ej5VarA3, d26.a, b96Var, nq0.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        nt5 nt5Var = (nt5) obj;
        nt5Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        b96 b96Var = b96.a;
        d96 d96Var = nt5Var.a;
        boolean z = nt5Var.h;
        long j = nt5Var.f;
        ynb ynbVar = nt5Var.e;
        String str = nt5Var.d;
        String str2 = nt5Var.b;
        hp1VarC.u(zh9Var, 0, b96Var, d96Var);
        if (hp1VarC.h(zh9Var) || str2 != null) {
            hp1VarC.V(zh9Var, 1, epa.a, str2);
        }
        hp1VarC.u(zh9Var, 2, b96Var, nt5Var.c);
        if (hp1VarC.h(zh9Var) || str != null) {
            hp1VarC.V(zh9Var, 3, epa.a, str);
        }
        if (hp1VarC.h(zh9Var) || ynbVar != null) {
            hp1VarC.V(zh9Var, 4, wnb.a, ynbVar);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 5, j);
        }
        hp1VarC.u(zh9Var, 6, b96Var, nt5Var.g);
        if (hp1VarC.h(zh9Var) || z) {
            hp1VarC.s(zh9Var, 7, z);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
