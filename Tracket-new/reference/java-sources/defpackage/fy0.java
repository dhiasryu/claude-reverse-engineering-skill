package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fy0 extends bi6 implements jw6, av0, yu2 {
    public final hy0 P;
    public boolean Q;
    public mb4 R;

    public fy0(hy0 hy0Var, mb4 mb4Var) {
        this.P = hy0Var;
        this.R = mb4Var;
        hy0Var.A = this;
    }

    @Override // defpackage.yu2
    public final void C() {
        k0();
    }

    @Override // defpackage.pi2
    public final void G() {
        k0();
    }

    @Override // defpackage.jw6
    public final void P() {
        k0();
    }

    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) {
        boolean z = this.Q;
        hy0 hy0Var = this.P;
        if (!z) {
            hy0Var.B = null;
            u7h.b(this, new bd(this, hy0Var, (byte) 23));
            if (hy0Var.B == null) {
                throw mz1.p("DrawResult not defined, did you forget to call onDraw?");
            }
            this.Q = true;
        }
        emc emcVar = hy0Var.B;
        emcVar.getClass();
        ((mb4) emcVar.B).invoke(sn5Var);
    }

    @Override // defpackage.pi2
    public final void d() {
        k0();
    }

    @Override // defpackage.bi6
    public final void e0() {
        k0();
    }

    @Override // defpackage.av0
    public final pj2 getDensity() {
        return w6h.l(this).Z;
    }

    @Override // defpackage.av0
    public final LayoutDirection getLayoutDirection() {
        return w6h.l(this).a0;
    }

    @Override // defpackage.av0
    /* JADX INFO: renamed from: getSize-NH-jbRc */
    public final long mo256getSizeNHjbRc() {
        return rle.j(w6h.i(this, 4).D);
    }

    public final void k0() {
        this.Q = false;
        this.P.B = null;
        u17.e(this);
    }

    @Override // defpackage.bi6
    public final void d0() {
    }
}
