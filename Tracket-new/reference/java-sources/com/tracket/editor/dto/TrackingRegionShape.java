package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TrackingRegionShape {
    public static final TrackingRegionShape A;
    public static final TrackingRegionShape B;
    public static final TrackingRegionShape D;
    public static final /* synthetic */ TrackingRegionShape[] E;
    public static final /* synthetic */ ij3 F;

    static {
        TrackingRegionShape trackingRegionShape = new TrackingRegionShape("CIRCLE", 0);
        A = trackingRegionShape;
        TrackingRegionShape trackingRegionShape2 = new TrackingRegionShape("RECTANGLE", 1);
        B = trackingRegionShape2;
        TrackingRegionShape trackingRegionShape3 = new TrackingRegionShape("QUAD", 2);
        D = trackingRegionShape3;
        TrackingRegionShape[] trackingRegionShapeArr = {trackingRegionShape, trackingRegionShape2, trackingRegionShape3};
        E = trackingRegionShapeArr;
        F = new ij3(trackingRegionShapeArr);
    }

    public static TrackingRegionShape valueOf(String str) {
        return (TrackingRegionShape) Enum.valueOf(TrackingRegionShape.class, str);
    }

    public static TrackingRegionShape[] values() {
        return (TrackingRegionShape[]) E.clone();
    }
}
