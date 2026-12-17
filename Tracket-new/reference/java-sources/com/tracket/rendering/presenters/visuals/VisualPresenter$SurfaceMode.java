package com.tracket.rendering.presenters.visuals;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class VisualPresenter$SurfaceMode {
    public static final VisualPresenter$SurfaceMode A;
    public static final VisualPresenter$SurfaceMode B;
    public static final VisualPresenter$SurfaceMode D;
    public static final VisualPresenter$SurfaceMode E;
    public static final VisualPresenter$SurfaceMode F;
    public static final VisualPresenter$SurfaceMode G;
    public static final /* synthetic */ VisualPresenter$SurfaceMode[] H;

    static {
        VisualPresenter$SurfaceMode visualPresenter$SurfaceMode = new VisualPresenter$SurfaceMode("DRAG", 0);
        A = visualPresenter$SurfaceMode;
        VisualPresenter$SurfaceMode visualPresenter$SurfaceMode2 = new VisualPresenter$SurfaceMode("TURN", 1);
        B = visualPresenter$SurfaceMode2;
        VisualPresenter$SurfaceMode visualPresenter$SurfaceMode3 = new VisualPresenter$SurfaceMode("MARKER", 2);
        D = visualPresenter$SurfaceMode3;
        VisualPresenter$SurfaceMode visualPresenter$SurfaceMode4 = new VisualPresenter$SurfaceMode("VIEW", 3);
        E = visualPresenter$SurfaceMode4;
        VisualPresenter$SurfaceMode visualPresenter$SurfaceMode5 = new VisualPresenter$SurfaceMode("GRIP", 4);
        F = visualPresenter$SurfaceMode5;
        VisualPresenter$SurfaceMode visualPresenter$SurfaceMode6 = new VisualPresenter$SurfaceMode("DEPTH", 5);
        G = visualPresenter$SurfaceMode6;
        H = new VisualPresenter$SurfaceMode[]{visualPresenter$SurfaceMode, visualPresenter$SurfaceMode2, visualPresenter$SurfaceMode3, visualPresenter$SurfaceMode4, visualPresenter$SurfaceMode5, visualPresenter$SurfaceMode6};
    }

    public static VisualPresenter$SurfaceMode valueOf(String str) {
        return (VisualPresenter$SurfaceMode) Enum.valueOf(VisualPresenter$SurfaceMode.class, str);
    }

    public static VisualPresenter$SurfaceMode[] values() {
        return (VisualPresenter$SurfaceMode[]) H.clone();
    }
}
