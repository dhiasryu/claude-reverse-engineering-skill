package com.tracket.editor.tracking;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TrackingComponent$TrackingState$EditingType {
    public static final TrackingComponent$TrackingState$EditingType A;
    public static final TrackingComponent$TrackingState$EditingType B;
    public static final TrackingComponent$TrackingState$EditingType D;
    public static final TrackingComponent$TrackingState$EditingType E;
    public static final /* synthetic */ TrackingComponent$TrackingState$EditingType[] F;

    static {
        TrackingComponent$TrackingState$EditingType trackingComponent$TrackingState$EditingType = new TrackingComponent$TrackingState$EditingType("NONE", 0);
        A = trackingComponent$TrackingState$EditingType;
        TrackingComponent$TrackingState$EditingType trackingComponent$TrackingState$EditingType2 = new TrackingComponent$TrackingState$EditingType("EDITING", 1);
        B = trackingComponent$TrackingState$EditingType2;
        TrackingComponent$TrackingState$EditingType trackingComponent$TrackingState$EditingType3 = new TrackingComponent$TrackingState$EditingType("FILTER", 2);
        D = trackingComponent$TrackingState$EditingType3;
        TrackingComponent$TrackingState$EditingType trackingComponent$TrackingState$EditingType4 = new TrackingComponent$TrackingState$EditingType("FADE", 3);
        E = trackingComponent$TrackingState$EditingType4;
        F = new TrackingComponent$TrackingState$EditingType[]{trackingComponent$TrackingState$EditingType, trackingComponent$TrackingState$EditingType2, trackingComponent$TrackingState$EditingType3, trackingComponent$TrackingState$EditingType4};
    }

    public static TrackingComponent$TrackingState$EditingType valueOf(String str) {
        return (TrackingComponent$TrackingState$EditingType) Enum.valueOf(TrackingComponent$TrackingState$EditingType.class, str);
    }

    public static TrackingComponent$TrackingState$EditingType[] values() {
        return (TrackingComponent$TrackingState$EditingType[]) F.clone();
    }
}
