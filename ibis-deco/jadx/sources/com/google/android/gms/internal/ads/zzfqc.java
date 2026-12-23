package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfqc implements ListenableFuture {

    /* JADX INFO: renamed from: a */
    public final Object f23352a;

    /* JADX INFO: renamed from: b */
    public final String f23353b;

    /* JADX INFO: renamed from: c */
    public final ListenableFuture f23354c;

    public zzfqc(ListenableFuture listenableFuture, Object obj, String str) {
        this.f23352a = obj;
        this.f23353b = str;
        this.f23354c = listenableFuture;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.f23354c.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f23354c.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f23354c.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f23354c.isDone();
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    /* JADX INFO: renamed from: a */
    public final void mo14676a(Runnable runnable, Executor executor) {
        this.f23354c.mo14676a(runnable, executor);
    }

    public final String toString() {
        int iIdentityHashCode = System.identityHashCode(this);
        String str = this.f23353b;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(iIdentityHashCode).length());
        sb.append(str);
        sb.append("@");
        sb.append(iIdentityHashCode);
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f23354c.get(j, timeUnit);
    }
}
