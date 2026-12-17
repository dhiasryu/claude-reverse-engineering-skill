package com.google.android.gms.internal.mlkit_common;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class zzau implements Executor {
    public static final /* synthetic */ zzau[] A = {new zzau("INSTANCE", 0)};

    /* JADX INFO: Fake field, exist only in values array */
    zzau EF5;

    public static zzau[] values() {
        return (zzau[]) A.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
