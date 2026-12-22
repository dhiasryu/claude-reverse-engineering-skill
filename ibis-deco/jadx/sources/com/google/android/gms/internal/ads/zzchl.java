package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes2.dex */
public class zzchl<T> implements zzfsm<T> {

    /* JADX INFO: renamed from: a */
    private final zzfsu<T> f16512a = zzfsu.m13869D();

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z8) {
        return this.f16512a.cancel(z8);
    }

    @Override // java.util.concurrent.Future
    public final T get() throws ExecutionException, InterruptedException {
        return this.f16512a.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f16512a.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f16512a.isDone();
    }

    /* JADX INFO: renamed from: c */
    private static final boolean m11573c(boolean z8) {
        if (!z8) {
            com.google.android.gms.ads.internal.zzt.m5457h().m11486l(new IllegalStateException("Provided SettableFuture with multiple values."), "SettableFuture");
        }
        return z8;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m11574d(@Nullable T t9) {
        boolean zMo13838t = this.f16512a.mo13838t(t9);
        m11573c(zMo13838t);
        return zMo13838t;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m11575e(Throwable th) {
        boolean zMo13839u = this.f16512a.mo13839u(th);
        m11573c(zMo13839u);
        return zMo13839u;
    }

    @Override // com.google.android.gms.internal.ads.zzfsm
    /* JADX INFO: renamed from: b */
    public final void mo7734b(Runnable runnable, Executor executor) {
        this.f16512a.mo7734b(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final T get(long j9, TimeUnit timeUnit) throws ExecutionException, InterruptedException, TimeoutException {
        return this.f16512a.get(j9, timeUnit);
    }
}
