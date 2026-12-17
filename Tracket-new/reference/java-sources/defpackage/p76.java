package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p76 extends dc8 {
    public static final /* synthetic */ int z = 0;

    @Override // defpackage.dc8
    public final a5c C0() {
        iv9 iv9Var;
        xk5 xk5Var = (xk5) this.x.getValue();
        if (xk5Var == null || (iv9Var = (iv9) xk5Var.b.a) == null) {
            return null;
        }
        return iw9.c(iv9Var, true);
    }

    @Override // defpackage.dc8
    public final boolean F0(rib ribVar) {
        return (ribVar instanceof odc) && ((odc) ribVar).J() != null;
    }

    @Override // defpackage.dc8
    public final void G0() {
        this.j.R0().n.b(false);
    }

    @Override // defpackage.dc8
    public final void H0() {
        o33 o33Var = this.j;
        o33Var.R0().n.a(Boolean.FALSE);
        r93 r93VarB0 = o33Var.O0().B0();
        if (r93VarB0 != null) {
            r93VarB0.K();
        }
    }

    @Override // defpackage.dc8
    public final void I0() {
        x(false);
    }

    @Override // defpackage.dc8
    public final void J0(Float f, boolean z2) {
        xk5 xk5Var;
        o33 o33Var = this.j;
        odc odcVarM0 = o33Var.R0().M0();
        if (odcVarM0 == null || (xk5Var = (xk5) this.x.getValue()) == null) {
            return;
        }
        tk5 tk5Var = xk5Var.b;
        sic sicVarJ = odcVarM0.J();
        if (sicVarJ != null) {
            o33Var.R0().n.d(odcVarM0, ((ut7) o33Var.O0().i.a.getValue()).a, sicVarJ.f(tk5Var), false);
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
        return odc.A(odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, sicVarJ != null ? sicVarJ.f(tk5Var) : null, null, null, 234881023);
    }

    @Override // defpackage.dc8
    public final tk5 N0(rib ribVar) {
        ribVar.getClass();
        sic sicVarJ = ((odc) ribVar).J();
        sicVarJ.getClass();
        return sicVarJ.b();
    }

    @Override // defpackage.dc8
    public final Object U0(Object obj, a5c a5cVar, rib ribVar) {
        iv9 iv9Var = (iv9) a5cVar;
        ((o76) obj).getClass();
        iv9Var.getClass();
        ribVar.getClass();
        rv9 rv9VarS = yje.s(iv9Var);
        zw9 zw9VarA = iv9Var.a();
        sic sicVarJ = ((odc) ribVar).J();
        sicVarJ.getClass();
        return new o76(rv9VarS, zw9VarA, sicVarJ);
    }

    public final void Z0(mb4 mb4Var) {
        sic sicVarJ;
        String str;
        x(false);
        o33 o33Var = this.j;
        odc odcVarM0 = o33Var.R0().M0();
        if (odcVarM0 == null || (sicVarJ = odcVarM0.J()) == null || (str = sicVarJ.a) == null) {
            return;
        }
        qv4 qv4VarK0 = o33Var.K0();
        zoa zoaVar = (zoa) nla.B.getValue();
        Map mapSingletonMap = Collections.singletonMap(odcVarM0.getId(), new or(mb4Var, str));
        mapSingletonMap.getClass();
        qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, null, null, null, null, null, null, null, 0L, 1020));
    }

    @Override // defpackage.zb8
    public final List j0() {
        iv9 iv9Var;
        xk5 xk5Var = (xk5) this.x.getValue();
        ArrayList arrayListA = (xk5Var == null || (iv9Var = (iv9) xk5Var.b.a) == null) ? null : iw9.a(iv9Var, true);
        return arrayListA == null ? ih3.A : arrayListA;
    }
}
