package com.tracket.processing.timeremap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimeRemapJobPhase {
    public static final TimeRemapJobPhase A;
    public static final TimeRemapJobPhase B;
    public static final TimeRemapJobPhase D;
    public static final /* synthetic */ TimeRemapJobPhase[] E;

    static {
        TimeRemapJobPhase timeRemapJobPhase = new TimeRemapJobPhase("REVERSING", 0);
        A = timeRemapJobPhase;
        TimeRemapJobPhase timeRemapJobPhase2 = new TimeRemapJobPhase("ANALYZING_MOTION", 1);
        B = timeRemapJobPhase2;
        TimeRemapJobPhase timeRemapJobPhase3 = new TimeRemapJobPhase("RENDERING", 2);
        D = timeRemapJobPhase3;
        E = new TimeRemapJobPhase[]{timeRemapJobPhase, timeRemapJobPhase2, timeRemapJobPhase3};
    }

    public static TimeRemapJobPhase valueOf(String str) {
        return (TimeRemapJobPhase) Enum.valueOf(TimeRemapJobPhase.class, str);
    }

    public static TimeRemapJobPhase[] values() {
        return (TimeRemapJobPhase[]) E.clone();
    }
}
