package com.tracket.base;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class RemoteConfigValueSource {
    public static final RemoteConfigValueSource A;
    public static final RemoteConfigValueSource B;
    public static final RemoteConfigValueSource D;
    public static final RemoteConfigValueSource E;
    public static final RemoteConfigValueSource F;
    public static final /* synthetic */ RemoteConfigValueSource[] G;

    static {
        RemoteConfigValueSource remoteConfigValueSource = new RemoteConfigValueSource("REMOTE", 0);
        A = remoteConfigValueSource;
        RemoteConfigValueSource remoteConfigValueSource2 = new RemoteConfigValueSource("DEFAULT", 1);
        B = remoteConfigValueSource2;
        RemoteConfigValueSource remoteConfigValueSource3 = new RemoteConfigValueSource("STATIC", 2);
        D = remoteConfigValueSource3;
        RemoteConfigValueSource remoteConfigValueSource4 = new RemoteConfigValueSource("OVERRIDE", 3);
        E = remoteConfigValueSource4;
        RemoteConfigValueSource remoteConfigValueSource5 = new RemoteConfigValueSource("UNKNOWN", 4);
        F = remoteConfigValueSource5;
        G = new RemoteConfigValueSource[]{remoteConfigValueSource, remoteConfigValueSource2, remoteConfigValueSource3, remoteConfigValueSource4, remoteConfigValueSource5};
    }

    public static RemoteConfigValueSource valueOf(String str) {
        return (RemoteConfigValueSource) Enum.valueOf(RemoteConfigValueSource.class, str);
    }

    public static RemoteConfigValueSource[] values() {
        return (RemoteConfigValueSource[]) G.clone();
    }
}
