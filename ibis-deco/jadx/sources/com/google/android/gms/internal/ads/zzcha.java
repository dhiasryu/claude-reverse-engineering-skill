package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import p000.rt4;

/* JADX INFO: loaded from: classes3.dex */
public class zzcha implements ListenableFuture {

    /* JADX INFO: renamed from: a */
    public final zzhfd f19312a = new zzhfd();

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return this.f19312a.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f19312a.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f19312a.f38583a instanceof rt4;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f19312a.isDone();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m14677c(Object obj) {
        boolean zM16236e = this.f19312a.m16236e(obj);
        if (!zM16236e) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14665e("SettableFuture", new IllegalStateException("Provided SettableFuture with multiple values."));
        }
        return zM16236e;
    }

    /* JADX INFO: renamed from: d */
    public final void m14678d(Throwable th) {
        if (this.f19312a.m16237f(th)) {
            return;
        }
        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14665e("SettableFuture", new IllegalStateException("Provided SettableFuture with multiple values."));
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    /* JADX INFO: renamed from: a */
    public final void mo14676a(Runnable runnable, Executor executor) {
        this.f19312a.mo14676a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f19312a.get(j, timeUnit);
    }
}
