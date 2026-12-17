package defpackage;

import androidx.compose.foundation.gestures.Orientation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class aa9 extends fi6 {
    public final ia9 b;
    public final Orientation c;
    public final y43 d;
    public final boolean e;
    public final boolean f;
    public final oz3 g;
    public final lo6 h;

    public aa9(ia9 ia9Var, Orientation orientation, y43 y43Var, boolean z, boolean z2, oz3 oz3Var, lo6 lo6Var) {
        this.b = ia9Var;
        this.c = orientation;
        this.d = y43Var;
        this.e = z;
        this.f = z2;
        this.g = oz3Var;
        this.h = lo6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aa9)) {
            return false;
        }
        aa9 aa9Var = (aa9) obj;
        return ge5.i(this.b, aa9Var.b) && this.c == aa9Var.c && ge5.i(this.d, aa9Var.d) && this.e == aa9Var.e && this.f == aa9Var.f && ge5.i(this.g, aa9Var.g) && ge5.i(this.h, aa9Var.h);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + (this.b.hashCode() * 31)) * 31;
        y43 y43Var = this.d;
        int iB = ok2.b(ok2.b((iHashCode + (y43Var != null ? y43Var.hashCode() : 0)) * 31, 31, this.e), 31, this.f);
        oz3 oz3Var = this.g;
        int iHashCode2 = (iB + (oz3Var != null ? oz3Var.hashCode() : 0)) * 31;
        lo6 lo6Var = this.h;
        return (iHashCode2 + (lo6Var != null ? lo6Var.hashCode() : 0)) * 31;
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new ha9(null, this.g, this.h, this.d, this.b, this.c, this.e, this.f);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ((ha9) bi6Var).F0(null, this.g, this.h, this.d, this.b, this.c, this.e, this.f);
    }
}
