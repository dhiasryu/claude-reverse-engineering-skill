package com.google.common.util.concurrent;

import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: renamed from: com.google.common.util.concurrent.a */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceFutureC5836a<V> extends Future<V> {
    void addListener(Runnable runnable, Executor executor);
}
