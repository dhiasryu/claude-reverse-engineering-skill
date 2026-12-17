package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class le2 extends dk3 implements Runnable {
    public static final le2 L;
    public static final long M;
    private static volatile Thread _thread;
    private static volatile int debugStatus;

    static {
        Long l;
        le2 le2Var = new le2();
        L = le2Var;
        le2Var.t0(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        M = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    @Override // defpackage.dk3
    public final void B0(long j, bk3 bk3Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    public final synchronized void D0() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            Unsafe unsafe = g10.a;
            unsafe.putObjectVolatile(this, dk3.J, (Object) null);
            unsafe.putObjectVolatile(this, dk3.H, (Object) null);
            notifyAll();
        }
    }

    @Override // defpackage.ki2
    public final pr2 c(long j, Runnable runnable, qz1 qz1Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 >= 4611686018427387903L) {
            return mu6.A;
        }
        long jNanoTime = System.nanoTime();
        ak3 ak3Var = new ak3(j2 + jNanoTime, runnable);
        C0(jNanoTime, ak3Var);
        return ak3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        j7b.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    D0();
                    if (A0()) {
                        return;
                    }
                } else {
                    debugStatus = 1;
                    notifyAll();
                    long j = Long.MAX_VALUE;
                    while (true) {
                        Thread.interrupted();
                        long jU0 = u0();
                        if (jU0 == Long.MAX_VALUE) {
                            long jNanoTime = System.nanoTime();
                            if (j == Long.MAX_VALUE) {
                                j = M + jNanoTime;
                            }
                            long j2 = j - jNanoTime;
                            if (j2 <= 0) {
                                _thread = null;
                                D0();
                                if (!A0()) {
                                    break;
                                } else {
                                    return;
                                }
                            }
                            if (jU0 > j2) {
                                jU0 = j2;
                            }
                        } else {
                            j = Long.MAX_VALUE;
                        }
                        if (jU0 > 0) {
                            int i2 = debugStatus;
                            if (i2 == 2 || i2 == 3) {
                                _thread = null;
                                D0();
                                if (!A0()) {
                                    break;
                                } else {
                                    return;
                                }
                            }
                            LockSupport.parkNanos(this, jU0);
                        }
                    }
                }
            }
            z0();
        } catch (Throwable th) {
            _thread = null;
            D0();
            if (!A0()) {
                z0();
            }
            throw th;
        }
    }

    @Override // defpackage.dk3, defpackage.yj3
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.sz1
    public final String toString() {
        return "DefaultExecutor";
    }

    @Override // defpackage.dk3
    public final void w0(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.w0(runnable);
    }

    @Override // defpackage.dk3
    public final Thread z0() {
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
                thread.setContextClassLoader(L.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }
}
