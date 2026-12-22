package com.google.android.gms.tasks;

/* JADX INFO: renamed from: com.google.android.gms.tasks.o */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5756o implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Task f23593a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ C5757p f23594b;

    RunnableC5756o(C5757p c5757p, Task task) {
        this.f23594b = c5757p;
        this.f23593a = task;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f23594b.f23596b) {
            if (this.f23594b.f23597c != null) {
                this.f23594b.f23597c.onSuccess(this.f23593a.mo17691l());
            }
        }
    }
}
