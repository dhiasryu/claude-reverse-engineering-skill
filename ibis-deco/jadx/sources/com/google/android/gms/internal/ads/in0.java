package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes2.dex */
final class in0<V> extends zzfru<V> {

    /* JADX INFO: renamed from: h */
    private final zzfsm<V> f10071h;

    in0(zzfsm<V> zzfsmVar) {
        zzfsmVar.getClass();
        this.f10071h = zzfsmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfqw, java.util.concurrent.Future
    public final boolean cancel(boolean z8) {
        return this.f10071h.cancel(z8);
    }

    @Override // com.google.android.gms.internal.ads.zzfqw, java.util.concurrent.Future
    public final V get() throws ExecutionException, InterruptedException {
        return this.f10071h.get();
    }

    @Override // com.google.android.gms.internal.ads.zzfqw, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f10071h.isCancelled();
    }

    @Override // com.google.android.gms.internal.ads.zzfqw, java.util.concurrent.Future
    public final boolean isDone() {
        return this.f10071h.isDone();
    }

    @Override // com.google.android.gms.internal.ads.zzfqw, com.google.android.gms.internal.ads.zzfsm
    /* JADX INFO: renamed from: b */
    public final void mo7734b(Runnable runnable, Executor executor) {
        this.f10071h.mo7734b(runnable, executor);
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    public final String toString() {
        return this.f10071h.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzfqw, java.util.concurrent.Future
    public final V get(long j9, TimeUnit timeUnit) throws ExecutionException, InterruptedException, TimeoutException {
        return this.f10071h.get(j9, timeUnit);
    }
}
