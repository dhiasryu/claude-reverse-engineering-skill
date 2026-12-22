package com.google.android.gms.internal.consent_sdk;

import androidx.annotation.NonNull;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: com.google.android.gms.internal.consent_sdk.c */
/* JADX INFO: loaded from: classes2.dex */
final class ExecutorC5410c implements Executor {

    /* JADX INFO: renamed from: b */
    private final ThreadPoolExecutor f21747b;

    /* JADX INFO: renamed from: a */
    private final AtomicInteger f21746a = new AtomicInteger(1);

    /* JADX INFO: renamed from: c */
    private WeakReference<Thread> f21748c = new WeakReference<>(null);

    ExecutorC5410c(final String str) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactory(this, str) { // from class: com.google.android.gms.internal.consent_sdk.b

            /* JADX INFO: renamed from: a */
            private final ExecutorC5410c f21744a;

            /* JADX INFO: renamed from: b */
            private final String f21745b;

            {
                this.f21744a = this;
                this.f21745b = str;
            }

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return this.f21744a.m15504c(this.f21745b, runnable);
            }
        });
        this.f21747b = threadPoolExecutor;
        threadPoolExecutor.allowCoreThreadTimeOut(true);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(@NonNull Runnable runnable) {
        if (Thread.currentThread() == this.f21748c.get()) {
            runnable.run();
        } else {
            this.f21747b.execute(runnable);
        }
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ Thread m15504c(String str, Runnable runnable) {
        int andIncrement = this.f21746a.getAndIncrement();
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 13);
        sb.append(str);
        sb.append(" #");
        sb.append(andIncrement);
        Thread thread = new Thread(runnable, sb.toString());
        this.f21748c = new WeakReference<>(thread);
        return thread;
    }
}
