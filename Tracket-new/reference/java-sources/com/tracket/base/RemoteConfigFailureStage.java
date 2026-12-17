package com.tracket.base;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class RemoteConfigFailureStage {
    public static final RemoteConfigFailureStage A;
    public static final RemoteConfigFailureStage B;
    public static final /* synthetic */ RemoteConfigFailureStage[] D;

    static {
        RemoteConfigFailureStage remoteConfigFailureStage = new RemoteConfigFailureStage("FETCH", 0);
        A = remoteConfigFailureStage;
        RemoteConfigFailureStage remoteConfigFailureStage2 = new RemoteConfigFailureStage("ACTIVATE", 1);
        B = remoteConfigFailureStage2;
        D = new RemoteConfigFailureStage[]{remoteConfigFailureStage, remoteConfigFailureStage2};
    }

    public static RemoteConfigFailureStage valueOf(String str) {
        return (RemoteConfigFailureStage) Enum.valueOf(RemoteConfigFailureStage.class, str);
    }

    public static RemoteConfigFailureStage[] values() {
        return (RemoteConfigFailureStage[]) D.clone();
    }
}
