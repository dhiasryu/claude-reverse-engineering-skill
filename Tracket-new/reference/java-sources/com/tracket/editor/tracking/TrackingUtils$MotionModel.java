package com.tracket.editor.tracking;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TrackingUtils$MotionModel {
    public static final TrackingUtils$MotionModel A;
    public static final TrackingUtils$MotionModel B;
    public static final TrackingUtils$MotionModel D;
    public static final /* synthetic */ TrackingUtils$MotionModel[] E;

    static {
        TrackingUtils$MotionModel trackingUtils$MotionModel = new TrackingUtils$MotionModel("TRANSLATION", 0);
        A = trackingUtils$MotionModel;
        TrackingUtils$MotionModel trackingUtils$MotionModel2 = new TrackingUtils$MotionModel("SIMILARITY", 1);
        B = trackingUtils$MotionModel2;
        TrackingUtils$MotionModel trackingUtils$MotionModel3 = new TrackingUtils$MotionModel("AFFINE", 2);
        D = trackingUtils$MotionModel3;
        E = new TrackingUtils$MotionModel[]{trackingUtils$MotionModel, trackingUtils$MotionModel2, trackingUtils$MotionModel3};
    }

    public static TrackingUtils$MotionModel valueOf(String str) {
        return (TrackingUtils$MotionModel) Enum.valueOf(TrackingUtils$MotionModel.class, str);
    }

    public static TrackingUtils$MotionModel[] values() {
        return (TrackingUtils$MotionModel[]) E.clone();
    }
}
