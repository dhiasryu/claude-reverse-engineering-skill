package com.tracket.editor.tracking;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TrackingPresenter$ScrollMode {
    public static final TrackingPresenter$ScrollMode A;
    public static final TrackingPresenter$ScrollMode B;
    public static final TrackingPresenter$ScrollMode D;
    public static final TrackingPresenter$ScrollMode E;
    public static final TrackingPresenter$ScrollMode F;
    public static final TrackingPresenter$ScrollMode G;
    public static final TrackingPresenter$ScrollMode H;
    public static final /* synthetic */ TrackingPresenter$ScrollMode[] I;

    static {
        TrackingPresenter$ScrollMode trackingPresenter$ScrollMode = new TrackingPresenter$ScrollMode("DRAG", 0);
        A = trackingPresenter$ScrollMode;
        TrackingPresenter$ScrollMode trackingPresenter$ScrollMode2 = new TrackingPresenter$ScrollMode("RESIZE", 1);
        B = trackingPresenter$ScrollMode2;
        TrackingPresenter$ScrollMode trackingPresenter$ScrollMode3 = new TrackingPresenter$ScrollMode("TOP_LEFT", 2);
        D = trackingPresenter$ScrollMode3;
        TrackingPresenter$ScrollMode trackingPresenter$ScrollMode4 = new TrackingPresenter$ScrollMode("TOP_RIGHT", 3);
        E = trackingPresenter$ScrollMode4;
        TrackingPresenter$ScrollMode trackingPresenter$ScrollMode5 = new TrackingPresenter$ScrollMode("BOTTOM_RIGHT", 4);
        F = trackingPresenter$ScrollMode5;
        TrackingPresenter$ScrollMode trackingPresenter$ScrollMode6 = new TrackingPresenter$ScrollMode("BOTTOM_LEFT", 5);
        G = trackingPresenter$ScrollMode6;
        TrackingPresenter$ScrollMode trackingPresenter$ScrollMode7 = new TrackingPresenter$ScrollMode("NONE", 6);
        H = trackingPresenter$ScrollMode7;
        I = new TrackingPresenter$ScrollMode[]{trackingPresenter$ScrollMode, trackingPresenter$ScrollMode2, trackingPresenter$ScrollMode3, trackingPresenter$ScrollMode4, trackingPresenter$ScrollMode5, trackingPresenter$ScrollMode6, trackingPresenter$ScrollMode7};
    }

    public static TrackingPresenter$ScrollMode valueOf(String str) {
        return (TrackingPresenter$ScrollMode) Enum.valueOf(TrackingPresenter$ScrollMode.class, str);
    }

    public static TrackingPresenter$ScrollMode[] values() {
        return (TrackingPresenter$ScrollMode[]) I.clone();
    }
}
