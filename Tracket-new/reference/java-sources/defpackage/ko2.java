package defpackage;

import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ko2 extends h95 implements a {
    public bp R;
    public ar8 S;
    public snc T;

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        ar8 ar8Var = this.S;
        snc sncVar = this.T;
        ar8Var.getClass();
        int iC = sncVar.c(v96Var);
        jh3 jh3Var = jh3.A;
        if (iC == 0) {
            return v96Var.A(0, 0, jh3Var, new sl2((byte) 7));
        }
        rq7 rq7VarR = o96Var.r(nt1.a(j, 0, 0, iC, iC, 3));
        return v96Var.A(rq7VarR.A, iC, jh3Var, new g0(rq7VarR, (byte) 7));
    }

    @Override // defpackage.h95
    public final void l0() {
        this.T = new rk3(this.R, this.P);
        super.l0();
        d9g.e(this);
    }
}
