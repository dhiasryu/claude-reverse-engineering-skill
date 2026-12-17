package defpackage;

import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class l95 extends h95 implements a {
    public snc R;

    public l95(snc sncVar) {
        this.R = sncVar;
    }

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        int iB = this.Q.b(v96Var, v96Var.getLayoutDirection()) - this.P.b(v96Var, v96Var.getLayoutDirection());
        int iA = this.Q.a(v96Var) - this.P.a(v96Var);
        int iD = (this.Q.d(v96Var, v96Var.getLayoutDirection()) - this.P.d(v96Var, v96Var.getLayoutDirection())) + iB;
        int iC = (this.Q.c(v96Var) - this.P.c(v96Var)) + iA;
        rq7 rq7VarR = o96Var.r(pt1.i(-iD, -iC, j));
        return v96Var.A(pt1.g(rq7VarR.A + iD, j), pt1.f(rq7VarR.B + iC, j), jh3.A, new fg1(rq7VarR, iB, iA, (byte) 1));
    }

    @Override // defpackage.h95
    public final snc k0(snc sncVar) {
        return new v2c(sncVar, this.R);
    }

    @Override // defpackage.h95
    public final void l0() {
        if (this.O) {
            super.l0();
            d9g.e(this);
        }
    }
}
