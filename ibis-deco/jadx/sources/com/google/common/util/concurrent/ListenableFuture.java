package com.google.common.util.concurrent;

import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes3.dex */
public interface ListenableFuture extends Future {
    /* JADX INFO: renamed from: a */
    void mo14676a(Runnable runnable, Executor executor);
}
