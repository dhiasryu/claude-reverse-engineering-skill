package p000;

/* JADX INFO: loaded from: classes4.dex */
public abstract class vv0 implements yn2 {

    /* JADX INFO: renamed from: a */
    public final yn2 f55129a;

    public vv0(yn2 yn2Var) {
        yn2Var.getClass();
        this.f55129a = yn2Var;
    }

    @Override // p000.yn2, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f55129a.close();
    }

    @Override // p000.yn2, java.io.Flushable
    public void flush() {
        this.f55129a.flush();
    }

    @Override // p000.yn2
    /* JADX INFO: renamed from: z */
    public void mo1094z(C5212mp c5212mp, long j) {
        this.f55129a.mo1094z(c5212mp, j);
    }

    @Override // p000.yn2
    public final az2 timeout() {
        return this.f55129a.timeout();
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.f55129a + ')';
    }
}
