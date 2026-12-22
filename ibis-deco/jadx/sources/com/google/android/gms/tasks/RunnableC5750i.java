package com.google.android.gms.tasks;

/* JADX INFO: renamed from: com.google.android.gms.tasks.i */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5750i implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C5751j f23579a;

    RunnableC5750i(C5751j c5751j) {
        this.f23579a = c5751j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f23579a.f23581b) {
            if (this.f23579a.f23582c != null) {
                this.f23579a.f23582c.mo17679b();
            }
        }
    }
}
