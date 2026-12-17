package defpackage;

import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u1a extends bi6 implements a {
    public float P;
    public float Q;
    public float R;
    public float S;
    public boolean T;

    @Override // androidx.compose.ui.node.a
    public final int a(l26 l26Var, o96 o96Var, int i) {
        long jK0 = k0(l26Var);
        if (nt1.f(jK0)) {
            return nt1.h(jK0);
        }
        if (!this.T) {
            i = pt1.f(i, jK0);
        }
        return pt1.g(o96Var.n(i), jK0);
    }

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        int iJ;
        int iH;
        int i;
        int iG;
        long jA;
        long jK0 = k0(v96Var);
        if (this.T) {
            jA = pt1.e(j, jK0);
        } else {
            if (Float.isNaN(this.P)) {
                iJ = nt1.j(j);
                int iH2 = nt1.h(jK0);
                if (iJ > iH2) {
                    iJ = iH2;
                }
            } else {
                iJ = nt1.j(jK0);
            }
            if (Float.isNaN(this.R)) {
                iH = nt1.h(j);
                int iJ2 = nt1.j(jK0);
                if (iH < iJ2) {
                    iH = iJ2;
                }
            } else {
                iH = nt1.h(jK0);
            }
            if (Float.isNaN(this.Q)) {
                i = nt1.i(j);
                int iG2 = nt1.g(jK0);
                if (i > iG2) {
                    i = iG2;
                }
            } else {
                i = nt1.i(jK0);
            }
            if (Float.isNaN(this.S)) {
                iG = nt1.g(j);
                int i2 = nt1.i(jK0);
                if (iG < i2) {
                    iG = i2;
                }
            } else {
                iG = nt1.g(jK0);
            }
            jA = pt1.a(iJ, iH, i, iG);
        }
        rq7 rq7VarR = o96Var.r(jA);
        return v96Var.A(rq7VarR.A, rq7VarR.B, jh3.A, new g0(rq7VarR, (byte) 22));
    }

    @Override // androidx.compose.ui.node.a
    public final int e(l26 l26Var, o96 o96Var, int i) {
        long jK0 = k0(l26Var);
        if (nt1.e(jK0)) {
            return nt1.g(jK0);
        }
        if (!this.T) {
            i = pt1.g(i, jK0);
        }
        return pt1.f(o96Var.b(i), jK0);
    }

    @Override // androidx.compose.ui.node.a
    public final int f(l26 l26Var, o96 o96Var, int i) {
        long jK0 = k0(l26Var);
        if (nt1.e(jK0)) {
            return nt1.g(jK0);
        }
        if (!this.T) {
            i = pt1.g(i, jK0);
        }
        return pt1.f(o96Var.G(i), jK0);
    }

    @Override // androidx.compose.ui.node.a
    public final int g(l26 l26Var, o96 o96Var, int i) {
        long jK0 = k0(l26Var);
        if (nt1.f(jK0)) {
            return nt1.h(jK0);
        }
        if (!this.T) {
            i = pt1.f(i, jK0);
        }
        return pt1.g(o96Var.k(i), jK0);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0040  */
    public final long k0(v96 v96Var) {
        int iMo75roundToPx0680j_4;
        int iMo75roundToPx0680j_5;
        int iMo75roundToPx0680j_6;
        int i = 0;
        if (Float.isNaN(this.R)) {
            iMo75roundToPx0680j_4 = Integer.MAX_VALUE;
        } else {
            iMo75roundToPx0680j_4 = v96Var.mo75roundToPx0680j_4(this.R);
            if (iMo75roundToPx0680j_4 < 0) {
                iMo75roundToPx0680j_4 = 0;
            }
        }
        if (Float.isNaN(this.S)) {
            iMo75roundToPx0680j_5 = Integer.MAX_VALUE;
        } else {
            iMo75roundToPx0680j_5 = v96Var.mo75roundToPx0680j_4(this.S);
            if (iMo75roundToPx0680j_5 < 0) {
                iMo75roundToPx0680j_5 = 0;
            }
        }
        if (Float.isNaN(this.P)) {
            iMo75roundToPx0680j_6 = 0;
        } else {
            iMo75roundToPx0680j_6 = v96Var.mo75roundToPx0680j_4(this.P);
            if (iMo75roundToPx0680j_6 < 0) {
                iMo75roundToPx0680j_6 = 0;
            }
            if (iMo75roundToPx0680j_6 > iMo75roundToPx0680j_4) {
                iMo75roundToPx0680j_6 = iMo75roundToPx0680j_4;
            }
            if (iMo75roundToPx0680j_6 == Integer.MAX_VALUE) {
                iMo75roundToPx0680j_6 = 0;
            }
        }
        if (!Float.isNaN(this.Q)) {
            int iMo75roundToPx0680j_7 = v96Var.mo75roundToPx0680j_4(this.Q);
            if (iMo75roundToPx0680j_7 < 0) {
                iMo75roundToPx0680j_7 = 0;
            }
            if (iMo75roundToPx0680j_7 > iMo75roundToPx0680j_5) {
                iMo75roundToPx0680j_7 = iMo75roundToPx0680j_5;
            }
            if (iMo75roundToPx0680j_7 != Integer.MAX_VALUE) {
                i = iMo75roundToPx0680j_7;
            }
        }
        return pt1.a(iMo75roundToPx0680j_6, iMo75roundToPx0680j_4, i, iMo75roundToPx0680j_5);
    }
}
