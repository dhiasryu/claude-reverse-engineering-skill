package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
final class di0 implements zzfkw {
    /* synthetic */ di0(ei0 ei0Var) {
    }

    @Override // com.google.android.gms.internal.ads.zzfkw
    /* JADX INFO: renamed from: a */
    public final ExecutorService mo7145a(int i9) {
        return mo7146b(1, Executors.defaultThreadFactory(), 2);
    }

    @Override // com.google.android.gms.internal.ads.zzfkw
    /* JADX INFO: renamed from: b */
    public final ExecutorService mo7146b(int i9, ThreadFactory threadFactory, int i10) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(i9, i9, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), threadFactory);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        return Executors.unconfigurableExecutorService(threadPoolExecutor);
    }

    @Override // com.google.android.gms.internal.ads.zzfkw
    /* JADX INFO: renamed from: c */
    public final ExecutorService mo7147c(ThreadFactory threadFactory, int i9) {
        return mo7146b(1, threadFactory, 1);
    }
}
