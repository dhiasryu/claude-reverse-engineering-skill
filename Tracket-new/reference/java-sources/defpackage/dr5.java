package defpackage;

import androidx.compose.foundation.gestures.Orientation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class dr5 extends fi6 {
    public final bj5 b;
    public final ar5 c;
    public final Orientation d;
    public final boolean e;
    public final boolean f;

    public dr5(bj5 bj5Var, ar5 ar5Var, Orientation orientation, boolean z, boolean z2) {
        this.b = bj5Var;
        this.c = ar5Var;
        this.d = orientation;
        this.e = z;
        this.f = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dr5)) {
            return false;
        }
        dr5 dr5Var = (dr5) obj;
        return this.b == dr5Var.b && ge5.i(this.c, dr5Var.c) && this.d == dr5Var.d && this.e == dr5Var.e && this.f == dr5Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ok2.b((this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31, 31, this.e);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new gr5(this.b, this.c, this.d, this.e, this.f);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        gr5 gr5Var = (gr5) bi6Var;
        gr5Var.P = this.b;
        gr5Var.Q = this.c;
        Orientation orientation = gr5Var.R;
        Orientation orientation2 = this.d;
        if (orientation != orientation2) {
            gr5Var.R = orientation2;
            fwd.b(gr5Var);
        }
        boolean z = gr5Var.S;
        boolean z2 = this.e;
        boolean z3 = this.f;
        if (z == z2 && gr5Var.T == z3) {
            return;
        }
        gr5Var.S = z2;
        gr5Var.T = z3;
        gr5Var.k0();
        fwd.b(gr5Var);
    }
}
