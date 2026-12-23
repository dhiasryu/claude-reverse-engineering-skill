package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class qv0 extends qu0 {

    /* JADX INFO: renamed from: i */
    public final ListenableFuture f51165i;

    public qv0(ListenableFuture listenableFuture) {
        listenableFuture.getClass();
        this.f51165i = listenableFuture;
    }

    @Override // p000.AbstractC5399r0, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.f51165i.cancel(z);
    }

    @Override // p000.AbstractC5399r0, java.util.concurrent.Future
    public final Object get() {
        return this.f51165i.get();
    }

    @Override // p000.AbstractC5399r0, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f51165i.isCancelled();
    }

    @Override // p000.AbstractC5399r0, java.util.concurrent.Future
    public final boolean isDone() {
        return this.f51165i.isDone();
    }

    @Override // p000.AbstractC5399r0, com.google.common.util.concurrent.ListenableFuture
    /* JADX INFO: renamed from: a */
    public final void mo14676a(Runnable runnable, Executor executor) {
        this.f51165i.mo14676a(runnable, executor);
    }

    @Override // p000.AbstractC5399r0
    public final String toString() {
        return this.f51165i.toString();
    }

    @Override // p000.AbstractC5399r0, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f51165i.get(j, timeUnit);
    }
}
