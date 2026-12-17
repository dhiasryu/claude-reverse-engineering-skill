package com.tracket.editor.depth;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class DepthModelDeliveryStatus {
    public static final DepthModelDeliveryStatus A;
    public static final DepthModelDeliveryStatus B;
    public static final DepthModelDeliveryStatus D;
    public static final DepthModelDeliveryStatus E;
    public static final /* synthetic */ DepthModelDeliveryStatus[] F;

    static {
        DepthModelDeliveryStatus depthModelDeliveryStatus = new DepthModelDeliveryStatus("IDLE", 0);
        A = depthModelDeliveryStatus;
        DepthModelDeliveryStatus depthModelDeliveryStatus2 = new DepthModelDeliveryStatus("DOWNLOADING", 1);
        B = depthModelDeliveryStatus2;
        DepthModelDeliveryStatus depthModelDeliveryStatus3 = new DepthModelDeliveryStatus("READY", 2);
        D = depthModelDeliveryStatus3;
        DepthModelDeliveryStatus depthModelDeliveryStatus4 = new DepthModelDeliveryStatus("FAILED", 3);
        E = depthModelDeliveryStatus4;
        F = new DepthModelDeliveryStatus[]{depthModelDeliveryStatus, depthModelDeliveryStatus2, depthModelDeliveryStatus3, depthModelDeliveryStatus4};
    }

    public static DepthModelDeliveryStatus valueOf(String str) {
        return (DepthModelDeliveryStatus) Enum.valueOf(DepthModelDeliveryStatus.class, str);
    }

    public static DepthModelDeliveryStatus[] values() {
        return (DepthModelDeliveryStatus[]) F.clone();
    }
}
