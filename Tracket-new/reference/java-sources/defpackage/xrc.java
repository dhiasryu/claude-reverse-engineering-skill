package defpackage;

import androidx.compose.foundation.layout.Direction;
import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xrc extends bi6 implements a {
    public Direction P;
    public boolean Q;
    public ac4 R;

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        Direction direction = this.P;
        Direction direction2 = Direction.A;
        int iJ = direction != direction2 ? 0 : nt1.j(j);
        Direction direction3 = this.P;
        Direction direction4 = Direction.B;
        rq7 rq7VarR = o96Var.r(pt1.a(iJ, (this.P == direction2 || !this.Q) ? nt1.h(j) : Integer.MAX_VALUE, direction3 == direction4 ? nt1.i(j) : 0, (this.P == direction4 || !this.Q) ? nt1.g(j) : Integer.MAX_VALUE));
        int i = anh.i(rq7VarR.A, nt1.j(j), nt1.h(j));
        int i2 = anh.i(rq7VarR.B, nt1.i(j), nt1.g(j));
        return v96Var.A(i, i2, jh3.A, new pk(this, i, rq7VarR, i2, v96Var));
    }
}
