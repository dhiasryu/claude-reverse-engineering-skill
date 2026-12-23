package p000;

import java.io.EOFException;

/* JADX INFO: renamed from: vn */
/* JADX INFO: loaded from: classes4.dex */
public final class C5571vn implements yn2 {
    @Override // p000.yn2
    /* JADX INFO: renamed from: z */
    public final void mo1094z(C5212mp c5212mp, long j) throws EOFException {
        c5212mp.skip(j);
    }

    @Override // p000.yn2
    public final az2 timeout() {
        return az2.f1819d;
    }

    @Override // p000.yn2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // p000.yn2, java.io.Flushable
    public final void flush() {
    }
}
