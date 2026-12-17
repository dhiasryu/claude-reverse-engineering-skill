package com.tracket.editor.tracking;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TrackingContinuity {
    public static final TrackingContinuity A;
    public static final TrackingContinuity B;
    public static final /* synthetic */ TrackingContinuity[] D;

    static {
        TrackingContinuity trackingContinuity = new TrackingContinuity("TRACKED", 0);
        A = trackingContinuity;
        TrackingContinuity trackingContinuity2 = new TrackingContinuity("SEARCHING", 1);
        B = trackingContinuity2;
        D = new TrackingContinuity[]{trackingContinuity, trackingContinuity2};
    }

    public static TrackingContinuity valueOf(String str) {
        return (TrackingContinuity) Enum.valueOf(TrackingContinuity.class, str);
    }

    public static TrackingContinuity[] values() {
        return (TrackingContinuity[]) D.clone();
    }
}
