package defpackage;

import androidx.compose.foundation.gestures.Orientation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class y99 extends fi6 {
    public final ia9 b;
    public final Orientation c;
    public final boolean d;
    public final boolean e;
    public final oz3 f;
    public final lo6 g;
    public final yt0 h;
    public final boolean i;
    public final h37 j;

    public y99(yt0 yt0Var, oz3 oz3Var, lo6 lo6Var, h37 h37Var, ia9 ia9Var, Orientation orientation, boolean z, boolean z2, boolean z3) {
        this.b = ia9Var;
        this.c = orientation;
        this.d = z;
        this.e = z2;
        this.f = oz3Var;
        this.g = lo6Var;
        this.h = yt0Var;
        this.i = z3;
        this.j = h37Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || y99.class != obj.getClass()) {
            return false;
        }
        y99 y99Var = (y99) obj;
        return this.b.equals(y99Var.b) && this.c == y99Var.c && this.d == y99Var.d && this.e == y99Var.e && ge5.i(this.f, y99Var.f) && ge5.i(this.g, y99Var.g) && ge5.i(this.h, y99Var.h) && this.i == y99Var.i && ge5.i(this.j, y99Var.j);
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.b((this.c.hashCode() + (this.b.hashCode() * 31)) * 31, 31, this.d), 31, this.e);
        oz3 oz3Var = this.f;
        int iHashCode = (iB + (oz3Var != null ? oz3Var.hashCode() : 0)) * 31;
        lo6 lo6Var = this.g;
        int iHashCode2 = (iHashCode + (lo6Var != null ? lo6Var.hashCode() : 0)) * 31;
        yt0 yt0Var = this.h;
        int iB2 = ok2.b((iHashCode2 + (yt0Var != null ? yt0Var.hashCode() : 0)) * 31, 31, this.i);
        h37 h37Var = this.j;
        return iB2 + (h37Var != null ? h37Var.hashCode() : 0);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        z99 z99Var = new z99();
        z99Var.R = this.b;
        z99Var.S = this.c;
        z99Var.T = this.d;
        z99Var.U = this.e;
        z99Var.V = this.f;
        z99Var.W = this.g;
        z99Var.X = this.h;
        z99Var.Y = this.i;
        z99Var.Z = this.j;
        return z99Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ((z99) bi6Var).p0(this.h, this.f, this.g, this.j, this.b, this.c, this.i, this.d, this.e);
    }
}
