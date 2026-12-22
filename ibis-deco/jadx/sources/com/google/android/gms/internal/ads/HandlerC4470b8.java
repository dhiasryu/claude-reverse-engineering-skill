package com.google.android.gms.internal.ads;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.internal.ads.zzaul;
import com.inmobi.media.C6450it;
import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.b8 */
/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"HandlerLeak"})
final class HandlerC4470b8<T extends zzaul> extends Handler implements Runnable {

    /* JADX INFO: renamed from: a */
    private final T f8143a;

    /* JADX INFO: renamed from: b */
    private final zzauj<T> f8144b;

    /* JADX INFO: renamed from: c */
    public final int f8145c;

    /* JADX INFO: renamed from: d */
    private final long f8146d;

    /* JADX INFO: renamed from: e */
    private IOException f8147e;

    /* JADX INFO: renamed from: f */
    private int f8148f;

    /* JADX INFO: renamed from: g */
    private volatile Thread f8149g;

    /* JADX INFO: renamed from: h */
    private volatile boolean f8150h;

    /* JADX INFO: renamed from: i */
    final /* synthetic */ zzaun f8151i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC4470b8(zzaun zzaunVar, Looper looper, T t9, zzauj<T> zzaujVar, int i9, long j9) {
        super(looper);
        this.f8151i = zzaunVar;
        this.f8143a = t9;
        this.f8144b = zzaujVar;
        this.f8145c = i9;
        this.f8146d = j9;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.f8150h) {
            return;
        }
        int i9 = message.what;
        if (i9 == 0) {
            m6969d();
            return;
        }
        if (i9 == 4) {
            throw ((Error) message.obj);
        }
        this.f8151i.f14920b = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j9 = jElapsedRealtime - this.f8146d;
        if (this.f8143a.zzd()) {
            this.f8144b.mo8796g(this.f8143a, jElapsedRealtime, j9, false);
            return;
        }
        int i10 = message.what;
        if (i10 == 1) {
            this.f8144b.mo8796g(this.f8143a, jElapsedRealtime, j9, false);
            return;
        }
        if (i10 == 2) {
            this.f8144b.mo8795f(this.f8143a, jElapsedRealtime, j9);
            return;
        }
        if (i10 != 3) {
            return;
        }
        IOException iOException = (IOException) message.obj;
        this.f8147e = iOException;
        int iMo8792c = this.f8144b.mo8792c(this.f8143a, jElapsedRealtime, j9, iOException);
        if (iMo8792c == 3) {
            this.f8151i.f14921c = this.f8147e;
        } else if (iMo8792c != 2) {
            int i11 = iMo8792c != 1 ? 1 + this.f8148f : 1;
            this.f8148f = i11;
            m6971b(Math.min((i11 - 1) * 1000, C6450it.DEFAULT_BITMAP_TIMEOUT));
        }
    }

    /* JADX INFO: renamed from: d */
    private final void m6969d() {
        this.f8147e = null;
        this.f8151i.f14919a.execute(this.f8151i.f14920b);
    }

    /* JADX INFO: renamed from: a */
    public final void m6970a(int i9) throws IOException {
        IOException iOException = this.f8147e;
        if (iOException != null && this.f8148f > i9) {
            throw iOException;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m6971b(long j9) {
        zzaup.m10145d(this.f8151i.f14920b == null);
        this.f8151i.f14920b = this;
        if (j9 > 0) {
            sendEmptyMessageDelayed(0, j9);
        } else {
            m6969d();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m6972c(boolean z8) {
        this.f8150h = z8;
        this.f8147e = null;
        if (hasMessages(0)) {
            removeMessages(0);
            if (!z8) {
                sendEmptyMessage(1);
                return;
            }
        } else {
            this.f8143a.zzc();
            if (this.f8149g != null) {
                this.f8149g.interrupt();
            }
            if (!z8) {
                return;
            }
        }
        this.f8151i.f14920b = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.f8144b.mo8796g(this.f8143a, jElapsedRealtime, jElapsedRealtime - this.f8146d, true);
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f8149g = Thread.currentThread();
            if (!this.f8143a.zzd()) {
                String simpleName = this.f8143a.getClass().getSimpleName();
                zzavc.m10198a(simpleName.length() != 0 ? "load:".concat(simpleName) : new String("load:"));
                try {
                    this.f8143a.mo8513c();
                    zzavc.m10199b();
                } catch (Throwable th) {
                    zzavc.m10199b();
                    throw th;
                }
            }
            if (this.f8150h) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e9) {
            if (this.f8150h) {
                return;
            }
            obtainMessage(3, e9).sendToTarget();
        } catch (Error e10) {
            Log.e("LoadTask", "Unexpected error loading stream", e10);
            if (!this.f8150h) {
                obtainMessage(4, e10).sendToTarget();
            }
            throw e10;
        } catch (InterruptedException unused) {
            zzaup.m10145d(this.f8143a.zzd());
            if (this.f8150h) {
                return;
            }
            sendEmptyMessage(2);
        } catch (Exception e11) {
            Log.e("LoadTask", "Unexpected exception loading stream", e11);
            if (this.f8150h) {
                return;
            }
            obtainMessage(3, new zzaum(e11)).sendToTarget();
        } catch (OutOfMemoryError e12) {
            Log.e("LoadTask", "OutOfMemory error loading stream", e12);
            if (this.f8150h) {
                return;
            }
            obtainMessage(3, new zzaum(e12)).sendToTarget();
        }
    }
}
