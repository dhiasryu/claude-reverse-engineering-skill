package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.inmobi.media.hs */
/* JADX INFO: loaded from: classes3.dex */
public final class ExecutorC3312hs implements Executor {

    /* JADX INFO: renamed from: a */
    public final Handler f31482a = new Handler(Looper.getMainLooper());

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        this.f31482a.post(runnable);
    }
}
