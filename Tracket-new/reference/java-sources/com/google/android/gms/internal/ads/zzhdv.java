package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzhdv implements Executor {
    public static final zzhdv A;
    public static final /* synthetic */ zzhdv[] B;

    static {
        zzhdv zzhdvVar = new zzhdv("INSTANCE", 0);
        A = zzhdvVar;
        B = new zzhdv[]{zzhdvVar};
    }

    public static zzhdv[] values() {
        return (zzhdv[]) B.clone();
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
