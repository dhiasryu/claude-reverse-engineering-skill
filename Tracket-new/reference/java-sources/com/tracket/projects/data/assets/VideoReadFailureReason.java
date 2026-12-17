package com.tracket.projects.data.assets;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class VideoReadFailureReason {
    public static final VideoReadFailureReason A;
    public static final VideoReadFailureReason B;
    public static final /* synthetic */ VideoReadFailureReason[] D;

    static {
        VideoReadFailureReason videoReadFailureReason = new VideoReadFailureReason("SOURCE_UNAVAILABLE", 0);
        A = videoReadFailureReason;
        VideoReadFailureReason videoReadFailureReason2 = new VideoReadFailureReason("READ_FAILURE", 1);
        B = videoReadFailureReason2;
        D = new VideoReadFailureReason[]{videoReadFailureReason, videoReadFailureReason2};
    }

    public static VideoReadFailureReason valueOf(String str) {
        return (VideoReadFailureReason) Enum.valueOf(VideoReadFailureReason.class, str);
    }

    public static VideoReadFailureReason[] values() {
        return (VideoReadFailureReason[]) D.clone();
    }
}
