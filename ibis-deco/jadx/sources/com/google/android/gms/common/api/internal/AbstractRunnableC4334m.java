package com.google.android.gms.common.api.internal;

import androidx.annotation.WorkerThread;
import java.util.concurrent.locks.Lock;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.m */
/* JADX INFO: loaded from: classes.dex */
abstract class AbstractRunnableC4334m implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zaar f7094a;

    @WorkerThread
    /* JADX INFO: renamed from: a */
    protected abstract void mo6056a();

    @Override // java.lang.Runnable
    @WorkerThread
    public final void run() {
        Lock lock;
        this.f7094a.f7151b.lock();
        try {
            try {
                if (Thread.interrupted()) {
                    lock = this.f7094a.f7151b;
                } else {
                    mo6056a();
                    lock = this.f7094a.f7151b;
                }
            } catch (RuntimeException e9) {
                this.f7094a.f7150a.m6162k(e9);
                lock = this.f7094a.f7151b;
            }
            lock.unlock();
        } catch (Throwable th) {
            this.f7094a.f7151b.unlock();
            throw th;
        }
    }
}
