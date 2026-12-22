package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.ads.internal.util.zzf;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.hj */
/* JADX INFO: loaded from: classes2.dex */
final class ExecutorC4704hj implements Executor {

    /* JADX INFO: renamed from: a */
    private final Handler f9744a = new zzf(Looper.getMainLooper());

    ExecutorC4704hj() {
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            this.f9744a.post(runnable);
            return;
        }
        try {
            runnable.run();
        } catch (Throwable th) {
            com.google.android.gms.ads.internal.zzt.m5453d();
            com.google.android.gms.ads.internal.util.zzs.m5349o(com.google.android.gms.ads.internal.zzt.m5457h().m11491q(), th);
            throw th;
        }
    }
}
