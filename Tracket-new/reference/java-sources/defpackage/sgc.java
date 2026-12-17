package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sgc implements xg4 {
    public static final sgc a;
    private static final zh9 descriptor;

    static {
        sgc sgcVar = new sgc();
        a = sgcVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VisualDto.TextStyleDto", sgcVar, 7);
        yw7Var.j("basic", false);
        mz1.r(1, yw7Var, "stroke", false, 2);
        mz1.B(yw7Var, "shadow", false, 3);
        mz1.B(yw7Var, "background", false, 4);
        mz1.B(yw7Var, "layout", false, 5);
        mz1.B(yw7Var, "font", false, 6);
        mz1.B(yw7Var, "customFontPath", true, 7);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        boolean z = true;
        int i = 0;
        vdc vdcVar = null;
        hgc hgcVar = null;
        yec yecVar = null;
        sdc sdcVar = null;
        mec mecVar = null;
        String str = null;
        String str2 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    vdcVar = (vdc) gp1VarC.F(zh9Var, 0, tdc.a, vdcVar);
                    i |= 1;
                    break;
                case 1:
                    hgcVar = (hgc) gp1VarC.F(zh9Var, 1, fgc.a, hgcVar);
                    i |= 2;
                    break;
                case 2:
                    yecVar = (yec) gp1VarC.F(zh9Var, 2, wec.a, yecVar);
                    i |= 4;
                    break;
                case 3:
                    sdcVar = (sdc) gp1VarC.F(zh9Var, 3, qdc.a, sdcVar);
                    i |= 8;
                    break;
                case 4:
                    mecVar = (mec) gp1VarC.F(zh9Var, 4, kec.a, mecVar);
                    i |= 16;
                    break;
                case 5:
                    str = (String) gp1VarC.O(zh9Var, 5, epa.a, str);
                    i |= 32;
                    break;
                case 6:
                    str2 = (String) gp1VarC.O(zh9Var, 6, epa.a, str2);
                    i |= 64;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new ugc(i, vdcVar, hgcVar, yecVar, sdcVar, mecVar, str, str2);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        return new ej5[]{tdc.a, fgc.a, wec.a, qdc.a, kec.a, yge.a(epaVar), yge.a(epaVar)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ugc ugcVar = (ugc) obj;
        ugcVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        tdc tdcVar = tdc.a;
        vdc vdcVar = ugcVar.a;
        String str = ugcVar.g;
        hp1VarC.u(zh9Var, 0, tdcVar, vdcVar);
        hp1VarC.u(zh9Var, 1, fgc.a, ugcVar.b);
        hp1VarC.u(zh9Var, 2, wec.a, ugcVar.c);
        hp1VarC.u(zh9Var, 3, qdc.a, ugcVar.d);
        hp1VarC.u(zh9Var, 4, kec.a, ugcVar.e);
        epa epaVar = epa.a;
        hp1VarC.V(zh9Var, 5, epaVar, ugcVar.f);
        if (hp1VarC.h(zh9Var) || str != null) {
            hp1VarC.V(zh9Var, 6, epaVar, str);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
