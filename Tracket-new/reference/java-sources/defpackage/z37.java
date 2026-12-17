package defpackage;

import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z37 extends bi6 implements a {
    public w37 P;

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        float fB = this.P.b(v96Var.getLayoutDirection());
        float fD = this.P.d();
        float fC = this.P.c(v96Var.getLayoutDirection());
        float fA = this.P.a();
        if (!((ps2.a(fB, 0.0f) >= 0) & (ps2.a(fD, 0.0f) >= 0) & (ps2.a(fC, 0.0f) >= 0) & (ps2.a(fA, 0.0f) >= 0))) {
            k85.a("Padding must be non-negative");
        }
        int iMo75roundToPx0680j_4 = v96Var.mo75roundToPx0680j_4(fB);
        int iMo75roundToPx0680j_5 = v96Var.mo75roundToPx0680j_4(fC) + iMo75roundToPx0680j_4;
        int iMo75roundToPx0680j_6 = v96Var.mo75roundToPx0680j_4(fD);
        int iMo75roundToPx0680j_7 = v96Var.mo75roundToPx0680j_4(fA) + iMo75roundToPx0680j_6;
        rq7 rq7VarR = o96Var.r(pt1.i(-iMo75roundToPx0680j_5, -iMo75roundToPx0680j_7, j));
        return v96Var.A(pt1.g(rq7VarR.A + iMo75roundToPx0680j_5, j), pt1.f(rq7VarR.B + iMo75roundToPx0680j_7, j), jh3.A, new fg1(rq7VarR, iMo75roundToPx0680j_4, iMo75roundToPx0680j_6, (byte) 3));
    }
}
