package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class di8 implements AutoCloseable {
    public final nq2 A;

    public di8(nq2 nq2Var) {
        this.A = nq2Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.A.close();
    }
}
