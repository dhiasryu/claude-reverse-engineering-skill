package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class qu1 extends AbstractC5137ko implements ScheduledFuture, ListenableFuture, Future {

    /* JADX INFO: renamed from: j */
    public final AbstractC5399r0 f51158j;

    /* JADX INFO: renamed from: k */
    public final ScheduledFuture f51159k;

    public qu1(AbstractC5399r0 abstractC5399r0, ScheduledFuture scheduledFuture) {
        super(12);
        this.f51158j = abstractC5399r0;
        this.f51159k = scheduledFuture;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean zM31615W = m31615W(z);
        if (zM31615W) {
            this.f51159k.cancel(z);
        }
        return zM31615W;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.f51159k.compareTo(delayed);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f51158j.get();
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f51159k.getDelay(timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f51158j.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f51158j.isDone();
    }

    /* JADX INFO: renamed from: W */
    public final boolean m31615W(boolean z) {
        return this.f51158j.cancel(z);
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    /* JADX INFO: renamed from: a */
    public final void mo14676a(Runnable runnable, Executor executor) {
        this.f51158j.mo14676a(runnable, executor);
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: n */
    public final Object mo27453n() {
        return this.f51158j;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f51158j.get(j, timeUnit);
    }
}
