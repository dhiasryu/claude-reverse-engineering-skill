package com.google.android.gms.internal.ads;

import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.RunnableFuture;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzfqx extends AbstractExecutorService implements zzfsn {
    @Override // com.google.android.gms.internal.ads.zzfsn
    /* JADX INFO: renamed from: a */
    public final <T> zzfsm<T> mo13842a(Callable<T> callable) {
        return (zzfsm) super.submit(callable);
    }

    @Override // com.google.android.gms.internal.ads.zzfsn
    /* JADX INFO: renamed from: b */
    public final zzfsm<?> mo13843b(Runnable runnable) {
        return (zzfsm) super.submit(runnable);
    }

    @Override // java.util.concurrent.AbstractExecutorService
    protected final <T> RunnableFuture<T> newTaskFor(Runnable runnable, T t9) {
        return fo0.m7364E(runnable, t9);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final /* bridge */ /* synthetic */ Future submit(Runnable runnable) {
        return (zzfsm) super.submit(runnable);
    }

    @Override // java.util.concurrent.AbstractExecutorService
    protected final <T> RunnableFuture<T> newTaskFor(Callable<T> callable) {
        return new fo0(callable);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final /* bridge */ /* synthetic */ Future submit(Runnable runnable, Object obj) {
        return (zzfsm) super.submit(runnable, obj);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final /* bridge */ /* synthetic */ Future submit(Callable callable) {
        return (zzfsm) super.submit(callable);
    }
}
