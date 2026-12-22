package com.google.android.gms.internal.ads;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import androidx.annotation.Nullable;
import com.google.android.gms.internal.ads.zzlc;
import com.inmobi.media.C6450it;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"HandlerLeak"})
final class qy0<T extends zzlc> extends Handler implements Runnable {

    /* JADX INFO: renamed from: a */
    private final T f11822a;

    /* JADX INFO: renamed from: b */
    private final long f11823b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private zzkz<T> f11824c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private IOException f11825d;

    /* JADX INFO: renamed from: e */
    private int f11826e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private Thread f11827f;

    /* JADX INFO: renamed from: g */
    private boolean f11828g;

    /* JADX INFO: renamed from: h */
    private volatile boolean f11829h;

    /* JADX INFO: renamed from: i */
    final /* synthetic */ zzlh f11830i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qy0(zzlh zzlhVar, Looper looper, T t9, zzkz<T> zzkzVar, int i9, long j9) {
        super(looper);
        this.f11830i = zzlhVar;
        this.f11822a = t9;
        this.f11824c = zzkzVar;
        this.f11823b = j9;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.f11829h) {
            return;
        }
        int i9 = message.what;
        if (i9 == 0) {
            m8483d();
            return;
        }
        if (i9 == 3) {
            throw ((Error) message.obj);
        }
        this.f11830i.f20820b = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j9 = jElapsedRealtime - this.f11823b;
        zzkz<T> zzkzVar = this.f11824c;
        zzkzVar.getClass();
        if (this.f11828g) {
            zzkzVar.mo8643g(this.f11822a, jElapsedRealtime, j9, false);
            return;
        }
        int i10 = message.what;
        if (i10 == 1) {
            try {
                zzkzVar.mo8645l(this.f11822a, jElapsedRealtime, j9);
                return;
            } catch (RuntimeException e9) {
                zzaln.m9704b("LoadTask", "Unexpected exception handling load completed", e9);
                this.f11830i.f20821c = new zzlg(e9);
                return;
            }
        }
        if (i10 != 2) {
            return;
        }
        IOException iOException = (IOException) message.obj;
        this.f11825d = iOException;
        int i11 = this.f11826e + 1;
        this.f11826e = i11;
        zzla zzlaVarMo8642e = zzkzVar.mo8642e(this.f11822a, jElapsedRealtime, j9, iOException, i11);
        if (zzlaVarMo8642e.f20815a == 3) {
            this.f11830i.f20821c = this.f11825d;
        } else if (zzlaVarMo8642e.f20815a != 2) {
            if (zzlaVarMo8642e.f20815a == 1) {
                this.f11826e = 1;
            }
            m8485b(zzlaVarMo8642e.f20816b != -9223372036854775807L ? zzlaVarMo8642e.f20816b : Math.min((this.f11826e - 1) * 1000, C6450it.DEFAULT_BITMAP_TIMEOUT));
        }
    }

    /* JADX INFO: renamed from: d */
    private final void m8483d() {
        this.f11825d = null;
        qy0 qy0Var = this.f11830i.f20820b;
        qy0Var.getClass();
        this.f11830i.f20819a.execute(qy0Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m8484a(int i9) throws IOException {
        IOException iOException = this.f11825d;
        if (iOException != null && this.f11826e > i9) {
            throw iOException;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m8485b(long j9) {
        zzakt.m9672d(this.f11830i.f20820b == null);
        this.f11830i.f20820b = this;
        if (j9 > 0) {
            sendEmptyMessageDelayed(0, j9);
        } else {
            m8483d();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m8486c(boolean z8) {
        this.f11829h = z8;
        this.f11825d = null;
        if (hasMessages(0)) {
            this.f11828g = true;
            removeMessages(0);
            if (!z8) {
                sendEmptyMessage(1);
            }
        } else {
            synchronized (this) {
                this.f11828g = true;
                this.f11822a.mo8022b();
                Thread thread = this.f11827f;
                if (thread != null) {
                    thread.interrupt();
                }
            }
        }
        if (z8) {
            this.f11830i.f20820b = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            zzkz<T> zzkzVar = this.f11824c;
            zzkzVar.getClass();
            zzkzVar.mo8643g(this.f11822a, jElapsedRealtime, jElapsedRealtime - this.f11823b, true);
            this.f11824c = null;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z8;
        try {
            synchronized (this) {
                z8 = !this.f11828g;
                this.f11827f = Thread.currentThread();
            }
            if (z8) {
                String simpleName = this.f11822a.getClass().getSimpleName();
                zzamo.m9802a(simpleName.length() != 0 ? "load:".concat(simpleName) : new String("load:"));
                try {
                    this.f11822a.mo8023t();
                    zzamo.m9803b();
                } catch (Throwable th) {
                    zzamo.m9803b();
                    throw th;
                }
            }
            synchronized (this) {
                this.f11827f = null;
                Thread.interrupted();
            }
            if (this.f11829h) {
                return;
            }
            sendEmptyMessage(1);
        } catch (IOException e9) {
            if (this.f11829h) {
                return;
            }
            obtainMessage(2, e9).sendToTarget();
        } catch (Error e10) {
            if (!this.f11829h) {
                zzaln.m9704b("LoadTask", "Unexpected error loading stream", e10);
                obtainMessage(3, e10).sendToTarget();
            }
            throw e10;
        } catch (Exception e11) {
            if (this.f11829h) {
                return;
            }
            zzaln.m9704b("LoadTask", "Unexpected exception loading stream", e11);
            obtainMessage(2, new zzlg(e11)).sendToTarget();
        } catch (OutOfMemoryError e12) {
            if (this.f11829h) {
                return;
            }
            zzaln.m9704b("LoadTask", "OutOfMemory error loading stream", e12);
            obtainMessage(2, new zzlg(e12)).sendToTarget();
        }
    }
}
