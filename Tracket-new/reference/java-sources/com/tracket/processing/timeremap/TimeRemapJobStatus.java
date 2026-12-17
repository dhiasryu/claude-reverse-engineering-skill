package com.tracket.processing.timeremap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class TimeRemapJobStatus {
    public static final TimeRemapJobStatus A;
    public static final TimeRemapJobStatus B;
    public static final TimeRemapJobStatus D;
    public static final TimeRemapJobStatus E;
    public static final TimeRemapJobStatus F;
    public static final /* synthetic */ TimeRemapJobStatus[] G;

    static {
        TimeRemapJobStatus timeRemapJobStatus = new TimeRemapJobStatus("QUEUED", 0);
        A = timeRemapJobStatus;
        TimeRemapJobStatus timeRemapJobStatus2 = new TimeRemapJobStatus("RUNNING", 1);
        B = timeRemapJobStatus2;
        TimeRemapJobStatus timeRemapJobStatus3 = new TimeRemapJobStatus("COMPLETED", 2);
        D = timeRemapJobStatus3;
        TimeRemapJobStatus timeRemapJobStatus4 = new TimeRemapJobStatus("FAILED", 3);
        E = timeRemapJobStatus4;
        TimeRemapJobStatus timeRemapJobStatus5 = new TimeRemapJobStatus("CANCELLED", 4);
        F = timeRemapJobStatus5;
        G = new TimeRemapJobStatus[]{timeRemapJobStatus, timeRemapJobStatus2, timeRemapJobStatus3, timeRemapJobStatus4, timeRemapJobStatus5};
    }

    public static TimeRemapJobStatus valueOf(String str) {
        return (TimeRemapJobStatus) Enum.valueOf(TimeRemapJobStatus.class, str);
    }

    public static TimeRemapJobStatus[] values() {
        return (TimeRemapJobStatus[]) G.clone();
    }

    public final boolean a() {
        return this == A || this == B;
    }
}
