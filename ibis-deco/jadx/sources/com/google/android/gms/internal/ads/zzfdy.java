package com.google.android.gms.internal.ads;

import androidx.annotation.VisibleForTesting;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfdy<E, V> implements zzfsm<V> {

    /* JADX INFO: renamed from: a */
    private final E f19814a;

    /* JADX INFO: renamed from: b */
    private final String f19815b;

    /* JADX INFO: renamed from: c */
    private final zzfsm<V> f19816c;

    @VisibleForTesting(otherwise = 3)
    public zzfdy(E e9, String str, zzfsm<V> zzfsmVar) {
        this.f19814a = e9;
        this.f19815b = str;
        this.f19816c = zzfsmVar;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z8) {
        return this.f19816c.cancel(z8);
    }

    @Override // java.util.concurrent.Future
    public final V get() throws ExecutionException, InterruptedException {
        return this.f19816c.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f19816c.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f19816c.isDone();
    }

    /* JADX INFO: renamed from: a */
    public final E m13387a() {
        return this.f19814a;
    }

    /* JADX INFO: renamed from: c */
    public final String m13388c() {
        return this.f19815b;
    }

    @Override // com.google.android.gms.internal.ads.zzfsm
    /* JADX INFO: renamed from: b */
    public final void mo7734b(Runnable runnable, Executor executor) {
        this.f19816c.mo7734b(runnable, executor);
    }

    public final String toString() {
        String str = this.f19815b;
        int iIdentityHashCode = System.identityHashCode(this);
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 12);
        sb.append(str);
        sb.append("@");
        sb.append(iIdentityHashCode);
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final V get(long j9, TimeUnit timeUnit) throws ExecutionException, InterruptedException, TimeoutException {
        return this.f19816c.get(j9, timeUnit);
    }
}
