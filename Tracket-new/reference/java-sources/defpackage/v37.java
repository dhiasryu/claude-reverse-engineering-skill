package defpackage;

import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v37 extends bi6 implements a {
    public float P;
    public float Q;
    public float R;
    public float S;
    public boolean T;

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        int iMo75roundToPx0680j_4 = v96Var.mo75roundToPx0680j_4(this.R) + v96Var.mo75roundToPx0680j_4(this.P);
        int iMo75roundToPx0680j_5 = v96Var.mo75roundToPx0680j_4(this.S) + v96Var.mo75roundToPx0680j_4(this.Q);
        rq7 rq7VarR = o96Var.r(pt1.i(-iMo75roundToPx0680j_4, -iMo75roundToPx0680j_5, j));
        return v96Var.A(pt1.g(rq7VarR.A + iMo75roundToPx0680j_4, j), pt1.f(rq7VarR.B + iMo75roundToPx0680j_5, j), jh3.A, new wr5((Object) this, (Object) rq7VarR, (byte) 23));
    }
}
