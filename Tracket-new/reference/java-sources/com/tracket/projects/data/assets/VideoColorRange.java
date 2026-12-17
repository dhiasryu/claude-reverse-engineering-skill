package com.tracket.projects.data.assets;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class VideoColorRange {
    public static final VideoColorRange A;
    public static final VideoColorRange B;
    public static final VideoColorRange D;
    public static final /* synthetic */ VideoColorRange[] E;

    static {
        VideoColorRange videoColorRange = new VideoColorRange("LIMITED", 0);
        A = videoColorRange;
        VideoColorRange videoColorRange2 = new VideoColorRange("FULL", 1);
        B = videoColorRange2;
        VideoColorRange videoColorRange3 = new VideoColorRange("UNKNOWN", 2);
        D = videoColorRange3;
        E = new VideoColorRange[]{videoColorRange, videoColorRange2, videoColorRange3};
    }

    public static VideoColorRange valueOf(String str) {
        return (VideoColorRange) Enum.valueOf(VideoColorRange.class, str);
    }

    public static VideoColorRange[] values() {
        return (VideoColorRange[]) E.clone();
    }
}
