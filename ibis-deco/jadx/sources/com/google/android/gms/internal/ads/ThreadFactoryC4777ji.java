package com.google.android.gms.internal.ads;

import androidx.annotation.NonNull;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ji */
/* JADX INFO: loaded from: classes2.dex */
final class ThreadFactoryC4777ji implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    private final AtomicInteger f10255a = new AtomicInteger(1);

    ThreadFactoryC4777ji(zzcfa zzcfaVar) {
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(@NonNull Runnable runnable) {
        int andIncrement = this.f10255a.getAndIncrement();
        StringBuilder sb = new StringBuilder(42);
        sb.append("AdWorker(SCION_TASK_EXECUTOR) #");
        sb.append(andIncrement);
        return new Thread(runnable, sb.toString());
    }
}
