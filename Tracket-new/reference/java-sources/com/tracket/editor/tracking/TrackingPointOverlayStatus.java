package com.tracket.editor.tracking;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TrackingPointOverlayStatus {
    public static final TrackingPointOverlayStatus A;
    public static final TrackingPointOverlayStatus B;
    public static final TrackingPointOverlayStatus D;
    public static final TrackingPointOverlayStatus E;
    public static final /* synthetic */ TrackingPointOverlayStatus[] F;

    static {
        TrackingPointOverlayStatus trackingPointOverlayStatus = new TrackingPointOverlayStatus("INLIER", 0);
        A = trackingPointOverlayStatus;
        TrackingPointOverlayStatus trackingPointOverlayStatus2 = new TrackingPointOverlayStatus("LANDMARK", 1);
        B = trackingPointOverlayStatus2;
        TrackingPointOverlayStatus trackingPointOverlayStatus3 = new TrackingPointOverlayStatus("OUTLIER", 2);
        D = trackingPointOverlayStatus3;
        TrackingPointOverlayStatus trackingPointOverlayStatus4 = new TrackingPointOverlayStatus("LOST", 3);
        E = trackingPointOverlayStatus4;
        F = new TrackingPointOverlayStatus[]{trackingPointOverlayStatus, trackingPointOverlayStatus2, trackingPointOverlayStatus3, trackingPointOverlayStatus4};
    }

    public static TrackingPointOverlayStatus valueOf(String str) {
        return (TrackingPointOverlayStatus) Enum.valueOf(TrackingPointOverlayStatus.class, str);
    }

    public static TrackingPointOverlayStatus[] values() {
        return (TrackingPointOverlayStatus[]) F.clone();
    }
}
