package defpackage;

import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i3c extends bi6 implements a {
    public float P;
    public float Q;

    @Override // androidx.compose.ui.node.a
    public final int a(l26 l26Var, o96 o96Var, int i) {
        int iN = o96Var.n(i);
        int iMo75roundToPx0680j_4 = !Float.isNaN(this.P) ? l26Var.mo75roundToPx0680j_4(this.P) : 0;
        return iN < iMo75roundToPx0680j_4 ? iMo75roundToPx0680j_4 : iN;
    }

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        int iJ;
        int i;
        if (Float.isNaN(this.P) || nt1.j(j) != 0) {
            iJ = nt1.j(j);
        } else {
            int iMo75roundToPx0680j_4 = v96Var.mo75roundToPx0680j_4(this.P);
            iJ = nt1.h(j);
            if (iMo75roundToPx0680j_4 < 0) {
                iMo75roundToPx0680j_4 = 0;
            }
            if (iMo75roundToPx0680j_4 <= iJ) {
                iJ = iMo75roundToPx0680j_4;
            }
        }
        int iH = nt1.h(j);
        if (Float.isNaN(this.Q) || nt1.i(j) != 0) {
            i = nt1.i(j);
        } else {
            int iMo75roundToPx0680j_5 = v96Var.mo75roundToPx0680j_4(this.Q);
            i = nt1.g(j);
            int i2 = iMo75roundToPx0680j_5 >= 0 ? iMo75roundToPx0680j_5 : 0;
            if (i2 <= i) {
                i = i2;
            }
        }
        rq7 rq7VarR = o96Var.r(pt1.a(iJ, iH, i, nt1.g(j)));
        return v96Var.A(rq7VarR.A, rq7VarR.B, jh3.A, new g0(rq7VarR, (byte) 29));
    }

    @Override // androidx.compose.ui.node.a
    public final int e(l26 l26Var, o96 o96Var, int i) {
        int iB = o96Var.b(i);
        int iMo75roundToPx0680j_4 = !Float.isNaN(this.Q) ? l26Var.mo75roundToPx0680j_4(this.Q) : 0;
        return iB < iMo75roundToPx0680j_4 ? iMo75roundToPx0680j_4 : iB;
    }

    @Override // androidx.compose.ui.node.a
    public final int f(l26 l26Var, o96 o96Var, int i) {
        int iG = o96Var.G(i);
        int iMo75roundToPx0680j_4 = !Float.isNaN(this.Q) ? l26Var.mo75roundToPx0680j_4(this.Q) : 0;
        return iG < iMo75roundToPx0680j_4 ? iMo75roundToPx0680j_4 : iG;
    }

    @Override // androidx.compose.ui.node.a
    public final int g(l26 l26Var, o96 o96Var, int i) {
        int iK = o96Var.k(i);
        int iMo75roundToPx0680j_4 = !Float.isNaN(this.P) ? l26Var.mo75roundToPx0680j_4(this.P) : 0;
        return iK < iMo75roundToPx0680j_4 ? iMo75roundToPx0680j_4 : iK;
    }
}
