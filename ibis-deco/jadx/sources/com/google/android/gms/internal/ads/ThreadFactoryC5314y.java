package com.google.android.gms.internal.ads;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.y */
/* JADX INFO: loaded from: classes2.dex */
final class ThreadFactoryC5314y implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    private final ThreadFactory f13163a = Executors.defaultThreadFactory();

    /* JADX INFO: renamed from: b */
    private final AtomicInteger f13164b = new AtomicInteger(1);

    ThreadFactoryC5314y() {
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = this.f13163a.newThread(runnable);
        int andIncrement = this.f13164b.getAndIncrement();
        StringBuilder sb = new StringBuilder(16);
        sb.append("gads-");
        sb.append(andIncrement);
        threadNewThread.setName(sb.toString());
        return threadNewThread;
    }
}
