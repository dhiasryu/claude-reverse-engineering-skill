package defpackage;

import androidx.compose.foundation.layout.Direction;
import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zv3 extends bi6 implements a, vj7 {
    public Direction P;
    public float Q;

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        int iJ;
        int iH;
        int iG;
        int i;
        if (!nt1.d(j) || this.P == Direction.A) {
            iJ = nt1.j(j);
            iH = nt1.h(j);
        } else {
            int iRound = Math.round(nt1.h(j) * this.Q);
            int iJ2 = nt1.j(j);
            iJ = nt1.h(j);
            if (iRound < iJ2) {
                iRound = iJ2;
            }
            if (iRound <= iJ) {
                iJ = iRound;
            }
            iH = iJ;
        }
        if (!nt1.c(j) || this.P == Direction.B) {
            int i2 = nt1.i(j);
            int iG2 = nt1.g(j);
            iG = i2;
            i = iG2;
        } else {
            int iRound2 = Math.round(nt1.g(j) * this.Q);
            int i3 = nt1.i(j);
            iG = nt1.g(j);
            if (iRound2 < i3) {
                iRound2 = i3;
            }
            if (iRound2 <= iG) {
                iG = iRound2;
            }
            i = iG;
        }
        rq7 rq7VarR = o96Var.r(pt1.a(iJ, iH, iG, i));
        return v96Var.A(rq7VarR.A, rq7VarR.B, jh3.A, new g0(rq7VarR, (byte) 14));
    }

    @Override // defpackage.vj7
    public final Object r(pj2 pj2Var, Object obj) {
        bw3 bw3Var = obj instanceof bw3 ? (bw3) obj : null;
        if (bw3Var == null) {
            return obj == null ? new bw3() : obj;
        }
        return bw3Var;
    }
}
