package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: yr */
/* JADX INFO: loaded from: classes.dex */
public final class C5686yr implements ListenableFuture {

    /* JADX INFO: renamed from: a */
    public final WeakReference f57607a;

    /* JADX INFO: renamed from: b */
    public final C5649xr f57608b = new C5649xr(this);

    public C5686yr(C5575vr c5575vr) {
        this.f57607a = new WeakReference(c5575vr);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        C5575vr c5575vr = (C5575vr) this.f57607a.get();
        boolean zCancel = this.f57608b.cancel(z);
        if (zCancel && c5575vr != null) {
            c5575vr.f55054a = null;
            c5575vr.f55055b = null;
            c5575vr.f55056c.m31394k(null);
        }
        return zCancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f57608b.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f57608b.f50500a instanceof C5115k2;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f57608b.isDone();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m33780c(Throwable th) {
        return this.f57608b.mo29741l(th);
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    /* JADX INFO: renamed from: a */
    public final void mo14676a(Runnable runnable, Executor executor) {
        this.f57608b.mo14676a(runnable, executor);
    }

    public final String toString() {
        return this.f57608b.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f57608b.get(j, timeUnit);
    }
}
