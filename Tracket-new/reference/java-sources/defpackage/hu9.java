package defpackage;

import com.tracket.editor.dto.Visual$Shape;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hu9 extends dc8 {
    public static final /* synthetic */ int z = 0;

    public hu9(o33 o33Var) {
        super(o33Var, new gu9(new ov9(3), zw9.i, false), (zoa) nma.G0.getValue(), (zoa) ila.e0.getValue(), false, 112);
        o33Var.R0().I0(this);
    }

    @Override // defpackage.dc8
    public final a5c C0() {
        iv9 iv9Var;
        xk5 xk5Var = (xk5) this.x.getValue();
        if (xk5Var == null || (iv9Var = (iv9) xk5Var.b.a) == null) {
            return null;
        }
        return iw9.c(iv9Var, false);
    }

    @Override // defpackage.dc8
    public final boolean F0(rib ribVar) {
        return ribVar instanceof Visual$Shape;
    }

    @Override // defpackage.dc8
    public final rib L0(rib ribVar, tk5 tk5Var) {
        tk5Var.getClass();
        if (!(ribVar instanceof Visual$Shape)) {
            tw2.p("Check failed.");
            return null;
        }
        Visual$Shape visual$Shape = (Visual$Shape) ribVar;
        tk5 tk5Var2 = visual$Shape.j;
        rv9 rv9Var = visual$Shape.i;
        tk5 tk5VarT = yje.t(tk5Var2, rv9Var);
        float f = visual$Shape.h;
        Float fValueOf = f > 0.0f ? Float.valueOf(f) : null;
        return Visual$Shape.V(visual$Shape, null, 0L, 0L, null, 0, null, false, fValueOf != null ? fValueOf.floatValue() : ((z13) this.j.g.a.getValue()).c(), yje.r(tk5Var, rv9Var, tk5VarT), yje.w(tk5Var, tk5Var2, tk5VarT), null, null, null, null, null, false, null, false, false, null, null, null, 4193407);
    }

    @Override // defpackage.dc8
    public final tk5 N0(rib ribVar) {
        ribVar.getClass();
        if (!(ribVar instanceof Visual$Shape)) {
            tw2.p("Check failed.");
            return null;
        }
        Visual$Shape visual$Shape = (Visual$Shape) ribVar;
        return yje.t(visual$Shape.j, visual$Shape.i);
    }

    @Override // defpackage.dc8
    public final Object U0(Object obj, a5c a5cVar, rib ribVar) {
        iv9 iv9Var = (iv9) a5cVar;
        ((gu9) obj).getClass();
        iv9Var.getClass();
        ribVar.getClass();
        rv9 rv9VarS = yje.s(iv9Var);
        zw9 zw9VarA = iv9Var.a();
        boolean z2 = ((Visual$Shape) ribVar).g;
        zw9VarA.getClass();
        return new gu9(rv9VarS, zw9VarA, z2);
    }

    @Override // defpackage.zb8
    public final List j0() {
        iv9 iv9Var;
        xk5 xk5Var = (xk5) this.x.getValue();
        ArrayList arrayListA = (xk5Var == null || (iv9Var = (iv9) xk5Var.b.a) == null) ? null : iw9.a(iv9Var, false);
        return arrayListA == null ? ih3.A : arrayListA;
    }

    @Override // defpackage.dc8, defpackage.x89
    public final void p0() {
        super.p0();
        this.j.R0().C0();
    }
}
