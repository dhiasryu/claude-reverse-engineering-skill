package com.tapjoy.internal;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.AbstractQueuedSynchronizer;

/* JADX INFO: renamed from: com.tapjoy.internal.kd */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6835kd<V> implements InterfaceFutureC6838kg<V> {

    /* JADX INFO: renamed from: a */
    private final a<V> f28305a = new a<>();

    /* JADX INFO: renamed from: b */
    private final C6837kf f28306b = new C6837kf();

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z8) {
        if (!this.f28305a.m22359a(null, null, 4)) {
            return false;
        }
        this.f28306b.m22368a();
        return true;
    }

    @Override // java.util.concurrent.Future
    public V get(long j9, TimeUnit timeUnit) throws TimeoutException {
        a<V> aVar = this.f28305a;
        if (aVar.tryAcquireSharedNanos(-1, timeUnit.toNanos(j9))) {
            return aVar.m22358a();
        }
        throw new TimeoutException("Timeout waiting for task.");
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.f28305a.m22361c();
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return this.f28305a.m22360b();
    }

    /* JADX INFO: renamed from: a */
    protected final boolean m22356a(V v8) {
        boolean zM22359a = this.f28305a.m22359a(v8, null, 2);
        if (zM22359a) {
            this.f28306b.m22368a();
        }
        return zM22359a;
    }

    /* JADX INFO: renamed from: a */
    protected final boolean m22357a(Throwable th) {
        boolean zM22359a = this.f28305a.m22359a(null, (Throwable) C6822jr.m22331a(th), 2);
        if (zM22359a) {
            this.f28306b.m22368a();
        }
        if (th instanceof Error) {
            throw ((Error) th);
        }
        return zM22359a;
    }

    @Override // java.util.concurrent.Future
    public V get() throws InterruptedException {
        a<V> aVar = this.f28305a;
        aVar.acquireSharedInterruptibly(-1);
        return aVar.m22358a();
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.kd$a */
    static final class a<V> extends AbstractQueuedSynchronizer {

        /* JADX INFO: renamed from: a */
        private V f28307a;

        /* JADX INFO: renamed from: b */
        private Throwable f28308b;

        a() {
        }

        /* JADX INFO: renamed from: a */
        final V m22358a() throws ExecutionException {
            int state = getState();
            if (state != 2) {
                if (state != 4) {
                    throw new IllegalStateException("Error, synchronizer in invalid state: ".concat(String.valueOf(state)));
                }
                throw new CancellationException("Task was cancelled.");
            }
            if (this.f28308b == null) {
                return this.f28307a;
            }
            throw new ExecutionException(this.f28308b);
        }

        /* JADX INFO: renamed from: b */
        final boolean m22360b() {
            return (getState() & 6) != 0;
        }

        /* JADX INFO: renamed from: c */
        final boolean m22361c() {
            return getState() == 4;
        }

        @Override // java.util.concurrent.locks.AbstractQueuedSynchronizer
        protected final int tryAcquireShared(int i9) {
            return m22360b() ? 1 : -1;
        }

        @Override // java.util.concurrent.locks.AbstractQueuedSynchronizer
        protected final boolean tryReleaseShared(int i9) {
            setState(i9);
            return true;
        }

        /* JADX INFO: renamed from: a */
        final boolean m22359a(V v8, Throwable th, int i9) {
            boolean zCompareAndSetState = compareAndSetState(0, 1);
            if (zCompareAndSetState) {
                this.f28307a = v8;
                this.f28308b = th;
                releaseShared(i9);
            } else if (getState() == 1) {
                acquireShared(-1);
            }
            return zCompareAndSetState;
        }
    }
}
