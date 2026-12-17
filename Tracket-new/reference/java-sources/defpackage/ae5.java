package defpackage;

import androidx.compose.foundation.layout.IntrinsicSize;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ae5 extends ce5 {
    public IntrinsicSize Q;
    public boolean R;

    @Override // defpackage.ce5, androidx.compose.ui.node.a
    public final int e(l26 l26Var, o96 o96Var, int i) {
        return this.Q == IntrinsicSize.A ? o96Var.G(i) : o96Var.b(i);
    }

    @Override // defpackage.ce5, androidx.compose.ui.node.a
    public final int f(l26 l26Var, o96 o96Var, int i) {
        return this.Q == IntrinsicSize.A ? o96Var.G(i) : o96Var.b(i);
    }

    @Override // defpackage.ce5
    public final long k0(o96 o96Var, long j) {
        if (this.R && nt1.e(j)) {
            return j;
        }
        int iG = this.Q == IntrinsicSize.A ? o96Var.G(nt1.h(j)) : o96Var.b(nt1.h(j));
        if (iG < 0) {
            iG = 0;
        }
        if (iG < 0) {
            o85.a("height(" + iG + ") must be >= 0");
        }
        return pt1.h(0, Integer.MAX_VALUE, iG, iG);
    }

    @Override // defpackage.ce5
    public final boolean l0() {
        return this.R;
    }
}
