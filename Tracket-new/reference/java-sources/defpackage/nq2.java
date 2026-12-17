package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nq2 implements AutoCloseable {
    public final mq2 A;
    public boolean B;
    public final /* synthetic */ pq2 D;

    public nq2(pq2 pq2Var, mq2 mq2Var) {
        this.D = pq2Var;
        this.A = mq2Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.B) {
            return;
        }
        this.B = true;
        pq2 pq2Var = this.D;
        synchronized (pq2Var.I) {
            mq2 mq2Var = this.A;
            int i = mq2Var.h - 1;
            mq2Var.h = i;
            if (i == 0 && mq2Var.f) {
                pq2Var.G(mq2Var);
            }
        }
    }
}
