package defpackage;

import java.io.InterruptedIOException;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ey4 implements h1a {
    public final boolean A;
    public final ju0 B = new ju0();
    public boolean D;
    public final /* synthetic */ hy4 E;

    public ey4(hy4 hy4Var, boolean z) {
        this.E = hy4Var;
        this.A = z;
    }

    @Override // defpackage.h1a
    public final void W(long j, ju0 ju0Var) {
        TimeZone timeZone = zsc.a;
        ju0 ju0Var2 = this.B;
        ju0Var2.W(j, ju0Var);
        while (ju0Var2.B >= 16384) {
            b(false);
        }
    }

    public final void b(boolean z) {
        long jMin;
        boolean z2;
        hy4 hy4Var = this.E;
        synchronized (hy4Var) {
            hy4Var.L.h();
            while (hy4Var.E >= hy4Var.F && !this.A && !this.D && hy4Var.g() == null) {
                try {
                    try {
                        hy4Var.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    hy4Var.L.k();
                    throw th;
                }
            }
            hy4Var.L.k();
            hy4Var.c();
            jMin = Math.min(hy4Var.F - hy4Var.E, this.B.B);
            hy4Var.E += jMin;
            z2 = z && jMin == this.B.B;
        }
        this.E.L.h();
        try {
            hy4 hy4Var2 = this.E;
            hy4Var2.B.v(hy4Var2.A, z2, this.B, jMin);
        } finally {
            this.E.L.k();
        }
    }

    @Override // defpackage.h1a, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        hy4 hy4Var = this.E;
        TimeZone timeZone = zsc.a;
        synchronized (hy4Var) {
            if (this.D) {
                return;
            }
            boolean z = hy4Var.g() == null;
            hy4 hy4Var2 = this.E;
            if (!hy4Var2.J.A) {
                if (this.B.B > 0) {
                    while (this.B.B > 0) {
                        b(true);
                    }
                } else if (z) {
                    hy4Var2.B.v(hy4Var2.A, true, null, 0L);
                }
            }
            hy4 hy4Var3 = this.E;
            synchronized (hy4Var3) {
                this.D = true;
                hy4Var3.notifyAll();
            }
            this.E.B.flush();
            this.E.b();
        }
    }

    @Override // defpackage.h1a
    public final uib f() {
        return this.E.L;
    }

    @Override // defpackage.h1a, java.io.Flushable
    public final void flush() {
        hy4 hy4Var = this.E;
        TimeZone timeZone = zsc.a;
        synchronized (hy4Var) {
            hy4Var.c();
        }
        while (this.B.B > 0) {
            b(false);
            this.E.B.flush();
        }
    }
}
