package com.google.android.gms.internal.base;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.google.android.gms.internal.base.f */
/* JADX INFO: loaded from: classes2.dex */
final class C5397f implements zal {
    /* synthetic */ C5397f(C5396e c5396e) {
    }

    @Override // com.google.android.gms.internal.base.zal
    /* JADX INFO: renamed from: a */
    public final ExecutorService mo15454a(int i9, ThreadFactory threadFactory, int i10) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(i9, i9, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), threadFactory);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        return Executors.unconfigurableExecutorService(threadPoolExecutor);
    }

    @Override // com.google.android.gms.internal.base.zal
    /* JADX INFO: renamed from: b */
    public final ExecutorService mo15455b(ThreadFactory threadFactory, int i9) {
        return mo15454a(1, threadFactory, 1);
    }
}
