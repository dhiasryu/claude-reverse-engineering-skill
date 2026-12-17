package defpackage;

import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class osc extends bi6 implements a {
    public float P;

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        rq7 rq7VarR = o96Var.r(j);
        return v96Var.A(rq7VarR.A, rq7VarR.B, jh3.A, new cub(rq7VarR, this, (byte) 20));
    }

    public final String toString() {
        return mz1.e("ZIndexModifier(zIndex=", this.P, ")");
    }
}
