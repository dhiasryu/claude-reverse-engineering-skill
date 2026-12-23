package com.bytedance.sdk.component.ahm.kgy.kgy.kgy;

import com.bytedance.sdk.component.ahm.kgy.AbstractC1279uq;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class noq extends AbstractC1279uq {
    private ExecutorService kgy;
    private List<com.bytedance.sdk.component.ahm.kgy.ahm> ahm = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: rz */
    private List<com.bytedance.sdk.component.ahm.kgy.ahm> f9435rz = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: uq */
    private AtomicInteger f9436uq = new AtomicInteger(64);

    public noq() {
        if (this.kgy == null) {
            this.kgy = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 20L, TimeUnit.SECONDS, new SynchronousQueue(), new ThreadFactory() { // from class: com.bytedance.sdk.component.ahm.kgy.kgy.kgy.noq.1
                @Override // java.util.concurrent.ThreadFactory
                public Thread newThread(Runnable runnable) {
                    Thread thread = new Thread(runnable, "systemHttp Dispatcher");
                    thread.setDaemon(false);
                    thread.setPriority(10);
                    return thread;
                }
            });
        }
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1279uq
    public ExecutorService ahm() {
        return this.kgy;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1279uq
    public int kgy() {
        return this.f9436uq.get();
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1279uq
    /* JADX INFO: renamed from: rz */
    public List<com.bytedance.sdk.component.ahm.kgy.ahm> mo8724rz() {
        return this.ahm;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1279uq
    /* JADX INFO: renamed from: uq */
    public List<com.bytedance.sdk.component.ahm.kgy.ahm> mo8725uq() {
        return this.f9435rz;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1279uq
    public void kgy(int i) {
        this.f9436uq.set(i);
    }
}
