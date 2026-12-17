package com.tracket.editor.dto;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TrackingMotionComponent {
    public static final TrackingMotionComponent A;
    public static final TrackingMotionComponent B;
    public static final TrackingMotionComponent D;
    public static final TrackingMotionComponent E;
    public static final TrackingMotionComponent F;
    public static final TrackingMotionComponent G;
    public static final /* synthetic */ TrackingMotionComponent[] H;

    static {
        TrackingMotionComponent trackingMotionComponent = new TrackingMotionComponent("HORIZONTAL", 0);
        A = trackingMotionComponent;
        TrackingMotionComponent trackingMotionComponent2 = new TrackingMotionComponent("VERTICAL", 1);
        B = trackingMotionComponent2;
        TrackingMotionComponent trackingMotionComponent3 = new TrackingMotionComponent("SCALE", 2);
        D = trackingMotionComponent3;
        TrackingMotionComponent trackingMotionComponent4 = new TrackingMotionComponent("ROTATION", 3);
        E = trackingMotionComponent4;
        TrackingMotionComponent trackingMotionComponent5 = new TrackingMotionComponent("AFFINE", 4);
        F = trackingMotionComponent5;
        TrackingMotionComponent trackingMotionComponent6 = new TrackingMotionComponent("PERSPECTIVE", 5);
        G = trackingMotionComponent6;
        H = new TrackingMotionComponent[]{trackingMotionComponent, trackingMotionComponent2, trackingMotionComponent3, trackingMotionComponent4, trackingMotionComponent5, trackingMotionComponent6};
    }

    public static TrackingMotionComponent valueOf(String str) {
        return (TrackingMotionComponent) Enum.valueOf(TrackingMotionComponent.class, str);
    }

    public static TrackingMotionComponent[] values() {
        return (TrackingMotionComponent[]) H.clone();
    }
}
