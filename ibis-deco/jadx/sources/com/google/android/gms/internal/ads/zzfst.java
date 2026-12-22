package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfst {
    /* JADX INFO: renamed from: a */
    public static Executor m13866a() {
        return gn0.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static zzfsn m13867b(ExecutorService executorService) {
        if (executorService instanceof zzfsn) {
            return (zzfsn) executorService;
        }
        return executorService instanceof ScheduledExecutorService ? new xn0((ScheduledExecutorService) executorService) : new un0(executorService);
    }

    /* JADX INFO: renamed from: c */
    static Executor m13868c(Executor executor, zzfqw<?> zzfqwVar) {
        executor.getClass();
        return executor == gn0.INSTANCE ? executor : new tn0(executor, zzfqwVar);
    }
}
