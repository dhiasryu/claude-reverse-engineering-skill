package p000;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes4.dex */
public final class cb0 extends em0 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;

    /* JADX INFO: renamed from: l */
    public static final cb0 f3003l;

    /* JADX INFO: renamed from: m */
    public static final long f3004m;

    static {
        Long l;
        cb0 cb0Var = new cb0();
        f3003l = cb0Var;
        cb0Var.m33980x(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        f3004m = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    /* JADX INFO: renamed from: Y */
    public final synchronized void m1627Y() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            m25879U();
            notifyAll();
        }
    }

    @Override // p000.em0
    /* JADX INFO: renamed from: G */
    public final void mo1625G(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.mo1625G(runnable);
    }

    @Override // p000.em0
    /* JADX INFO: renamed from: S */
    public final void mo1626S(long j, cm0 cm0Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // p000.em0, p000.le0
    /* JADX INFO: renamed from: j */
    public final mg0 mo1628j(long j, bz2 bz2Var, q30 q30Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 >= 4611686018427387903L) {
            return vx1.f55173a;
        }
        long jNanoTime = System.nanoTime();
        bm0 bm0Var = new bm0(j2 + jNanoTime, bz2Var);
        m25880V(jNanoTime, bm0Var);
        return bm0Var;
    }

    @Override // p000.em0
    /* JADX INFO: renamed from: Q */
    public final Thread mo820Q() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(f3003l.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // java.lang.Runnable
    public final void run() {
        yx2.f57735a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    m1627Y();
                    if (m25877R()) {
                        return;
                    }
                    mo820Q();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jMo25884y = mo25884y();
                    if (jMo25884y == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = f3004m + jNanoTime;
                        }
                        long j2 = j - jNanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            m1627Y();
                            if (m25877R()) {
                                return;
                            }
                            mo820Q();
                            return;
                        }
                        if (jMo25884y > j2) {
                            jMo25884y = j2;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (jMo25884y > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            _thread = null;
                            m1627Y();
                            if (m25877R()) {
                                return;
                            }
                            mo820Q();
                            return;
                        }
                        LockSupport.parkNanos(this, jMo25884y);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            m1627Y();
            if (!m25877R()) {
                mo820Q();
            }
            throw th;
        }
    }

    @Override // p000.em0, p000.zl0
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // p000.t30
    public final String toString() {
        return "DefaultExecutor";
    }
}
