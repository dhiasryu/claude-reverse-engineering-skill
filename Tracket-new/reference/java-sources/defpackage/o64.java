package defpackage;

import dev.chrisbanes.haze.HazeTraversableNodeKeys;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class o64 extends bi6 implements yu2 {
    public jr4 P;

    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) {
        jr4 jr4Var = this.P;
        if (jr4Var != null) {
            jr4Var.p0.getClass();
            if (!jr4Var.h0) {
                jr4Var.h0 = true;
                if (!jr4Var.n0) {
                    u17.e(jr4Var);
                }
            }
        }
        sn5Var.drawContent();
    }

    @Override // defpackage.bi6
    public final void c0() {
        syb sybVarE = pdh.e(this, HazeTraversableNodeKeys.A);
        this.P = sybVarE instanceof jr4 ? (jr4) sybVarE : null;
    }

    @Override // defpackage.bi6
    public final void d0() {
        this.P = null;
    }
}
