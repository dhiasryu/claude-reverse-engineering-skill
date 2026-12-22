package com.google.android.gms.tasks;

import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.tasks.m */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5754m implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Task f23588a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ C5755n f23589b;

    RunnableC5754m(C5755n c5755n, Task task) {
        this.f23589b = c5755n;
        this.f23588a = task;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f23589b.f23591b) {
            if (this.f23589b.f23592c != null) {
                this.f23589b.f23592c.onFailure((Exception) Preconditions.m6390k(this.f23588a.mo17690k()));
            }
        }
    }
}
