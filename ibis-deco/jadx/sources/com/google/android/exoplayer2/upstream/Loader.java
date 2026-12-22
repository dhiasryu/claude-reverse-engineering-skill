package com.google.android.exoplayer2.upstream;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.util.C4174a;
import com.inmobi.media.C6450it;
import java.io.IOException;
import java.util.concurrent.ExecutorService;
import p119i3.C7523s;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
public final class Loader {

    /* JADX INFO: renamed from: a */
    private final ExecutorService f6008a;

    /* JADX INFO: renamed from: b */
    private HandlerC4162b<? extends InterfaceC4163c> f6009b;

    /* JADX INFO: renamed from: c */
    private IOException f6010c;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.upstream.Loader$b */
    @SuppressLint({"HandlerLeak"})
    private final class HandlerC4162b<T extends InterfaceC4163c> extends Handler implements Runnable {

        /* JADX INFO: renamed from: a */
        public final int f6011a;

        /* JADX INFO: renamed from: b */
        private final T f6012b;

        /* JADX INFO: renamed from: c */
        private final long f6013c;

        /* JADX INFO: renamed from: d */
        @Nullable
        private InterfaceC4161a<T> f6014d;

        /* JADX INFO: renamed from: e */
        private IOException f6015e;

        /* JADX INFO: renamed from: f */
        private int f6016f;

        /* JADX INFO: renamed from: g */
        private volatile Thread f6017g;

        /* JADX INFO: renamed from: h */
        private volatile boolean f6018h;

        /* JADX INFO: renamed from: i */
        private volatile boolean f6019i;

        public HandlerC4162b(Looper looper, T t9, InterfaceC4161a<T> interfaceC4161a, int i9, long j9) {
            super(looper);
            this.f6012b = t9;
            this.f6014d = interfaceC4161a;
            this.f6011a = i9;
            this.f6013c = j9;
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            if (this.f6019i) {
                return;
            }
            int i9 = message.what;
            if (i9 == 0) {
                m4826b();
                return;
            }
            if (i9 == 4) {
                throw ((Error) message.obj);
            }
            m4827c();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j9 = jElapsedRealtime - this.f6013c;
            if (this.f6018h) {
                this.f6014d.mo4498c(this.f6012b, jElapsedRealtime, j9, false);
                return;
            }
            int i10 = message.what;
            if (i10 == 1) {
                this.f6014d.mo4498c(this.f6012b, jElapsedRealtime, j9, false);
                return;
            }
            if (i10 == 2) {
                try {
                    this.f6014d.mo4501h(this.f6012b, jElapsedRealtime, j9);
                    return;
                } catch (RuntimeException e9) {
                    Log.e("LoadTask", "Unexpected exception handling load completed", e9);
                    Loader.this.f6010c = new UnexpectedLoaderException(e9);
                    return;
                }
            }
            if (i10 != 3) {
                return;
            }
            IOException iOException = (IOException) message.obj;
            this.f6015e = iOException;
            int iMo4503m = this.f6014d.mo4503m(this.f6012b, jElapsedRealtime, j9, iOException);
            if (iMo4503m == 3) {
                Loader.this.f6010c = this.f6015e;
            } else if (iMo4503m != 2) {
                this.f6016f = iMo4503m != 1 ? 1 + this.f6016f : 1;
                m4831f(m4828d());
            }
        }

        /* JADX INFO: renamed from: b */
        private void m4826b() {
            this.f6015e = null;
            Loader.this.f6008a.execute(Loader.this.f6009b);
        }

        /* JADX INFO: renamed from: c */
        private void m4827c() {
            Loader.this.f6009b = null;
        }

        /* JADX INFO: renamed from: d */
        private long m4828d() {
            return Math.min((this.f6016f - 1) * 1000, C6450it.DEFAULT_BITMAP_TIMEOUT);
        }

        /* JADX INFO: renamed from: a */
        public void m4829a(boolean z8) {
            this.f6019i = z8;
            this.f6015e = null;
            if (hasMessages(0)) {
                removeMessages(0);
                if (!z8) {
                    sendEmptyMessage(1);
                }
            } else {
                this.f6018h = true;
                this.f6012b.mo4509a();
                if (this.f6017g != null) {
                    this.f6017g.interrupt();
                }
            }
            if (z8) {
                m4827c();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                this.f6014d.mo4498c(this.f6012b, jElapsedRealtime, jElapsedRealtime - this.f6013c, true);
                this.f6014d = null;
            }
        }

        /* JADX INFO: renamed from: e */
        public void m4830e(int i9) throws IOException {
            IOException iOException = this.f6015e;
            if (iOException != null && this.f6016f > i9) {
                throw iOException;
            }
        }

