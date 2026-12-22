package com.google.android.gms.common.api.internal;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.s */
/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class ExecutorC4346s implements Executor {

    /* JADX INFO: renamed from: a */
    private final Handler f7112a;

    private ExecutorC4346s(Handler handler) {
        this.f7112a = handler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f7112a.post(runnable);
    }

    /* JADX INFO: renamed from: c */
    static Executor m6066c(Handler handler) {
        return new ExecutorC4346s(handler);
    }
}
