package com.google.android.gms.common.util.concurrent;

import android.os.Looper;
import com.google.android.gms.internal.common.zzh;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public class HandlerExecutor implements Executor {

    /* JADX INFO: renamed from: a */
    public final zzh f14998a;

    public HandlerExecutor(Looper looper) {
        this.f14998a = new zzh(looper);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f14998a.post(runnable);
    }
}
