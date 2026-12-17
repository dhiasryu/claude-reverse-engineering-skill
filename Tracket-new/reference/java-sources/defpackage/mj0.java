package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class mj0 extends fi6 {
    public final long b;
    public final Brush c;
    public final xt9 d;

    public mj0(long j, Brush brush, xt9 xt9Var, int i) {
        if ((i & 1) != 0) {
            Color.Companion.getClass();
            j = uc1.a();
        }
        brush = (i & 2) != 0 ? null : brush;
        this.b = j;
        this.c = brush;
        this.d = xt9Var;
    }

    public final boolean equals(Object obj) {
        mj0 mj0Var = obj instanceof mj0 ? (mj0) obj : null;
        return mj0Var != null && Color.m15equalsimpl0(this.b, mj0Var.b) && ge5.i(this.c, mj0Var.c) && ge5.i(this.d, mj0Var.d);
    }

    public final int hashCode() {
        int iM21hashCodeimpl = Color.m21hashCodeimpl(this.b) * 31;
        Brush brush = this.c;
        return this.d.hashCode() + ((((iM21hashCodeimpl + (brush != null ? brush.hashCode() : 0)) * 31) + 1065353216) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        qj0 qj0Var = new qj0();
        qj0Var.P = this.b;
        qj0Var.Q = this.c;
        qj0Var.R = 1.0f;
        qj0Var.S = this.d;
        qj0Var.T = 9205357640488583168L;
        return qj0Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        qj0 qj0Var = (qj0) bi6Var;
        qj0Var.P = this.b;
        qj0Var.Q = this.c;
        qj0Var.R = 1.0f;
        xt9 xt9Var = qj0Var.S;
        xt9 xt9Var2 = this.d;
        if (!ge5.i(xt9Var, xt9Var2)) {
            qj0Var.S = xt9Var2;
            fwd.b(qj0Var);
        }
        u17.e(qj0Var);
    }
}
