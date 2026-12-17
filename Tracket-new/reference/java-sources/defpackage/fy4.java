package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.TimeZone;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fy4 implements f5a {
    public final long A;
    public boolean B;
    public final ju0 D = new ju0();
    public final ju0 E = new ju0();
    public boolean F;
    public final /* synthetic */ hy4 G;

    public fy4(hy4 hy4Var, long j, boolean z) {
        this.G = hy4Var;
        this.A = j;
        this.B = z;
    }

    @Override // defpackage.f5a
    public final long c0(long j, ju0 ju0Var) throws Throwable {
        boolean z;
        Throwable streamResetException;
        long j2;
        long jC0;
        ju0Var.getClass();
        long j3 = 0;
        if (j < 0) {
            tw2.m(ok2.k(j, "byteCount < 0: "));
            return 0L;
        }
        while (true) {
            hy4 hy4Var = this.G;
            synchronized (hy4Var) {
                hy4Var.B.getClass();
                ey4 ey4Var = hy4Var.J;
                z = true;
                boolean z2 = ey4Var.D || ey4Var.A;
                if (z2) {
                    hy4Var.K.h();
                }
                try {
                    if (hy4Var.g() == null || this.B) {
                        streamResetException = null;
                    } else {
                        streamResetException = hy4Var.N;
                        if (streamResetException == null) {
                            ErrorCode errorCodeG = hy4Var.g();
                            errorCodeG.getClass();
                            streamResetException = new StreamResetException(errorCodeG);
                        }
                    }
                    if (this.F) {
                        throw new IOException("stream closed");
                    }
                    ju0 ju0Var2 = this.E;
                    long j4 = ju0Var2.B;
                    if (j4 > j3) {
                        jC0 = ju0Var2.c0(Math.min(j, j4), ju0Var);
                        fo0.b(hy4Var.D, jC0, 0L, 2);
                        long jA = hy4Var.D.a();
                        if (streamResetException == null) {
                            j2 = j3;
                            if (jA >= hy4Var.B.R.a() / 2) {
                                hy4Var.B.A(hy4Var.A, jA);
                                fo0.b(hy4Var.D, 0L, jA, 1);
                            }
                        } else {
                            j2 = j3;
                        }
                        z = false;
                    } else {
                        j2 = j3;
                        if (this.B || streamResetException != null) {
                            z = false;
                        } else {
                            try {
                                hy4Var.wait();
                            } catch (InterruptedException unused) {
                                Thread.currentThread().interrupt();
                                throw new InterruptedIOException();
                            }
                        }
                        jC0 = -1;
                    }
                    if (z2) {
                        hy4Var.K.k();
                    }
                } catch (Throwable th) {
                    if (z2) {
                        hy4Var.K.k();
                    }
                    throw th;
                }
            }
            this.G.B.Q.getClass();
            if (!z) {
                if (jC0 != -1) {
                    return jC0;
                }
                if (streamResetException == null) {
                    return -1L;
                }
                throw streamResetException;
            }
            j3 = j2;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j;
        hy4 hy4Var = this.G;
        synchronized (hy4Var) {
            this.F = true;
            ju0 ju0Var = this.E;
            j = ju0Var.B;
            ju0Var.b();
            hy4Var.notifyAll();
        }
        if (j > 0) {
            hy4 hy4Var2 = this.G;
            TimeZone timeZone = zsc.a;
            hy4Var2.B.m(j);
        }
        this.G.b();
    }

    @Override // defpackage.f5a
    public final uib f() {
        return this.G.K;
    }
}
