package com.tracket.editor.motion;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class FrameMotionTileSource {
    public static final FrameMotionTileSource A;
    public static final FrameMotionTileSource B;
    public static final FrameMotionTileSource D;
    public static final FrameMotionTileSource E;
    public static final /* synthetic */ FrameMotionTileSource[] F;

    static {
        FrameMotionTileSource frameMotionTileSource = new FrameMotionTileSource("NONE", 0);
        A = frameMotionTileSource;
        FrameMotionTileSource frameMotionTileSource2 = new FrameMotionTileSource("SPARSE", 1);
        B = frameMotionTileSource2;
        FrameMotionTileSource frameMotionTileSource3 = new FrameMotionTileSource("DENSE", 2);
        D = frameMotionTileSource3;
        FrameMotionTileSource frameMotionTileSource4 = new FrameMotionTileSource("FUSED", 3);
        E = frameMotionTileSource4;
        F = new FrameMotionTileSource[]{frameMotionTileSource, frameMotionTileSource2, frameMotionTileSource3, frameMotionTileSource4};
    }

    public static FrameMotionTileSource valueOf(String str) {
        return (FrameMotionTileSource) Enum.valueOf(FrameMotionTileSource.class, str);
    }

    public static FrameMotionTileSource[] values() {
        return (FrameMotionTileSource[]) F.clone();
    }
}
