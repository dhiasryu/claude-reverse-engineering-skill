package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import androidx.media3.common.ParserException;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.HttpDataSource$CleartextNotPermittedException;
import androidx.media3.exoplayer.upstream.Loader$UnexpectedLoaderException;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lz5 extends Handler implements Runnable {
    public final int A;
    public final e68 B;
    public final long D;
    public h68 E;
    public IOException F;
    public int G;
    public Thread H;
    public boolean I;
    public volatile boolean J;
    public final /* synthetic */ j91 K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lz5(j91 j91Var, Looper looper, e68 e68Var, h68 h68Var, int i, long j) {
        super(looper);
        this.K = j91Var;
        this.B = e68Var;
        this.E = h68Var;
        this.A = i;
        this.D = j;
    }

    public final void a(boolean z) {
        this.J = z;
        this.F = null;
        if (hasMessages(1)) {
            this.I = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                this.I = true;
                this.B.h = true;
                Thread thread = this.H;
                if (thread != null) {
                    thread.interrupt();
                }
            }
        }
        if (z) {
            this.K.B = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            h68 h68Var = this.E;
            h68Var.getClass();
            h68Var.w(this.B, jElapsedRealtime, jElapsedRealtime - this.D, true);
            this.E = null;
        }
    }

    public final void b() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.D;
        h68 h68Var = this.E;
        h68Var.getClass();
        int i = this.G;
        e68 e68Var = this.B;
        nha nhaVar = e68Var.c;
        iz5 iz5Var = new iz5(e68Var.a, e68Var.k, jElapsedRealtime);
        if (i != 0) {
            iz5Var.f = nhaVar.D;
            iz5Var.g = nhaVar.E;
            iz5Var.c = j;
            iz5Var.d = nhaVar.B;
        }
        qw2 qw2Var = h68Var.F;
        qw2Var.a(new tc6(qw2Var, new jz5(iz5Var), new uj0(-1, z3c.L(e68Var.j), z3c.L(h68Var.d0), null), i));
        this.F = null;
        j91 j91Var = this.K;
        pi6 pi6Var = (pi6) j91Var.A;
        lz5 lz5Var = (lz5) j91Var.B;
        lz5Var.getClass();
        pi6Var.execute(lz5Var);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        long jMin;
        long j;
        kz5 kz5Var;
        xb9 xb9Var;
        if (this.J) {
            return;
        }
        int i = message.what;
        if (i == 1) {
            b();
            return;
        }
        if (i == 4) {
            throw ((Error) message.obj);
        }
        this.K.B = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = jElapsedRealtime - this.D;
        h68 h68Var = this.E;
        h68Var.getClass();
        if (this.I) {
            h68Var.w(this.B, jElapsedRealtime, j2, false);
            return;
        }
        int i2 = message.what;
        if (i2 == 2) {
            try {
                h68Var.x(this.B, jElapsedRealtime, j2);
                return;
            } catch (RuntimeException e) {
                igg.f("LoadTask", "Unexpected exception handling load completed", e);
                this.K.D = new Loader$UnexpectedLoaderException(e);
                return;
            }
        }
        if (i2 == 3) {
            IOException iOException = (IOException) message.obj;
            this.F = iOException;
            int i3 = this.G + 1;
            this.G = i3;
            e68 e68Var = this.B;
            nha nhaVar = e68Var.c;
            iz5 iz5Var = new iz5(e68Var.a, e68Var.k, jElapsedRealtime);
            iz5Var.f = nhaVar.D;
            iz5Var.g = nhaVar.E;
            iz5Var.c = j2;
            iz5Var.d = nhaVar.B;
            jz5 jz5Var = new jz5(iz5Var);
            String str = z3c.a;
            Throwable cause = iOException;
            while (true) {
                if (cause == null) {
                    jMin = Math.min((i3 - 1) * 1000, 5000);
                    break;
                }
                if ((cause instanceof ParserException) || (cause instanceof FileNotFoundException) || (cause instanceof HttpDataSource$CleartextNotPermittedException) || (cause instanceof Loader$UnexpectedLoaderException) || ((cause instanceof DataSourceException) && ((DataSourceException) cause).A == 2008)) {
                    jMin = -9223372036854775807L;
                    break;
                }
                cause = cause.getCause();
            }
            if (jMin == -9223372036854775807L) {
                kz5Var = j91.H;
                j = -9223372036854775807L;
            } else {
                int iJ = h68Var.j();
                j = -9223372036854775807L;
                int i4 = iJ > h68Var.r0 ? 1 : 0;
                if (h68Var.n0 || !((xb9Var = h68Var.c0) == null || xb9Var.b() == -9223372036854775807L)) {
                    h68Var.r0 = iJ;
                } else if (!h68Var.Y || h68Var.B()) {
                    h68Var.i0 = h68Var.Y;
                    h68Var.o0 = 0L;
                    h68Var.r0 = 0;
                    for (f59 f59Var : h68Var.V) {
                        f59Var.s(false);
                    }
                    e68Var.g.A = 0L;
                    e68Var.j = 0L;
                    e68Var.i = true;
                    e68Var.m = false;
                } else {
                    h68Var.q0 = true;
                    kz5Var = j91.G;
                }
                kz5Var = new kz5(i4, jMin);
            }
            byte b = kz5Var.a;
            boolean z = !(b == 0 || b == 1);
            qw2 qw2Var = h68Var.F;
            qw2Var.a(new vc6(qw2Var, jz5Var, new uj0(-1, z3c.L(e68Var.j), z3c.L(h68Var.d0), null), iOException, z));
            byte b2 = kz5Var.a;
            if (b2 == 3) {
                this.K.D = this.F;
                return;
            }
            if (b2 != 2) {
                if (b2 == 1) {
                    this.G = 1;
                }
                long jMin2 = kz5Var.b;
                if (jMin2 == j) {
                    jMin2 = Math.min((this.G - 1) * 1000, 5000);
                }
                j91 j91Var = this.K;
                bhh.p(((lz5) j91Var.B) == null);
                j91Var.B = this;
                if (jMin2 > 0) {
                    sendEmptyMessageDelayed(1, jMin2);
                } else {
                    b();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            synchronized (this) {
                z = this.I;
                this.H = Thread.currentThread();
            }
            if (!z) {
                Trace.beginSection("load:".concat(this.B.getClass().getSimpleName()));
                try {
                    this.B.b();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.H = null;
                Thread.interrupted();
            }
            if (this.J) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e) {
            if (this.J) {
                return;
            }
            obtainMessage(3, e).sendToTarget();
        } catch (Error e2) {
            if (!this.J) {
                igg.f("LoadTask", "Unexpected error loading stream", e2);
                obtainMessage(4, e2).sendToTarget();
            }
            throw e2;
        } catch (Exception e3) {
            if (this.J) {
                return;
            }
            igg.f("LoadTask", "Unexpected exception loading stream", e3);
            obtainMessage(3, new Loader$UnexpectedLoaderException(e3)).sendToTarget();
        } catch (OutOfMemoryError e4) {
            if (this.J) {
                return;
            }
            igg.f("LoadTask", "OutOfMemory error loading stream", e4);
            obtainMessage(3, new Loader$UnexpectedLoaderException(e4)).sendToTarget();
        }
    }
}
