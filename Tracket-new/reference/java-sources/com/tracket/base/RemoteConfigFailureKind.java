package com.tracket.base;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class RemoteConfigFailureKind {
    public static final RemoteConfigFailureKind A;
    public static final RemoteConfigFailureKind B;
    public static final /* synthetic */ RemoteConfigFailureKind[] D;

    static {
        RemoteConfigFailureKind remoteConfigFailureKind = new RemoteConfigFailureKind("NETWORK", 0);
        A = remoteConfigFailureKind;
        RemoteConfigFailureKind remoteConfigFailureKind2 = new RemoteConfigFailureKind("UNKNOWN", 1);
        B = remoteConfigFailureKind2;
        D = new RemoteConfigFailureKind[]{remoteConfigFailureKind, remoteConfigFailureKind2};
    }

    public static RemoteConfigFailureKind valueOf(String str) {
        return (RemoteConfigFailureKind) Enum.valueOf(RemoteConfigFailureKind.class, str);
    }

    public static RemoteConfigFailureKind[] values() {
        return (RemoteConfigFailureKind[]) D.clone();
    }
}
