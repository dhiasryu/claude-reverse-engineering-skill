package com.tracket.editor.depth;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class DepthModelPreparationStatus {
    public static final DepthModelPreparationStatus A;
    public static final DepthModelPreparationStatus B;
    public static final DepthModelPreparationStatus D;
    public static final DepthModelPreparationStatus E;
    public static final /* synthetic */ DepthModelPreparationStatus[] F;

    static {
        DepthModelPreparationStatus depthModelPreparationStatus = new DepthModelPreparationStatus("IDLE", 0);
        A = depthModelPreparationStatus;
        DepthModelPreparationStatus depthModelPreparationStatus2 = new DepthModelPreparationStatus("PREPARING", 1);
        B = depthModelPreparationStatus2;
        DepthModelPreparationStatus depthModelPreparationStatus3 = new DepthModelPreparationStatus("READY", 2);
        D = depthModelPreparationStatus3;
        DepthModelPreparationStatus depthModelPreparationStatus4 = new DepthModelPreparationStatus("FAILED", 3);
        E = depthModelPreparationStatus4;
        F = new DepthModelPreparationStatus[]{depthModelPreparationStatus, depthModelPreparationStatus2, depthModelPreparationStatus3, depthModelPreparationStatus4};
    }

    public static DepthModelPreparationStatus valueOf(String str) {
        return (DepthModelPreparationStatus) Enum.valueOf(DepthModelPreparationStatus.class, str);
    }

    public static DepthModelPreparationStatus[] values() {
        return (DepthModelPreparationStatus[]) F.clone();
    }
}
