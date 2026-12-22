package com.google.android.gms.common.util.concurrent;

import android.os.Process;

/* JADX INFO: renamed from: com.google.android.gms.common.util.concurrent.a */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC4410a implements Runnable {

    /* JADX INFO: renamed from: a */
    private final Runnable f7628a;

    public RunnableC4410a(Runnable runnable, int i9) {
        this.f7628a = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(0);
        this.f7628a.run();
    }
}
