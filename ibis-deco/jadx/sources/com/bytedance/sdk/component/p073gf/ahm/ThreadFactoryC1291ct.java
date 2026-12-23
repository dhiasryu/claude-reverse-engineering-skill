package com.bytedance.sdk.component.p073gf.ahm;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: com.bytedance.sdk.component.gf.ahm.ct */
/* JADX INFO: loaded from: classes.dex */
public class ThreadFactoryC1291ct implements ThreadFactory {
    protected final String ahm;

    /* JADX INFO: renamed from: rz */
    public static volatile boolean f9507rz;
    protected final ThreadGroup kgy;

    /* JADX INFO: renamed from: uq */
    private final AtomicInteger f9508uq = new AtomicInteger(1);

    public ThreadFactoryC1291ct(String str) {
        this.kgy = new ThreadGroup("pag_g_".concat(String.valueOf(str)));
        this.ahm = kgy(str);
    }

    public static String kgy(String str) {
        return "pag_".concat(String.valueOf(str));
    }

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(Runnable runnable) {
        if (f9507rz) {
            return null;
        }
        Thread threadKgy = kgy(this.kgy, runnable, this.ahm + "_" + this.f9508uq.getAndIncrement());
        if (threadKgy.isDaemon()) {
            threadKgy.setDaemon(false);
        }
        return threadKgy;
    }

    public Thread kgy(ThreadGroup threadGroup, Runnable runnable, String str) {
        return new Thread(threadGroup, runnable, str);
    }
}
