package com.google.mlkit.common.sdkinternal;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class zzh implements Executor {
    public static final zzh A;
    public static final /* synthetic */ zzh[] B;

    static {
        zzh zzhVar = new zzh("INSTANCE", 0);
        A = zzhVar;
        B = new zzh[]{zzhVar};
    }

    public static zzh[] values() {
        return (zzh[]) B.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        a.a().a.post(runnable);
    }
}
