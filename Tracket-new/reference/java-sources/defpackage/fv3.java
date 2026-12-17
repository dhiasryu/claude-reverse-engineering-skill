package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fv3 implements h1a {
    public final mi5 A;
    public long B;
    public boolean D;

    public fv3(mi5 mi5Var) {
        mi5Var.getClass();
        this.A = mi5Var;
        this.B = 0L;
    }

    @Override // defpackage.h1a
    public final void W(long j, ju0 ju0Var) {
        if (this.D) {
            tw2.p("closed");
            return;
        }
        mi5 mi5Var = this.A;
        long j2 = this.B;
        mi5Var.getClass();
        hih.b(ju0Var.B, 0L, j);
        long j3 = j2 + j;
        while (j2 < j3) {
            fc9 fc9Var = ju0Var.A;
            fc9Var.getClass();
            int iMin = (int) Math.min(j3 - j2, fc9Var.c - fc9Var.b);
            byte[] bArr = fc9Var.a;
            int i = fc9Var.b;
            synchronized (mi5Var) {
                bArr.getClass();
                mi5Var.F.seek(j2);
                mi5Var.F.write(bArr, i, iMin);
            }
            int i2 = fc9Var.b + iMin;
            fc9Var.b = i2;
            long j4 = iMin;
            j2 += j4;
            ju0Var.B -= j4;
            if (i2 == fc9Var.c) {
                ju0Var.A = fc9Var.a();
                jc9.a(fc9Var);
            }
        }
        this.B += j;
    }

    @Override // defpackage.h1a, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        mi5 mi5Var = this.A;
        if (this.D) {
            return;
        }
        this.D = true;
        ReentrantLock reentrantLock = mi5Var.E;
        reentrantLock.lock();
        try {
            int i = mi5Var.D - 1;
            mi5Var.D = i;
            if (i == 0 && mi5Var.B) {
                reentrantLock.unlock();
                synchronized (mi5Var) {
                    mi5Var.F.close();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.h1a
    public final uib f() {
        return uib.d;
    }

    @Override // defpackage.h1a, java.io.Flushable
    public final void flush() {
        if (this.D) {
            tw2.p("closed");
            return;
        }
        mi5 mi5Var = this.A;
        synchronized (mi5Var) {
            mi5Var.F.getFD().sync();
        }
    }
}
