package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
final class on0<V> implements zzfsm<V> {

    /* JADX INFO: renamed from: a */
    private final V f11507a;

    /* JADX INFO: renamed from: b */
    static final zzfsm<?> f11505b = new on0(null);

    /* JADX INFO: renamed from: c */
    private static final Logger f11506c = Logger.getLogger(on0.class.getName());

    on0(V v8) {
        this.f11507a = v8;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z8) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final V get() {
        return this.f11507a;
    }

    @Override // java.util.concurrent.Future
    public final V get(long j9, TimeUnit timeUnit) throws ExecutionException {
        timeUnit.getClass();
        return this.f11507a;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzfsm
    /* JADX INFO: renamed from: b */
    public final void mo7734b(Runnable runnable, Executor executor) {
        zzflx.m13692c(runnable, "Runnable was null.");
        zzflx.m13692c(executor, "Executor was null.");
        try {
            executor.execute(runnable);
        } catch (RuntimeException e9) {
            Level level = Level.SEVERE;
            String strValueOf = String.valueOf(runnable);
            String strValueOf2 = String.valueOf(executor);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 57 + strValueOf2.length());
            sb.append("RuntimeException while executing runnable ");
            sb.append(strValueOf);
            sb.append(" with executor ");
            sb.append(strValueOf2);
            f11506c.logp(level, "com.google.common.util.concurrent.ImmediateFuture", "addListener", sb.toString(), (Throwable) e9);
        }
    }

    public final String toString() {
        String string = super.toString();
        String strValueOf = String.valueOf(this.f11507a);
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 27 + strValueOf.length());
        sb.append(string);
        sb.append("[status=SUCCESS, result=[");
        sb.append(strValueOf);
        sb.append("]]");
        return sb.toString();
    }
}
