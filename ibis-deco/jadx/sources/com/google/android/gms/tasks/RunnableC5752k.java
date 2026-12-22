package com.google.android.gms.tasks;

/* JADX INFO: renamed from: com.google.android.gms.tasks.k */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5752k implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Task f23583a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ C5753l f23584b;

    RunnableC5752k(C5753l c5753l, Task task) {
        this.f23584b = c5753l;
        this.f23583a = task;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f23584b.f23586b) {
            if (this.f23584b.f23587c != null) {
                this.f23584b.f23587c.onComplete(this.f23583a);
            }
        }
    }
}
