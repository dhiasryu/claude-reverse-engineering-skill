package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lh0 extends bi6 {
    public q7b P;
    public final /* synthetic */ mh0 Q;

    public lh0(mh0 mh0Var) {
        this.Q = mh0Var;
    }

    @Override // defpackage.bi6
    public final void c0() {
        mh0 mh0Var = this.Q;
        mh0Var.b = this;
        if (mh0Var.c != null) {
            this.P = m8h.w(this, new q(this, mh0Var, (byte) 14));
        }
    }

    @Override // defpackage.bi6
    public final void d0() {
        mh0 mh0Var = this.Q;
        if (mh0Var.b == this) {
            mh0Var.b = null;
        }
        q7b q7bVar = this.P;
        if (q7bVar != null) {
            q7bVar.b();
        }
        this.P = null;
    }
}
