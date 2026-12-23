package p000;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class wv0 implements gp2 {

    /* JADX INFO: renamed from: a */
    public final gp2 f55981a;

    public wv0(gp2 gp2Var) {
        gp2Var.getClass();
        this.f55981a = gp2Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f55981a.close();
    }

    @Override // p000.gp2
    /* JADX INFO: renamed from: k */
    public long mo1551k(C5212mp c5212mp, long j) {
        c5212mp.getClass();
        return this.f55981a.mo1551k(c5212mp, 8192L);
    }

    @Override // p000.gp2
    public final az2 timeout() {
        return this.f55981a.timeout();
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.f55981a + ')';
    }
}
