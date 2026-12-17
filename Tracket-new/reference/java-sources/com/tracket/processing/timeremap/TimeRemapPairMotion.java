package com.tracket.processing.timeremap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimeRemapPairMotion {
    public static final TimeRemapPairMotion A;
    public static final TimeRemapPairMotion B;
    public static final TimeRemapPairMotion D;
    public static final /* synthetic */ TimeRemapPairMotion[] E;

    static {
        TimeRemapPairMotion timeRemapPairMotion = new TimeRemapPairMotion("NONE", 0);
        A = timeRemapPairMotion;
        TimeRemapPairMotion timeRemapPairMotion2 = new TimeRemapPairMotion("CUT", 1);
        B = timeRemapPairMotion2;
        TimeRemapPairMotion timeRemapPairMotion3 = new TimeRemapPairMotion("AVAILABLE", 2);
        D = timeRemapPairMotion3;
        E = new TimeRemapPairMotion[]{timeRemapPairMotion, timeRemapPairMotion2, timeRemapPairMotion3};
    }

    public static TimeRemapPairMotion valueOf(String str) {
        return (TimeRemapPairMotion) Enum.valueOf(TimeRemapPairMotion.class, str);
    }

    public static TimeRemapPairMotion[] values() {
        return (TimeRemapPairMotion[]) E.clone();
    }
}
