package com.android.billingclient.api;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: com.android.billingclient.api.r0 */
/* JADX INFO: loaded from: classes.dex */
final class ThreadFactoryC1013r0 implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    private final ThreadFactory f2695a = Executors.defaultThreadFactory();

    /* JADX INFO: renamed from: b */
    private final AtomicInteger f2696b = new AtomicInteger(1);

    ThreadFactoryC1013r0(C0984d c0984d) {
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = this.f2695a.newThread(runnable);
        int andIncrement = this.f2696b.getAndIncrement();
        StringBuilder sb = new StringBuilder(30);
        sb.append("PlayBillingLibrary-");
        sb.append(andIncrement);
        threadNewThread.setName(sb.toString());
        return threadNewThread;
    }
}
