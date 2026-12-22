package com.google.android.gms.stats;

/* JADX INFO: renamed from: com.google.android.gms.stats.b */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5740b implements Runnable {

    /* JADX INFO: renamed from: a */
    private final /* synthetic */ WakeLock f23556a;

    RunnableC5740b(WakeLock wakeLock) {
        this.f23556a = wakeLock;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f23556a.m17673f(0);
    }
}
