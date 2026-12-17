package com.tracket.editor.motion;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class FrameMotionPointStatus {
    public static final FrameMotionPointStatus A;
    public static final FrameMotionPointStatus B;
    public static final FrameMotionPointStatus D;
    public static final FrameMotionPointStatus E;
    public static final FrameMotionPointStatus F;
    public static final FrameMotionPointStatus G;
    public static final /* synthetic */ FrameMotionPointStatus[] H;

    static {
        FrameMotionPointStatus frameMotionPointStatus = new FrameMotionPointStatus("SEEDED", 0);
        A = frameMotionPointStatus;
        FrameMotionPointStatus frameMotionPointStatus2 = new FrameMotionPointStatus("TRACKED", 1);
        B = frameMotionPointStatus2;
        FrameMotionPointStatus frameMotionPointStatus3 = new FrameMotionPointStatus("PATCH_RESCUED", 2);
        FrameMotionPointStatus frameMotionPointStatus4 = new FrameMotionPointStatus("INLIER", 3);
        D = frameMotionPointStatus4;
        FrameMotionPointStatus frameMotionPointStatus5 = new FrameMotionPointStatus("OUTLIER_FB", 4);
        E = frameMotionPointStatus5;
        FrameMotionPointStatus frameMotionPointStatus6 = new FrameMotionPointStatus("OUTLIER_RANSAC", 5);
        F = frameMotionPointStatus6;
        FrameMotionPointStatus frameMotionPointStatus7 = new FrameMotionPointStatus("LOST", 6);
        G = frameMotionPointStatus7;
        H = new FrameMotionPointStatus[]{frameMotionPointStatus, frameMotionPointStatus2, frameMotionPointStatus3, frameMotionPointStatus4, frameMotionPointStatus5, frameMotionPointStatus6, frameMotionPointStatus7};
    }

    public static FrameMotionPointStatus valueOf(String str) {
        return (FrameMotionPointStatus) Enum.valueOf(FrameMotionPointStatus.class, str);
    }

    public static FrameMotionPointStatus[] values() {
        return (FrameMotionPointStatus[]) H.clone();
    }
}
