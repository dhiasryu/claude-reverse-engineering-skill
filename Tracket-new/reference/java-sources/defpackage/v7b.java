package defpackage;

import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v7b extends bi6 implements a {
    public lo6 P;
    public boolean Q;
    public fw3 R;
    public boolean S;
    public ip T;
    public ip U;
    public float V;
    public float W;

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0099  */
    /* JADX WARN: Code duplicated, block: B:37:0x009d  */
    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        float f;
        byte b = 0;
        byte b2 = 1;
        boolean z = (o96Var.b(nt1.h(j)) == 0 || o96Var.n(nt1.g(j)) == 0) ? false : true;
        if (this.S) {
            f = 28.0f;
        } else {
            f = (z || this.Q) ? 24.0f : 16.0f;
        }
        float fMo81toPx0680j_4 = v96Var.mo81toPx0680j_4(f);
        ip ipVar = this.U;
        int iFloatValue = (int) (ipVar != null ? ((Number) ipVar.d()).floatValue() : fMo81toPx0680j_4);
        boolean z2 = iFloatValue >= 0;
        if (!(z2 & z2)) {
            o85.a("width(" + iFloatValue + ") and height(" + iFloatValue + ") must be >= 0");
        }
        rq7 rq7VarR = o96Var.r(pt1.h(iFloatValue, iFloatValue, iFloatValue, iFloatValue));
        float fMo81toPx0680j_5 = v96Var.mo81toPx0680j_4((32.0f - v96Var.mo77toDpu2uoSUM(fMo81toPx0680j_4)) / 2.0f);
        float fMo81toPx0680j_6 = v96Var.mo81toPx0680j_4(24.0f);
        if (this.S) {
            boolean z3 = this.Q;
            if (z3) {
                fMo81toPx0680j_5 = fMo81toPx0680j_6 - v96Var.mo81toPx0680j_4(2.0f);
            } else if (!z3) {
                fMo81toPx0680j_5 = v96Var.mo81toPx0680j_4(2.0f);
            } else if (this.Q) {
                fMo81toPx0680j_5 = fMo81toPx0680j_6;
            }
        } else if (this.Q) {
            fMo81toPx0680j_5 = fMo81toPx0680j_6;
        }
        ip ipVar2 = this.U;
        ex1 ex1Var = null;
        if (!ge5.h(fMo81toPx0680j_4, ipVar2 != null ? (Float) ipVar2.f.getValue() : null)) {
            hge.g(Y(), null, null, new u7b(this, fMo81toPx0680j_4, ex1Var, b), 3);
        }
        ip ipVar3 = this.T;
        if (!ge5.h(fMo81toPx0680j_5, ipVar3 != null ? (Float) ipVar3.f.getValue() : null)) {
            hge.g(Y(), null, null, new u7b(this, fMo81toPx0680j_5, ex1Var, b2), 3);
        }
        if (Float.isNaN(this.W) && Float.isNaN(this.V)) {
            this.W = fMo81toPx0680j_4;
            this.V = fMo81toPx0680j_5;
        }
        return v96Var.A(iFloatValue, iFloatValue, jh3.A, new ki((Object) rq7VarR, (Object) this, fMo81toPx0680j_5, (byte) 7));
    }

    @Override // defpackage.bi6
    public final void c0() {
        hge.g(Y(), null, null, new ds8((Object) this, (ex1) null, (byte) 18), 3);
    }

    @Override // defpackage.bi6
    public final void e0() {
        this.T = null;
        this.U = null;
        this.W = Float.NaN;
        this.V = Float.NaN;
    }
}
