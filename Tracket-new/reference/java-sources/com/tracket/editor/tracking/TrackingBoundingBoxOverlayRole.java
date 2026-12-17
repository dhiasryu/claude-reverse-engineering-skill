package com.tracket.editor.tracking;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TrackingBoundingBoxOverlayRole {
    public static final TrackingBoundingBoxOverlayRole A;
    public static final TrackingBoundingBoxOverlayRole B;
    public static final TrackingBoundingBoxOverlayRole D;
    public static final TrackingBoundingBoxOverlayRole E;
    public static final /* synthetic */ TrackingBoundingBoxOverlayRole[] F;

    static {
        TrackingBoundingBoxOverlayRole trackingBoundingBoxOverlayRole = new TrackingBoundingBoxOverlayRole("DEFAULT", 0);
        A = trackingBoundingBoxOverlayRole;
        TrackingBoundingBoxOverlayRole trackingBoundingBoxOverlayRole2 = new TrackingBoundingBoxOverlayRole("TRACKED", 1);
        B = trackingBoundingBoxOverlayRole2;
        TrackingBoundingBoxOverlayRole trackingBoundingBoxOverlayRole3 = new TrackingBoundingBoxOverlayRole("DETECTED", 2);
        D = trackingBoundingBoxOverlayRole3;
        TrackingBoundingBoxOverlayRole trackingBoundingBoxOverlayRole4 = new TrackingBoundingBoxOverlayRole("SEARCHING", 3);
        E = trackingBoundingBoxOverlayRole4;
        F = new TrackingBoundingBoxOverlayRole[]{trackingBoundingBoxOverlayRole, trackingBoundingBoxOverlayRole2, trackingBoundingBoxOverlayRole3, trackingBoundingBoxOverlayRole4};
    }

    public static TrackingBoundingBoxOverlayRole valueOf(String str) {
        return (TrackingBoundingBoxOverlayRole) Enum.valueOf(TrackingBoundingBoxOverlayRole.class, str);
    }

    public static TrackingBoundingBoxOverlayRole[] values() {
        return (TrackingBoundingBoxOverlayRole[]) F.clone();
    }
}
