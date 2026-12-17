package com.tracket.editor.motion;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FrameMotionTileLayer {
    public static final FrameMotionTileLayer A;
    public static final FrameMotionTileLayer B;
    public static final FrameMotionTileLayer D;
    public static final FrameMotionTileLayer E;
    public static final /* synthetic */ FrameMotionTileLayer[] F;

    static {
        FrameMotionTileLayer frameMotionTileLayer = new FrameMotionTileLayer("EMPTY", 0);
        A = frameMotionTileLayer;
        FrameMotionTileLayer frameMotionTileLayer2 = new FrameMotionTileLayer("BACKGROUND", 1);
        B = frameMotionTileLayer2;
        FrameMotionTileLayer frameMotionTileLayer3 = new FrameMotionTileLayer("FOREGROUND", 2);
        D = frameMotionTileLayer3;
        FrameMotionTileLayer frameMotionTileLayer4 = new FrameMotionTileLayer("AMBIGUOUS", 3);
        E = frameMotionTileLayer4;
        F = new FrameMotionTileLayer[]{frameMotionTileLayer, frameMotionTileLayer2, frameMotionTileLayer3, frameMotionTileLayer4};
    }

    public static FrameMotionTileLayer valueOf(String str) {
        return (FrameMotionTileLayer) Enum.valueOf(FrameMotionTileLayer.class, str);
    }

    public static FrameMotionTileLayer[] values() {
        return (FrameMotionTileLayer[]) F.clone();
    }
}
