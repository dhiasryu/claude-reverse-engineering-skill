package com.tracket.projects.data.assets;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class VideoReadFailureStage {
    public static final VideoReadFailureStage A;
    public static final VideoReadFailureStage B;
    public static final VideoReadFailureStage D;
    public static final VideoReadFailureStage E;
    public static final /* synthetic */ VideoReadFailureStage[] F;

    static {
        VideoReadFailureStage videoReadFailureStage = new VideoReadFailureStage("PROBE", 0);
        A = videoReadFailureStage;
        VideoReadFailureStage videoReadFailureStage2 = new VideoReadFailureStage("SOURCE_PREPARATION", 1);
        B = videoReadFailureStage2;
        VideoReadFailureStage videoReadFailureStage3 = new VideoReadFailureStage("INVALID_METADATA", 2);
        D = videoReadFailureStage3;
        VideoReadFailureStage videoReadFailureStage4 = new VideoReadFailureStage("UNKNOWN", 3);
        E = videoReadFailureStage4;
        F = new VideoReadFailureStage[]{videoReadFailureStage, videoReadFailureStage2, videoReadFailureStage3, videoReadFailureStage4};
    }

    public static VideoReadFailureStage valueOf(String str) {
        return (VideoReadFailureStage) Enum.valueOf(VideoReadFailureStage.class, str);
    }

    public static VideoReadFailureStage[] values() {
        return (VideoReadFailureStage[]) F.clone();
    }
}
