package com.tracket.processing.reverse;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ReverseVideoJobStatus {
    public static final ReverseVideoJobStatus A;
    public static final ReverseVideoJobStatus B;
    public static final ReverseVideoJobStatus D;
    public static final ReverseVideoJobStatus E;
    public static final ReverseVideoJobStatus F;
    public static final /* synthetic */ ReverseVideoJobStatus[] G;

    static {
        ReverseVideoJobStatus reverseVideoJobStatus = new ReverseVideoJobStatus("QUEUED", 0);
        A = reverseVideoJobStatus;
        ReverseVideoJobStatus reverseVideoJobStatus2 = new ReverseVideoJobStatus("RUNNING", 1);
        B = reverseVideoJobStatus2;
        ReverseVideoJobStatus reverseVideoJobStatus3 = new ReverseVideoJobStatus("COMPLETED", 2);
        D = reverseVideoJobStatus3;
        ReverseVideoJobStatus reverseVideoJobStatus4 = new ReverseVideoJobStatus("FAILED", 3);
        E = reverseVideoJobStatus4;
        ReverseVideoJobStatus reverseVideoJobStatus5 = new ReverseVideoJobStatus("CANCELLED", 4);
        F = reverseVideoJobStatus5;
        G = new ReverseVideoJobStatus[]{reverseVideoJobStatus, reverseVideoJobStatus2, reverseVideoJobStatus3, reverseVideoJobStatus4, reverseVideoJobStatus5};
    }

    public static ReverseVideoJobStatus valueOf(String str) {
        return (ReverseVideoJobStatus) Enum.valueOf(ReverseVideoJobStatus.class, str);
    }

    public static ReverseVideoJobStatus[] values() {
        return (ReverseVideoJobStatus[]) G.clone();
    }
}
