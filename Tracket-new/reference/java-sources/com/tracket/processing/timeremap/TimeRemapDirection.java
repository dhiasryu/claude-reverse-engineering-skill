package com.tracket.processing.timeremap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TimeRemapDirection {
    public static final TimeRemapDirection A;
    public static final TimeRemapDirection B;
    public static final /* synthetic */ TimeRemapDirection[] D;

    static {
        TimeRemapDirection timeRemapDirection = new TimeRemapDirection("FORWARD", 0);
        A = timeRemapDirection;
        TimeRemapDirection timeRemapDirection2 = new TimeRemapDirection("REVERSE", 1);
        B = timeRemapDirection2;
        D = new TimeRemapDirection[]{timeRemapDirection, timeRemapDirection2};
    }

    public static TimeRemapDirection valueOf(String str) {
        return (TimeRemapDirection) Enum.valueOf(TimeRemapDirection.class, str);
    }

    public static TimeRemapDirection[] values() {
        return (TimeRemapDirection[]) D.clone();
    }
}
