package defpackage;

import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pp0 extends bi6 implements a, of9 {
    public mb4 P;

    public pp0(mb4 mb4Var) {
        this.P = mb4Var;
    }

    @Override // defpackage.of9
    public final void V(yf9 yf9Var) {
        xt9 xt9Var;
        boolean z;
        fu6 fu6VarI = w6h.i(this, 2);
        if (fu6VarI.o0) {
            xt9Var = fu6VarI.k0;
            z = fu6VarI.n0;
        } else {
            ur8 ur8Var = pze.a;
            if (ur8Var == null) {
                pze.a = new ur8();
            } else {
                ur8Var.a();
            }
            ur8 ur8Var2 = pze.a;
            ur8Var2.getClass();
            ur8Var2.S = fu6VarI.V.Z;
            ur8Var2.Q = rle.j(fu6VarI.D);
            r3a r3aVarH = xb1.h();
            mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
            r3a r3aVarJ = xb1.j(r3aVarH);
            try {
                this.P.invoke(ur8Var2);
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                xt9Var = ur8Var2.N;
                z = ur8Var2.O;
            } catch (Throwable th) {
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                throw th;
            }
        }
        if (z) {
            vf9.i(yf9Var, xt9Var);
        }
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        rq7 rq7VarR = o96Var.r(j);
        return v96Var.A(rq7VarR.A, rq7VarR.B, jh3.A, new q(rq7VarR, this, (byte) 20));
    }

    @Override // defpackage.of9
    public final boolean i() {
        return false;
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.P + ")";
    }
}
