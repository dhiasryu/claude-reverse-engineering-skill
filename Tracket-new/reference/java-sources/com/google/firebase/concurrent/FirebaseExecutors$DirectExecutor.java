package com.google.firebase.concurrent;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class FirebaseExecutors$DirectExecutor implements Executor {
    public static final FirebaseExecutors$DirectExecutor A;
    public static final /* synthetic */ FirebaseExecutors$DirectExecutor[] B;

    static {
        FirebaseExecutors$DirectExecutor firebaseExecutors$DirectExecutor = new FirebaseExecutors$DirectExecutor("INSTANCE", 0);
        A = firebaseExecutors$DirectExecutor;
        B = new FirebaseExecutors$DirectExecutor[]{firebaseExecutors$DirectExecutor};
    }

    public static FirebaseExecutors$DirectExecutor valueOf(String str) {
        return (FirebaseExecutors$DirectExecutor) Enum.valueOf(FirebaseExecutors$DirectExecutor.class, str);
    }

    public static FirebaseExecutors$DirectExecutor[] values() {
        return (FirebaseExecutors$DirectExecutor[]) B.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
