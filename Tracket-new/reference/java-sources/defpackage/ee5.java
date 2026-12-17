package defpackage;

import androidx.compose.foundation.layout.IntrinsicSize;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ee5 extends ce5 {
    public IntrinsicSize Q;
    public boolean R;

    @Override // defpackage.ce5, androidx.compose.ui.node.a
    public final int a(l26 l26Var, o96 o96Var, int i) {
        return this.Q == IntrinsicSize.A ? o96Var.k(i) : o96Var.n(i);
    }

    @Override // defpackage.ce5, androidx.compose.ui.node.a
    public final int g(l26 l26Var, o96 o96Var, int i) {
        return this.Q == IntrinsicSize.A ? o96Var.k(i) : o96Var.n(i);
    }

    @Override // defpackage.ce5
    public final long k0(o96 o96Var, long j) {
        if (this.R && nt1.f(j)) {
            return j;
        }
        int iK = this.Q == IntrinsicSize.A ? o96Var.k(nt1.g(j)) : o96Var.n(nt1.g(j));
        if (iK < 0) {
            iK = 0;
        }
        if (iK < 0) {
            o85.a("width(" + iK + ") must be >= 0");
        }
        return pt1.h(iK, iK, 0, Integer.MAX_VALUE);
    }

    @Override // defpackage.ce5
    public final boolean l0() {
        return this.R;
    }
}
