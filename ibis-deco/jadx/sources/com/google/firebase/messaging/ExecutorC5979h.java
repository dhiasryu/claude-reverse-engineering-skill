package com.google.firebase.messaging;

import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.firebase.messaging.h */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class ExecutorC5979h implements Executor {

    /* JADX INFO: renamed from: a */
    static final Executor f24131a = new ExecutorC5979h();

    private ExecutorC5979h() {
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        runnable.run();
    }
}
