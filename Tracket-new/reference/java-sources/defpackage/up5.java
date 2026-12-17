package defpackage;

import androidx.compose.foundation.gestures.Orientation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class up5 extends fi6 {
    public final yp5 b;
    public final b29 c;
    public final boolean d;
    public final Orientation e;

    public up5(yp5 yp5Var, b29 b29Var, boolean z, Orientation orientation) {
        this.b = yp5Var;
        this.c = b29Var;
        this.d = z;
        this.e = orientation;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof up5)) {
            return false;
        }
        up5 up5Var = (up5) obj;
        return ge5.i(this.b, up5Var.b) && ge5.i(this.c, up5Var.c) && this.d == up5Var.d && this.e == up5Var.e;
    }

    public final int hashCode() {
        return this.e.hashCode() + ok2.b((this.c.hashCode() + (this.b.hashCode() * 31)) * 31, 31, this.d);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        xp5 xp5Var = new xp5();
        xp5Var.P = this.b;
        xp5Var.Q = this.c;
        xp5Var.R = this.d;
        xp5Var.S = this.e;
        return xp5Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        xp5 xp5Var = (xp5) bi6Var;
        xp5Var.P = this.b;
        xp5Var.Q = this.c;
        xp5Var.R = this.d;
        xp5Var.S = this.e;
    }
}
