package com.google.android.gms.cloudmessaging;

import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.android.gms.cloudmessaging.v */
/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class ExecutorC4303v implements Executor {

    /* JADX INFO: renamed from: a */
    static final Executor f6862a = new ExecutorC4303v();

    private ExecutorC4303v() {
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
