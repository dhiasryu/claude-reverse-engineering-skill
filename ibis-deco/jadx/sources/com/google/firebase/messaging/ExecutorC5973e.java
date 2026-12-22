package com.google.firebase.messaging;

import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.firebase.messaging.e */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class ExecutorC5973e implements Executor {

    /* JADX INFO: renamed from: a */
    static final Executor f24117a = new ExecutorC5973e();

    private ExecutorC5973e() {
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        runnable.run();
    }
}
