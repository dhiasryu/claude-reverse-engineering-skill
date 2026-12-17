package defpackage;

import java.io.Closeable;
import java.io.RandomAccessFile;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class mi5 implements Closeable {
    public final boolean A;
    public boolean B;
    public int D;
    public final ReentrantLock E = new ReentrantLock();
    public final RandomAccessFile F;

    public mi5(boolean z, RandomAccessFile randomAccessFile) {
        this.A = z;
        this.F = randomAccessFile;
    }

    public static fv3 c(mi5 mi5Var) {
        if (!mi5Var.A) {
            tw2.p("file handle is read-only");
            return null;
        }
        ReentrantLock reentrantLock = mi5Var.E;
        reentrantLock.lock();
        try {
            if (mi5Var.B) {
                throw new IllegalStateException("closed");
            }
            mi5Var.D++;
            reentrantLock.unlock();
            return new fv3(mi5Var);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final synchronized int b(long j, byte[] bArr, int i, int i2) {
        bArr.getClass();
        this.F.seek(j);
        int i3 = 0;
        while (i3 < i2) {
            int i4 = this.F.read(bArr, i, i2 - i3);
            if (i4 == -1) {
                if (i3 != 0) {
                    break;
                }
                return -1;
            }
            i3 += i4;
        }
        return i3;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ReentrantLock reentrantLock = this.E;
        reentrantLock.lock();
        try {
            if (!this.B) {
                this.B = true;
                if (this.D == 0) {
                    reentrantLock.unlock();
                    synchronized (this) {
                        this.F.close();
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final gv3 d(long j) {
        ReentrantLock reentrantLock = this.E;
        reentrantLock.lock();
        try {
            if (this.B) {
                throw new IllegalStateException("closed");
            }
            this.D++;
            reentrantLock.unlock();
            return new gv3(this, j);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void flush() {
        if (!this.A) {
            tw2.p("file handle is read-only");
            return;
        }
        ReentrantLock reentrantLock = this.E;
        reentrantLock.lock();
        try {
            if (this.B) {
                throw new IllegalStateException("closed");
            }
            reentrantLock.unlock();
            synchronized (this) {
                this.F.getFD().sync();
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final long size() {
        long length;
        ReentrantLock reentrantLock = this.E;
        reentrantLock.lock();
        try {
            if (this.B) {
                throw new IllegalStateException("closed");
            }
            reentrantLock.unlock();
            synchronized (this) {
                length = this.F.length();
            }
            return length;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
