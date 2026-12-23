package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import p000.cv4;

/* JADX INFO: loaded from: classes3.dex */
public interface zzhes extends ScheduledExecutorService, zzher, AutoCloseable {
    @Override // java.util.concurrent.ExecutorService, java.lang.AutoCloseable, com.google.android.gms.internal.ads.zzher
    /* synthetic */ default void close() {
        boolean zIsTerminated;
        if (this == ForkJoinPool.commonPool() || (zIsTerminated = isTerminated())) {
            return;
        }
        shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    cv4 schedule(Runnable runnable, long j, TimeUnit timeUnit);

    @Override // java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
    cv4 schedule(Callable callable, long j, TimeUnit timeUnit);

    @Override // java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: E, reason: merged with bridge method [inline-methods] */
    cv4 scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit);

    @Override // java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    cv4 scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit);
}
