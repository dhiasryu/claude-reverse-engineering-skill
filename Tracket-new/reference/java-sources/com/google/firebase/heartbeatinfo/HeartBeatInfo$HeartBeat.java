package com.google.firebase.heartbeatinfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class HeartBeatInfo$HeartBeat {
    public static final /* synthetic */ HeartBeatInfo$HeartBeat[] A = {new HeartBeatInfo$HeartBeat("NONE", 0), new HeartBeatInfo$HeartBeat("SDK", 1), new HeartBeatInfo$HeartBeat("GLOBAL", 2), new HeartBeatInfo$HeartBeat("COMBINED", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    HeartBeatInfo$HeartBeat EF5;

    public static HeartBeatInfo$HeartBeat valueOf(String str) {
        return (HeartBeatInfo$HeartBeat) Enum.valueOf(HeartBeatInfo$HeartBeat.class, str);
    }

    public static HeartBeatInfo$HeartBeat[] values() {
        return (HeartBeatInfo$HeartBeat[]) A.clone();
    }
}
