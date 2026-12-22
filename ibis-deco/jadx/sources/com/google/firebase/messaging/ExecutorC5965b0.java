package com.google.firebase.messaging;

import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.firebase.messaging.b0 */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class ExecutorC5965b0 implements Executor {

    /* JADX INFO: renamed from: a */
    static final Executor f24093a = new ExecutorC5965b0();

    private ExecutorC5965b0() {
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        runnable.run();
    }
}
