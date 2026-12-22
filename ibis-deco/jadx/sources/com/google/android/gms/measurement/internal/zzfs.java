package com.google.android.gms.measurement.internal;

import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfs extends AbstractC5718x0 {

    /* JADX INFO: renamed from: c */
    @Nullable
    private C5609d0 f23296c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private C5609d0 f23297d;

    /* JADX INFO: renamed from: e */
    private final PriorityBlockingQueue<C5603c0<?>> f23298e;

    /* JADX INFO: renamed from: f */
    private final BlockingQueue<C5603c0<?>> f23299f;

    /* JADX INFO: renamed from: g */
    private final Thread.UncaughtExceptionHandler f23300g;

    /* JADX INFO: renamed from: h */
    private final Thread.UncaughtExceptionHandler f23301h;

    /* JADX INFO: renamed from: i */
    private final Object f23302i;

    /* JADX INFO: renamed from: j */
    private final Semaphore f23303j;

    /* JADX INFO: renamed from: k */
    private volatile boolean f23304k;

    /* JADX INFO: renamed from: l */
    private static final AtomicLong f23295l = new AtomicLong(Long.MIN_VALUE);

    zzfs(zzfv zzfvVar) {
        super(zzfvVar);
        this.f23302i = new Object();
        this.f23303j = new Semaphore(2);
        this.f23298e = new PriorityBlockingQueue<>();
        this.f23299f = new LinkedBlockingQueue();
        this.f23300g = new C5597b0(this, "Thread death: Uncaught exception on worker thread");
        this.f23301h = new C5597b0(this, "Thread death: Uncaught exception on network thread");
    }

    /* JADX INFO: renamed from: A */
    static /* bridge */ /* synthetic */ boolean m17299A(zzfs zzfsVar) {
        boolean z8 = zzfsVar.f23304k;
        return false;
    }

    /* JADX INFO: renamed from: D */
    private final void m17300D(C5603c0<?> c5603c0) {
        synchronized (this.f23302i) {
            this.f23298e.add(c5603c0);
            C5609d0 c5609d0 = this.f23296c;
            if (c5609d0 == null) {
                C5609d0 c5609d1 = new C5609d0(this, "Measurement Worker", this.f23298e);
                this.f23296c = c5609d1;
                c5609d1.setUncaughtExceptionHandler(this.f23300g);
                this.f23296c.start();
            } else {
                c5609d0.m16969a();
            }
        }
    }

    /* JADX INFO: renamed from: B */
    public final boolean m17308B() {
        return Thread.currentThread() == this.f23296c;
    }

    @Nullable
    /* JADX INFO: renamed from: q */
    final <T> T m17309q(AtomicReference<T> atomicReference, long j9, String str, Runnable runnable) {
        synchronized (atomicReference) {
            this.f22966a.mo17105b().m17313y(runnable);
            try {
                atomicReference.wait(j9);
            } catch (InterruptedException unused) {
                this.f22966a.mo17108p().m17256v().m17236a(str.length() != 0 ? "Interrupted waiting for ".concat(str) : new String("Interrupted waiting for "));
                return null;
            }
        }
        T t9 = atomicReference.get();
        if (t9 == null) {
            this.f22966a.mo17108p().m17256v().m17236a(str.length() != 0 ? "Timed out waiting for ".concat(str) : new String("Timed out waiting for "));
        }
        return t9;
    }

    /* JADX INFO: renamed from: r */
    public final <V> Future<V> m17310r(Callable<V> callable) throws IllegalStateException {
        m17109i();
        Preconditions.m6390k(callable);
        C5603c0<?> c5603c0 = new C5603c0<>(this, (Callable<?>) callable, false, "Task exception on worker thread");
        if (Thread.currentThread() == this.f23296c) {
            if (!this.f23298e.isEmpty()) {
                this.f22966a.mo17108p().m17256v().m17236a("Callable skipped the worker queue.");
            }
            c5603c0.run();
        } else {
            m17300D(c5603c0);
        }
        return c5603c0;
    }

    /* JADX INFO: renamed from: s */
    public final <V> Future<V> m17311s(Callable<V> callable) throws IllegalStateException {
        m17109i();
        Preconditions.m6390k(callable);
        C5603c0<?> c5603c0 = new C5603c0<>(this, (Callable<?>) callable, true, "Task exception on worker thread");
        if (Thread.currentThread() == this.f23296c) {
            c5603c0.run();
        } else {
            m17300D(c5603c0);
        }
        return c5603c0;
    }

    /* JADX INFO: renamed from: x */
    public final void m17312x(Runnable runnable) throws IllegalStateException {
        m17109i();
        Preconditions.m6390k(runnable);
        C5603c0<?> c5603c0 = new C5603c0<>(this, runnable, false, "Task exception on network thread");
        synchronized (this.f23302i) {
            this.f23299f.add(c5603c0);
            C5609d0 c5609d0 = this.f23297d;
            if (c5609d0 == null) {
                C5609d0 c5609d1 = new C5609d0(this, "Measurement Network", this.f23299f);
                this.f23297d = c5609d1;
                c5609d1.setUncaughtExceptionHandler(this.f23301h);
                this.f23297d.start();
            } else {
                c5609d0.m16969a();
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m17313y(Runnable runnable) throws IllegalStateException {
        m17109i();
        Preconditions.m6390k(runnable);
        m17300D(new C5603c0<>(this, runnable, false, "Task exception on worker thread"));
    }

    /* JADX INFO: renamed from: z */
    public final void m17314z(Runnable runnable) throws IllegalStateException {
        m17109i();
        Preconditions.m6390k(runnable);
        m17300D(new C5603c0<>(this, runnable, true, "Task exception on worker thread"));
    }

    @Override // com.google.android.gms.measurement.internal.C5713w0
    /* JADX INFO: renamed from: f */
    public final void mo17070f() {
        if (Thread.currentThread() != this.f23296c) {
            throw new IllegalStateException("Call expected from worker thread");
        }
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5718x0
    /* JADX INFO: renamed from: h */
    protected final boolean mo17093h() {
        return false;
    }

    @Override // com.google.android.gms.measurement.internal.C5713w0
    /* JADX INFO: renamed from: e */
    public final void mo17107e() {
        if (Thread.currentThread() != this.f23297d) {
            throw new IllegalStateException("Call expected from network thread");
        }
    }
}
