package defpackage;

import android.media.MediaDataSource;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hv3 extends MediaDataSource {
    public final mi5 A;

    public hv3(mi5 mi5Var) {
        this.A = mi5Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.A.close();
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return this.A.size();
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i, int i2) {
        mi5 mi5Var = this.A;
        mi5Var.getClass();
        bArr.getClass();
        ReentrantLock reentrantLock = mi5Var.E;
        reentrantLock.lock();
        try {
            if (mi5Var.B) {
                throw new IllegalStateException("closed");
            }
            reentrantLock.unlock();
            return mi5Var.b(j, bArr, i, i2);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
