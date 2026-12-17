package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e86 extends btb {
    public final List D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e86(o33 o33Var) {
        super(o33Var, (zoa) nla.R.getValue());
        o33Var.getClass();
        this.D = di7.b;
    }

    @Override // defpackage.dc8
    public final boolean F0(rib ribVar) {
        return (ribVar instanceof odc) && ((odc) ribVar).J() != null;
    }

    @Override // defpackage.dc8
    public final void G0() {
        this.j.R0().n.b(true);
    }

    @Override // defpackage.dc8
    public final void H0() {
        o33 o33Var = this.j;
        o33Var.R0().n.a(Boolean.TRUE);
        r93 r93VarB0 = o33Var.O0().B0();
        if (r93VarB0 != null) {
            r93VarB0.K();
        }
    }

    @Override // defpackage.dc8
    public final void J0(Float f, boolean z) {
        xk5 xk5Var;
        o33 o33Var = this.j;
        odc odcVarM0 = o33Var.R0().M0();
        if (odcVarM0 == null || (xk5Var = (xk5) this.x.getValue()) == null) {
            return;
        }
        tk5 tk5Var = xk5Var.b;
        sic sicVarJ = odcVarM0.J();
        if (sicVarJ != null) {
            o33Var.R0().n.d(odcVarM0, ((ut7) o33Var.O0().i.a.getValue()).a, sic.a(sicVarJ, null, null, tk5Var, false, false, null, 0L, 247), true);
            r93 r93VarB0 = o33Var.O0().B0();
            if (r93VarB0 != null) {
                r93VarB0.K();
            }
        }
    }

    @Override // defpackage.dc8
    public final rib L0(rib ribVar, tk5 tk5Var) {
        tk5Var.getClass();
        odc odcVar = (odc) ribVar;
        sic sicVarJ = odcVar.J();
        return odc.A(odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, sicVarJ != null ? sic.a(sicVarJ, null, null, tk5Var, false, false, null, 0L, 247) : null, null, null, 234881023);
    }

    @Override // defpackage.dc8
    public final tk5 N0(rib ribVar) {
        ribVar.getClass();
        sic sicVarJ = ((odc) ribVar).J();
        sicVarJ.getClass();
        return sicVarJ.d;
    }

    @Override // defpackage.btb, defpackage.dc8
    /* JADX INFO: renamed from: Z0 */
    public final psb C0() {
        return psb.i(psb.j, 0.0f, 0.0f, 0.0f, 0.7f, null, 0.0f, 0.0f, null, null, 503);
    }

    @Override // defpackage.btb, defpackage.zb8
    public final List j0() {
        return this.D;
    }
}
