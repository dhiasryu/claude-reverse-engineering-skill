package com.google.firebase.messaging;

import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.firebase.messaging.k */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class ExecutorC5985k implements Executor {

    /* JADX INFO: renamed from: a */
    static final Executor f24142a = new ExecutorC5985k();

    private ExecutorC5985k() {
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        runnable.run();
    }
}
