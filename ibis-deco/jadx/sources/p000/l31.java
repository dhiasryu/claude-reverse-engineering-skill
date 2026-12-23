package p000;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class l31 extends g31 {

    /* JADX INFO: renamed from: d */
    public boolean f46238d;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f39685b) {
            return;
        }
        if (!this.f46238d) {
            m26451a();
        }
        this.f39685b = true;
    }

    @Override // p000.g31, p000.gp2
    /* JADX INFO: renamed from: k */
    public final long mo1551k(C5212mp c5212mp, long j) throws IOException {
        if (this.f39685b) {
            C4745jp.m28050f("closed");
            return 0L;
        }
        if (this.f46238d) {
            return -1L;
        }
        long jMo1551k = super.mo1551k(c5212mp, 8192L);
        if (jMo1551k != -1) {
            return jMo1551k;
        }
        this.f46238d = true;
        m26451a();
        return -1L;
    }
}
