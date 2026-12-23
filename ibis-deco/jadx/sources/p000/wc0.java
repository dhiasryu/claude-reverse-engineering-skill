package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class wc0 extends vm0 {

    /* JADX INFO: renamed from: d */
    public static final wc0 f55565d;

    /* JADX INFO: renamed from: c */
    public z30 f55566c;

    static {
        wc0 wc0Var = new wc0();
        wc0Var.f55566c = new z30(zw2.f58580c, zw2.f58582e, zw2.f58581d, zw2.f58578a);
        f55565d = wc0Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // p000.t30
    /* JADX INFO: renamed from: o */
    public final void mo25641o(q30 q30Var, Runnable runnable) {
        this.f55566c.m33859c(runnable, false);
    }

    @Override // p000.t30
    public final String toString() {
        return "Dispatchers.Default";
    }
}
