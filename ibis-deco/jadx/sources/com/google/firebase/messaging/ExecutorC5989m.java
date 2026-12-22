package com.google.firebase.messaging;

import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.firebase.messaging.m */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class ExecutorC5989m implements Executor {

    /* JADX INFO: renamed from: a */
    static final Executor f24146a = new ExecutorC5989m();

    private ExecutorC5989m() {
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        runnable.run();
    }
}
