package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z99 extends si2 implements gq1, jw6 {
    public ia9 R;
    public Orientation S;
    public boolean T;
    public boolean U;
    public oz3 V;
    public lo6 W;
    public yt0 X;
    public boolean Y;
    public h37 Z;
    public ha9 a0;
    public pi2 b0;
    public fj c0;
    public ej d0;
    public boolean e0;

    @Override // defpackage.pi2
    public final void G() {
        boolean zO0 = o0();
        if (this.e0 != zO0) {
            this.e0 = zO0;
            ia9 ia9Var = this.R;
            Orientation orientation = this.S;
            boolean z = this.Y;
            h37 h37Var = z ? this.d0 : this.Z;
            p0(this.X, this.V, this.W, h37Var, ia9Var, orientation, z, this.T, this.U);
        }
    }

    @Override // defpackage.jw6
    public final void P() {
        fj fjVar = (fj) dvg.h(this, i37.a);
        if (ge5.i(fjVar, this.c0)) {
            return;
        }
        this.c0 = fjVar;
        this.d0 = null;
        pi2 pi2Var = this.b0;
        if (pi2Var != null) {
            l0(pi2Var);
        }
        this.b0 = null;
        n0();
        ha9 ha9Var = this.a0;
        if (ha9Var != null) {
            ia9 ia9Var = this.R;
            Orientation orientation = this.S;
            h37 h37Var = this.Y ? this.d0 : this.Z;
            ha9Var.F0(this.X, this.V, this.W, h37Var, ia9Var, orientation, this.T, this.e0);
        }
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    @Override // defpackage.bi6
    public final void c0() {
        this.e0 = o0();
        n0();
        if (this.a0 == null) {
            ia9 ia9Var = this.R;
            h37 h37Var = this.Y ? this.d0 : this.Z;
            ha9 ha9Var = new ha9(this.X, this.V, this.W, h37Var, ia9Var, this.S, this.T, this.e0);
            k0(ha9Var);
            this.a0 = ha9Var;
        }
    }

    @Override // defpackage.bi6
    public final void d0() {
        pi2 pi2Var = this.b0;
        if (pi2Var != null) {
            l0(pi2Var);
        }
    }

    public final void n0() {
        pi2 pi2Var = this.b0;
        if (pi2Var != null) {
            if (((bi6) pi2Var).A.O) {
                return;
            }
            k0(pi2Var);
            return;
        }
        if (this.Y) {
            u7h.b(this, new fy8((Object) this, (byte) 6));
        }
        h37 h37Var = this.Y ? this.d0 : this.Z;
        if (h37Var != null) {
            pi2 pi2VarB = h37Var.b();
            if (((bi6) pi2VarB).A.O) {
                return;
            }
            k0(pi2VarB);
            this.b0 = pi2VarB;
        }
    }

    public final boolean o0() {
        LayoutDirection layoutDirection = this.O ? w6h.l(this).a0 : LayoutDirection.A;
        Orientation orientation = this.S;
        boolean z = this.U;
        return (layoutDirection != LayoutDirection.B || orientation == Orientation.A) ? !z : z;
    }

    public final void p0(yt0 yt0Var, oz3 oz3Var, lo6 lo6Var, h37 h37Var, ia9 ia9Var, Orientation orientation, boolean z, boolean z2, boolean z3) {
        boolean z4;
        this.R = ia9Var;
        this.S = orientation;
        boolean z5 = true;
        if (this.Y != z) {
            this.Y = z;
            z4 = true;
        } else {
            z4 = false;
        }
        if (ge5.i(this.Z, h37Var)) {
            z5 = false;
        } else {
            this.Z = h37Var;
        }
        if (z4 || (z5 && !z)) {
            pi2 pi2Var = this.b0;
            if (pi2Var != null) {
                l0(pi2Var);
            }
            this.b0 = null;
            n0();
        }
        this.T = z2;
        this.U = z3;
        this.V = oz3Var;
        this.W = lo6Var;
        this.X = yt0Var;
        boolean zO0 = o0();
        this.e0 = zO0;
        ha9 ha9Var = this.a0;
        if (ha9Var != null) {
            ha9Var.F0(yt0Var, oz3Var, lo6Var, this.Y ? this.d0 : this.Z, ia9Var, orientation, z2, zO0);
        }
    }
}
