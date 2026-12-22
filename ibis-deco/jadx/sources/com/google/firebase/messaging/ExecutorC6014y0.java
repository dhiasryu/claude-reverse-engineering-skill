package com.google.firebase.messaging;

import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.firebase.messaging.y0 */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class ExecutorC6014y0 implements Executor {

    /* JADX INFO: renamed from: a */
    static final Executor f24224a = new ExecutorC6014y0();

    private ExecutorC6014y0() {
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        runnable.run();
    }
}
