package p000;

import com.google.android.gms.internal.ads.zzhdy;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class tu4 extends zzhdy {

    /* JADX INFO: renamed from: h */
    public final ListenableFuture f53506h;

    public tu4(ListenableFuture listenableFuture) {
        listenableFuture.getClass();
        this.f53506h = listenableFuture;
    }

    @Override // com.google.android.gms.internal.ads.zzhcz, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.f53506h.cancel(z);
    }

    @Override // com.google.android.gms.internal.ads.zzhcz, java.util.concurrent.Future
    public final Object get() {
        return this.f53506h.get();
    }

    @Override // com.google.android.gms.internal.ads.zzhcz, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f53506h.isCancelled();
    }

    @Override // com.google.android.gms.internal.ads.zzhcz, java.util.concurrent.Future
    public final boolean isDone() {
        return this.f53506h.isDone();
    }

    @Override // com.google.android.gms.internal.ads.zzhcz, com.google.common.util.concurrent.ListenableFuture
    /* JADX INFO: renamed from: a */
    public final void mo14676a(Runnable runnable, Executor executor) {
        this.f53506h.mo14676a(runnable, executor);
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    public final String toString() {
        return this.f53506h.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzhcz, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f53506h.get(j, timeUnit);
    }
}
