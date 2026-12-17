package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TrackingSelectionMode {
    public static final TrackingSelectionMode A;
    public static final TrackingSelectionMode B;
    public static final TrackingSelectionMode D;
    public static final TrackingSelectionMode E;
    public static final TrackingSelectionMode F;
    public static final /* synthetic */ TrackingSelectionMode[] G;
    public static final /* synthetic */ ij3 H;

    static {
        TrackingSelectionMode trackingSelectionMode = new TrackingSelectionMode("REGION", 0);
        A = trackingSelectionMode;
        TrackingSelectionMode trackingSelectionMode2 = new TrackingSelectionMode("FULL_FRAME", 1);
        B = trackingSelectionMode2;
        TrackingSelectionMode trackingSelectionMode3 = new TrackingSelectionMode("ENTITY", 2);
        D = trackingSelectionMode3;
        TrackingSelectionMode trackingSelectionMode4 = new TrackingSelectionMode("POINTS", 3);
        E = trackingSelectionMode4;
        TrackingSelectionMode trackingSelectionMode5 = new TrackingSelectionMode("AREA", 4);
        F = trackingSelectionMode5;
        TrackingSelectionMode[] trackingSelectionModeArr = {trackingSelectionMode, trackingSelectionMode2, trackingSelectionMode3, trackingSelectionMode4, trackingSelectionMode5};
        G = trackingSelectionModeArr;
        H = new ij3(trackingSelectionModeArr);
    }

    public static TrackingSelectionMode valueOf(String str) {
        return (TrackingSelectionMode) Enum.valueOf(TrackingSelectionMode.class, str);
    }

    public static TrackingSelectionMode[] values() {
        return (TrackingSelectionMode[]) G.clone();
    }
}
