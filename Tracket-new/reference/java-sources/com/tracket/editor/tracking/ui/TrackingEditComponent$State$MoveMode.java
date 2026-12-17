package com.tracket.editor.tracking.ui;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TrackingEditComponent$State$MoveMode {
    public static final TrackingEditComponent$State$MoveMode A;
    public static final TrackingEditComponent$State$MoveMode B;
    public static final TrackingEditComponent$State$MoveMode D;
    public static final /* synthetic */ TrackingEditComponent$State$MoveMode[] E;

    static {
        TrackingEditComponent$State$MoveMode trackingEditComponent$State$MoveMode = new TrackingEditComponent$State$MoveMode("CURRENT", 0);
        A = trackingEditComponent$State$MoveMode;
        TrackingEditComponent$State$MoveMode trackingEditComponent$State$MoveMode2 = new TrackingEditComponent$State$MoveMode("FORWARD", 1);
        B = trackingEditComponent$State$MoveMode2;
        TrackingEditComponent$State$MoveMode trackingEditComponent$State$MoveMode3 = new TrackingEditComponent$State$MoveMode("BOTH", 2);
        D = trackingEditComponent$State$MoveMode3;
        E = new TrackingEditComponent$State$MoveMode[]{trackingEditComponent$State$MoveMode, trackingEditComponent$State$MoveMode2, trackingEditComponent$State$MoveMode3};
    }

    public static TrackingEditComponent$State$MoveMode valueOf(String str) {
        return (TrackingEditComponent$State$MoveMode) Enum.valueOf(TrackingEditComponent$State$MoveMode.class, str);
    }

    public static TrackingEditComponent$State$MoveMode[] values() {
        return (TrackingEditComponent$State$MoveMode[]) E.clone();
    }
}
