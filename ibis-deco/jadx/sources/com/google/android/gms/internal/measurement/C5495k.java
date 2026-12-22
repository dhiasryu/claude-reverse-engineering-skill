package com.google.android.gms.internal.measurement;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.k */
/* JADX INFO: loaded from: classes2.dex */
final class C5495k implements zzbu {
    /* synthetic */ C5495k(zzbv zzbvVar) {
    }

    /* JADX INFO: renamed from: b */
    public static final ExecutorService m15682b(int i9, ThreadFactory threadFactory, int i10) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), threadFactory);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        return Executors.unconfigurableExecutorService(threadPoolExecutor);
    }

    @Override // com.google.android.gms.internal.measurement.zzbu
    /* JADX INFO: renamed from: a */
    public final ExecutorService mo15683a(ThreadFactory threadFactory, int i9) {
        return m15682b(1, threadFactory, 1);
    }
}
