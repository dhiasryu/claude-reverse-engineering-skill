package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzfrw<V> extends zzfoa implements Future<V> {
    protected zzfrw() {
    }

    public boolean cancel(boolean z8) {
        return mo13845c().cancel(z8);
    }

    @Override // java.util.concurrent.Future
    public final V get() throws ExecutionException, InterruptedException {
        return mo13845c().get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return mo13845c().isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return mo13845c().isDone();
    }

    @Override // com.google.android.gms.internal.ads.zzfoa
    /* JADX INFO: renamed from: a */
    protected /* bridge */ /* synthetic */ Object mo13729a() {
        throw null;
    }

    /* JADX INFO: renamed from: c */
    protected abstract Future<? extends V> mo13845c();

    @Override // java.util.concurrent.Future
    public final V get(long j9, TimeUnit timeUnit) throws ExecutionException, InterruptedException, TimeoutException {
        return mo13845c().get(j9, timeUnit);
    }
}
