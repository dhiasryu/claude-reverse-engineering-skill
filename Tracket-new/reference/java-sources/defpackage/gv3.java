package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gv3 implements f5a {
    public final mi5 A;
    public long B;
    public boolean D;

    public gv3(mi5 mi5Var, long j) {
        this.A = mi5Var;
        this.B = j;
    }

    @Override // defpackage.f5a
    public final long c0(long j, ju0 ju0Var) {
        long j2;
        long j3;
        ju0Var.getClass();
        if (this.D) {
            tw2.p("closed");
            return 0L;
        }
        long j4 = this.B;
        if (j < 0) {
            tw2.m(ok2.k(j, "byteCount < 0: "));
            return 0L;
        }
        long j5 = j + j4;
        long j6 = j4;
        while (true) {
            if (j6 < j5) {
                fc9 fc9VarQ0 = ju0Var.q0(1);
                byte[] bArr = fc9VarQ0.a;
                int i = fc9VarQ0.c;
                j2 = -1;
                int iB = this.A.b(j6, bArr, i, (int) Math.min(j5 - j6, 8192 - i));
                if (iB == -1) {
                    if (fc9VarQ0.b == fc9VarQ0.c) {
                        ju0Var.A = fc9VarQ0.a();
                        jc9.a(fc9VarQ0);
                    }
                    if (j4 == j6) {
                        j3 = -1;
                        break;
                    }
                } else {
                    fc9VarQ0.c += iB;
                    long j7 = iB;
                    j6 += j7;
                    ju0Var.B += j7;
                }
            } else {
                j2 = -1;
            }
            j3 = j6 - j4;
            break;
        }
        if (j3 != j2) {
            this.B += j3;
        }
        return j3;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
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

    @Override // defpackage.f5a
    public final uib f() {
        return uib.d;
    }
}