        /* JADX INFO: renamed from: f */
        public void m4831f(long j9) {
            C4174a.m4862f(Loader.this.f6009b == null);
            Loader.this.f6009b = this;
            if (j9 > 0) {
                sendEmptyMessageDelayed(0, j9);
            } else {
                m4826b();
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f6017g = Thread.currentThread();
                if (!this.f6018h) {
                    C7523s.m24054a("load:" + this.f6012b.getClass().getSimpleName());
                    try {
                        this.f6012b.load();
                        C7523s.m24056c();
                    } catch (Throwable th) {
                        C7523s.m24056c();
                        throw th;
                    }
                }
                if (this.f6019i) {
                    return;
                }
                sendEmptyMessage(2);
            } catch (IOException e9) {
                if (this.f6019i) {
                    return;
                }
                obtainMessage(3, e9).sendToTarget();
            } catch (OutOfMemoryError e10) {
                Log.e("LoadTask", "OutOfMemory error loading stream", e10);
                if (this.f6019i) {
                    return;
                }
                obtainMessage(3, new UnexpectedLoaderException(e10)).sendToTarget();
            } catch (Error e11) {
                Log.e("LoadTask", "Unexpected error loading stream", e11);
                if (!this.f6019i) {
                    obtainMessage(4, e11).sendToTarget();
                }
                throw e11;
            } catch (InterruptedException unused) {
                C4174a.m4862f(this.f6018h);
                if (this.f6019i) {
                    return;
                }
                sendEmptyMessage(2);
            } catch (Exception e12) {
                Log.e("LoadTask", "Unexpected exception loading stream", e12);
                if (this.f6019i) {
                    return;
                }
                obtainMessage(3, new UnexpectedLoaderException(e12)).sendToTarget();
            }
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.upstream.Loader$a */
    public interface InterfaceC4161a<T extends InterfaceC4163c> {
        /* JADX INFO: renamed from: c */
        void mo4498c(T t9, long j9, long j10, boolean z8);

        /* JADX INFO: renamed from: h */
        void mo4501h(T t9, long j9, long j10);

        /* JADX INFO: renamed from: m */
        int mo4503m(T t9, long j9, long j10, IOException iOException);
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.upstream.Loader$c */
    public interface InterfaceC4163c {
        void load() throws InterruptedException, IOException;

        /* JADX INFO: renamed from: a */
        void mo4509a();
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.upstream.Loader$d */
    public interface InterfaceC4164d {
        /* JADX INFO: renamed from: a */
        void mo4497a();
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.upstream.Loader$e */
    private static final class RunnableC4165e implements Runnable {

        /* JADX INFO: renamed from: a */
        private final InterfaceC4164d f6021a;

        public RunnableC4165e(InterfaceC4164d interfaceC4164d) {
            this.f6021a = interfaceC4164d;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f6021a.mo4497a();
        }
    }

    public static final class UnexpectedLoaderException extends IOException {
        public UnexpectedLoaderException(Throwable th) {
            super("Unexpected " + th.getClass().getSimpleName() + ": " + th.getMessage(), th);
        }
    }

    public Loader(String str) {
        this.f6008a = C7524t.m24062E(str);
    }

    /* JADX INFO: renamed from: e */
    public void m4821e() {
        this.f6009b.m4829a(false);
    }

    /* JADX INFO: renamed from: f */
    public boolean m4822f() {
        return this.f6009b != null;
    }

    /* JADX INFO: renamed from: g */
    public void m4823g(int i9) throws IOException {
        IOException iOException = this.f6010c;
        if (iOException != null) {
            throw iOException;
        }
        HandlerC4162b<? extends InterfaceC4163c> handlerC4162b = this.f6009b;
        if (handlerC4162b != null) {
            if (i9 == Integer.MIN_VALUE) {
                i9 = handlerC4162b.f6011a;
            }
            handlerC4162b.m4830e(i9);
        }
    }

    /* JADX INFO: renamed from: h */
    public void m4824h(@Nullable InterfaceC4164d interfaceC4164d) {
        HandlerC4162b<? extends InterfaceC4163c> handlerC4162b = this.f6009b;
        if (handlerC4162b != null) {
            handlerC4162b.m4829a(true);
        }
        if (interfaceC4164d != null) {
            this.f6008a.execute(new RunnableC4165e(interfaceC4164d));
        }
        this.f6008a.shutdown();
    }

    /* JADX INFO: renamed from: i */
    public <T extends InterfaceC4163c> long m4825i(T t9, InterfaceC4161a<T> interfaceC4161a, int i9) {
        Looper looperMyLooper = Looper.myLooper();
        C4174a.m4862f(looperMyLooper != null);
        this.f6010c = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        new HandlerC4162b(looperMyLooper, t9, interfaceC4161a, i9, jElapsedRealtime).m4831f(0L);
        return jElapsedRealtime;
    }
}
