package defpackage;

import androidx.compose.foundation.gestures.Orientation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iu2 extends fi6 {
    public static final sl2 f = new sl2(13);
    public final fe2 b;
    public final boolean c;
    public final bc4 d;
    public final bc4 e;

    public iu2(fe2 fe2Var, boolean z, bc4 bc4Var, bc4 bc4Var2) {
        this.b = fe2Var;
        this.c = z;
        this.d = bc4Var;
        this.e = bc4Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || iu2.class != obj.getClass()) {
            return false;
        }
        iu2 iu2Var = (iu2) obj;
        return ge5.i(this.b, iu2Var.b) && this.c == iu2Var.c && ge5.i(this.d, iu2Var.d) && ge5.i(this.e, iu2Var.e);
    }

    public final int hashCode() {
        return ((this.e.hashCode() + ((this.d.hashCode() + ((((Boolean.hashCode(this.c) + ((Orientation.A.hashCode() + (this.b.hashCode() * 31)) * 31)) * 961) + 1237) * 31)) * 31)) * 31) + 1237;
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        ru2 ru2Var = new ru2(f, this.c, null, Orientation.A);
        ru2Var.m0 = this.b;
        ru2Var.n0 = this.d;
        ru2Var.o0 = this.e;
        return ru2Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        boolean z;
        ru2 ru2Var = (ru2) bi6Var;
        fe2 fe2Var = ru2Var.m0;
        fe2 fe2Var2 = this.b;
        if (ge5.i(fe2Var, fe2Var2)) {
            z = false;
        } else {
            ru2Var.m0 = fe2Var2;
            z = true;
        }
        boolean z2 = z;
        ru2Var.n0 = this.d;
        ru2Var.o0 = this.e;
        ru2Var.E0(f, this.c, null, Orientation.A, z2);
    }
}
