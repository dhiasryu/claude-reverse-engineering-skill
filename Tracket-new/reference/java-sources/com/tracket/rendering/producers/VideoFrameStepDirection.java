package com.tracket.rendering.producers;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class VideoFrameStepDirection {
    public static final VideoFrameStepDirection A;
    public static final VideoFrameStepDirection B;
    public static final /* synthetic */ VideoFrameStepDirection[] D;

    static {
        VideoFrameStepDirection videoFrameStepDirection = new VideoFrameStepDirection("PREVIOUS", 0);
        A = videoFrameStepDirection;
        VideoFrameStepDirection videoFrameStepDirection2 = new VideoFrameStepDirection("NEXT", 1);
        B = videoFrameStepDirection2;
        D = new VideoFrameStepDirection[]{videoFrameStepDirection, videoFrameStepDirection2};
    }

    public static VideoFrameStepDirection valueOf(String str) {
        return (VideoFrameStepDirection) Enum.valueOf(VideoFrameStepDirection.class, str);
    }

    public static VideoFrameStepDirection[] values() {
        return (VideoFrameStepDirection[]) D.clone();
    }
}
