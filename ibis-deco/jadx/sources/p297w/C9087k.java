package p297w;

import com.applovin.impl.sdk.C1125k;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: renamed from: w.k */
/* JADX INFO: loaded from: classes.dex */
public class C9087k {

    /* JADX INFO: renamed from: a */
    private final C1125k f38642a;

    /* JADX INFO: renamed from: b */
    private Timer f38643b;

    /* JADX INFO: renamed from: c */
    private long f38644c;

    /* JADX INFO: renamed from: d */
    private long f38645d;

    /* JADX INFO: renamed from: e */
    private final Runnable f38646e;

    /* JADX INFO: renamed from: f */
    private long f38647f;

    /* JADX INFO: renamed from: g */
    private final Object f38648g = new Object();

    /* JADX INFO: renamed from: w.k$a */
    class a extends TimerTask {
        a() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            try {
                C9087k.this.f38646e.run();
                synchronized (C9087k.this.f38648g) {
                    C9087k.this.f38643b = null;
                }
            } catch (Throwable th) {
                try {
                    if (C9087k.this.f38642a != null) {
                        C9087k.this.f38642a.m2709U0().m3023h("Timer", "Encountered error while executing timed task", th);
                    }
                } finally {
                    synchronized (C9087k.this.f38648g) {
                        C9087k.this.f38643b = null;
                    }
                }
            }
        }
    }

    private C9087k(C1125k c1125k, Runnable runnable) {
        this.f38642a = c1125k;
        this.f38646e = runnable;
    }

    /* JADX INFO: renamed from: d */
    public static C9087k m30965d(long j9, C1125k c1125k, Runnable runnable) {
        if (j9 < 0) {
            throw new IllegalArgumentException("Cannot create a scheduled timer. Invalid fire time passed in: " + j9 + ".");
        }
        if (runnable == null) {
            throw new IllegalArgumentException("Cannot create a scheduled timer. Runnable is null.");
        }
        C9087k c9087k = new C9087k(c1125k, runnable);
        c9087k.f38644c = System.currentTimeMillis();
        c9087k.f38645d = j9;
        try {
            Timer timer = new Timer();
            c9087k.f38643b = timer;
            timer.schedule(c9087k.m30968j(), j9);
        } catch (OutOfMemoryError e9) {
            c1125k.m2709U0().m3023h("Timer", "Failed to create timer due to OOM error", e9);
        }
        return c9087k;
    }

    /* JADX INFO: renamed from: j */
    private TimerTask m30968j() {
        return new a();
    }

    /* JADX INFO: renamed from: a */
    public long m30969a() {
        if (this.f38643b == null) {
            return this.f38645d - this.f38647f;
        }
        return this.f38645d - (System.currentTimeMillis() - this.f38644c);
    }

    /* JADX INFO: renamed from: f */
    public void m30970f() {
        synchronized (this.f38648g) {
            Timer timer = this.f38643b;
            if (timer != null) {
                try {
                    timer.cancel();
                    this.f38647f = Math.max(1L, System.currentTimeMillis() - this.f38644c);
                } catch (Throwable th) {
                    try {
                        C1125k c1125k = this.f38642a;
                        if (c1125k != null) {
                            c1125k.m2709U0().m3023h("Timer", "Encountered error while pausing timer", th);
                        }
                    } catch (Throwable th2) {
                        this.f38643b = null;
                        throw th2;
                    }
                }
                this.f38643b = null;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public void m30971h() {
        synchronized (this.f38648g) {
            long j9 = this.f38647f;
            if (j9 > 0) {
                try {
                    long j10 = this.f38645d - j9;
                    this.f38645d = j10;
                    if (j10 < 0) {
                        this.f38645d = 0L;
                    }
                    Timer timer = new Timer();
                    this.f38643b = timer;
                    timer.schedule(m30968j(), this.f38645d);
                    this.f38644c = System.currentTimeMillis();
                } catch (Throwable th) {
                    try {
                        C1125k c1125k = this.f38642a;
                        if (c1125k != null) {
                            c1125k.m2709U0().m3023h("Timer", "Encountered error while resuming timer", th);
                        }
                    } catch (Throwable th2) {
                        this.f38647f = 0L;
                        throw th2;
                    }
                }
                this.f38647f = 0L;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public void m30972i() {
        synchronized (this.f38648g) {
            Timer timer = this.f38643b;
            if (timer != null) {
                try {
                    timer.cancel();
                    this.f38643b = null;
                } catch (Throwable th) {
                    try {
                        C1125k c1125k = this.f38642a;
                        if (c1125k != null) {
                            c1125k.m2709U0().m3023h("Timer", "Encountered error while cancelling timer", th);
                        }
                        this.f38643b = null;
                    } catch (Throwable th2) {
                        this.f38643b = null;
                        this.f38647f = 0L;
                        throw th2;
                    }
                }
                this.f38647f = 0L;
            }
        }
    }
}
