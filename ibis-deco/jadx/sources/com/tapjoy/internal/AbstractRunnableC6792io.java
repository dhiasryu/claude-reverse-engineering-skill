package com.tapjoy.internal;

import android.os.SystemClock;

/* JADX INFO: renamed from: com.tapjoy.internal.io */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractRunnableC6792io implements Runnable {

    /* JADX INFO: renamed from: a */
    private final long f28139a = 300;

    /* JADX INFO: renamed from: a */
    protected abstract boolean mo22017a();

    @Override // java.lang.Runnable
    public void run() {
        long jElapsedRealtime = SystemClock.elapsedRealtime() + this.f28139a;
        while (!mo22017a() && jElapsedRealtime - SystemClock.elapsedRealtime() > 0) {
            try {
                Thread.sleep(0L);
            } catch (InterruptedException unused) {
                return;
            }
        }
    }
}
