package com.google.android.gms.internal.play_billing;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class zzda implements Executor {
    public static final zzda A;
    public static final /* synthetic */ zzda[] B;

    static {
        zzda zzdaVar = new zzda("INSTANCE", 0);
        A = zzdaVar;
        B = new zzda[]{zzdaVar};
    }

    public static zzda[] values() {
        return (zzda[]) B.clone();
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
