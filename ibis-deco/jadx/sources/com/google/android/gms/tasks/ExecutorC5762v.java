package com.google.android.gms.tasks;

import androidx.annotation.NonNull;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.android.gms.tasks.v */
/* JADX INFO: loaded from: classes2.dex */
final class ExecutorC5762v implements Executor {
    ExecutorC5762v() {
    }

    @Override // java.util.concurrent.Executor
    public final void execute(@NonNull Runnable runnable) {
        runnable.run();
    }
}
