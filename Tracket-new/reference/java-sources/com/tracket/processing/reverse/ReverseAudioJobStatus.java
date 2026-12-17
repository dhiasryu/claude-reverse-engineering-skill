package com.tracket.processing.reverse;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ReverseAudioJobStatus {
    public static final ReverseAudioJobStatus A;
    public static final ReverseAudioJobStatus B;
    public static final ReverseAudioJobStatus D;
    public static final ReverseAudioJobStatus E;
    public static final ReverseAudioJobStatus F;
    public static final /* synthetic */ ReverseAudioJobStatus[] G;

    static {
        ReverseAudioJobStatus reverseAudioJobStatus = new ReverseAudioJobStatus("QUEUED", 0);
        A = reverseAudioJobStatus;
        ReverseAudioJobStatus reverseAudioJobStatus2 = new ReverseAudioJobStatus("RUNNING", 1);
        B = reverseAudioJobStatus2;
        ReverseAudioJobStatus reverseAudioJobStatus3 = new ReverseAudioJobStatus("COMPLETED", 2);
        D = reverseAudioJobStatus3;
        ReverseAudioJobStatus reverseAudioJobStatus4 = new ReverseAudioJobStatus("FAILED", 3);
        E = reverseAudioJobStatus4;
        ReverseAudioJobStatus reverseAudioJobStatus5 = new ReverseAudioJobStatus("CANCELLED", 4);
        F = reverseAudioJobStatus5;
        G = new ReverseAudioJobStatus[]{reverseAudioJobStatus, reverseAudioJobStatus2, reverseAudioJobStatus3, reverseAudioJobStatus4, reverseAudioJobStatus5};
    }

    public static ReverseAudioJobStatus valueOf(String str) {
        return (ReverseAudioJobStatus) Enum.valueOf(ReverseAudioJobStatus.class, str);
    }

    public static ReverseAudioJobStatus[] values() {
        return (ReverseAudioJobStatus[]) G.clone();
    }
}
