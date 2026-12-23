package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import androidx.media3.exoplayer.upstream.Loader$UnexpectedLoaderException;
import java.io.IOException;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class bj1 extends Handler implements Runnable {

    /* JADX INFO: renamed from: a */
    public final int f2400a;

    /* JADX INFO: renamed from: b */
    public final h62 f2401b;

    /* JADX INFO: renamed from: c */
    public yi1 f2402c;

    /* JADX INFO: renamed from: d */
    public IOException f2403d;

    /* JADX INFO: renamed from: e */
    public int f2404e;

    /* JADX INFO: renamed from: f */
    public Thread f2405f;

    /* JADX INFO: renamed from: g */
    public boolean f2406g;

    /* JADX INFO: renamed from: h */
    public volatile boolean f2407h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ C5448sc f2408i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bj1(C5448sc c5448sc, Looper looper, h62 h62Var, yi1 yi1Var, int i, long j) {
        super(looper);
        this.f2408i = c5448sc;
        this.f2401b = h62Var;
        this.f2402c = yi1Var;
        this.f2400a = i;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.f2407h) {
            return;
        }
        int i = message.what;
        if (i == 1) {
            this.f2403d = null;
            C5448sc c5448sc = this.f2408i;
            ExecutorService executorService = (ExecutorService) c5448sc.f52334b;
            bj1 bj1Var = (bj1) c5448sc.f52335c;
            bj1Var.getClass();
            executorService.execute(bj1Var);
            return;
        }
        if (i == 4) {
            throw ((Error) message.obj);
        }
        this.f2408i.f52335c = null;
        SystemClock.elapsedRealtime();
        yi1 yi1Var = this.f2402c;
        yi1Var.getClass();
        if (this.f2406g) {
            yi1Var.mo30223j(this.f2401b, false);
            return;
        }
        int i2 = message.what;
        if (i2 == 2) {
            try {
                yi1Var.mo30224n(this.f2401b);
                return;
            } catch (RuntimeException e) {
                h03.m26863n("Unexpected exception handling load completed", e);
                this.f2408i.f52336d = new Loader$UnexpectedLoaderException(e);
                return;
            }
        }
        if (i2 != 3) {
            return;
        }
        IOException iOException = (IOException) message.obj;
        this.f2403d = iOException;
        int i3 = this.f2404e + 1;
        this.f2404e = i3;
        zi1 zi1VarMo30225p = yi1Var.mo30225p(this.f2401b, iOException, i3);
        int i4 = zi1VarMo30225p.f58238a;
        if (i4 == 3) {
            this.f2408i.f52336d = this.f2403d;
            return;
        }
        if (i4 != 2) {
            if (i4 == 1) {
                this.f2404e = 1;
            }
            long jMin = zi1VarMo30225p.f58239b;
            if (jMin == -9223372036854775807L) {
                jMin = Math.min((this.f2404e - 1) * 1000, 5000);
            }
            C5448sc c5448sc2 = this.f2408i;
            s80.m32070n(((bj1) c5448sc2.f52335c) == null);
            c5448sc2.f52335c = this;
            if (jMin > 0) {
                sendEmptyMessageDelayed(1, jMin);
            } else {
                this.f2403d = null;
                ((ExecutorService) c5448sc2.f52334b).execute(this);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1251a(boolean z) {
        this.f2407h = z;
        this.f2403d = null;
        if (hasMessages(1)) {
            this.f2406g = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                try {
                    this.f2406g = true;
                    this.f2401b.f40683g = true;
                    Thread thread = this.f2405f;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            this.f2408i.f52335c = null;
            SystemClock.elapsedRealtime();
            yi1 yi1Var = this.f2402c;
            yi1Var.getClass();
            yi1Var.mo30223j(this.f2401b, true);
            this.f2402c = null;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            synchronized (this) {
                z = this.f2406g;
                this.f2405f = Thread.currentThread();
            }
            if (!z) {
                Trace.beginSection("load:".concat(this.f2401b.getClass().getSimpleName()));
                try {
                    this.f2401b.m26943b();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.f2405f = null;
                Thread.interrupted();
            }
            if (this.f2407h) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e) {
            if (this.f2407h) {
                return;
            }
            obtainMessage(3, e).sendToTarget();
        } catch (Exception e2) {
            if (this.f2407h) {
                return;
            }
            h03.m26863n("Unexpected exception loading stream", e2);
            obtainMessage(3, new Loader$UnexpectedLoaderException(e2)).sendToTarget();
        } catch (OutOfMemoryError e3) {
            if (this.f2407h) {
                return;
            }
            h03.m26863n("OutOfMemory error loading stream", e3);
            obtainMessage(3, new Loader$UnexpectedLoaderException(e3)).sendToTarget();
        } catch (Error e4) {
            if (!this.f2407h) {
                h03.m26863n("Unexpected error loading stream", e4);
                obtainMessage(4, e4).sendToTarget();
            }
            throw e4;
        }
    }
}
