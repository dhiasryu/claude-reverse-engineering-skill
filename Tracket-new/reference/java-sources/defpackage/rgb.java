package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rgb extends bi6 implements bn5 {
    public j91 P;
    public dn5 Q;

    @Override // defpackage.bi6
    public final void d0() {
        j91 j91Var = this.P;
        if (((dn5) j91Var.A) == this.Q) {
            j91Var.A = null;
        }
        this.Q = null;
    }

    @Override // defpackage.bn5
    public final void l(dn5 dn5Var) {
        this.Q = dn5Var;
        this.P.A = dn5Var;
    }
}
