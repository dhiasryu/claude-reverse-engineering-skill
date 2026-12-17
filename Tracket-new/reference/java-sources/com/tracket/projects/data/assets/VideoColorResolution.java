package com.tracket.projects.data.assets;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class VideoColorResolution {
    public static final VideoColorResolution A;
    public static final VideoColorResolution B;
    public static final VideoColorResolution D;
    public static final VideoColorResolution E;
    public static final VideoColorResolution F;
    public static final /* synthetic */ VideoColorResolution[] G;

    static {
        VideoColorResolution videoColorResolution = new VideoColorResolution("DECLARED", 0);
        A = videoColorResolution;
        VideoColorResolution videoColorResolution2 = new VideoColorResolution("SAFELY_INFERRED", 1);
        B = videoColorResolution2;
        VideoColorResolution videoColorResolution3 = new VideoColorResolution("PLATFORM_SDR_FALLBACK", 2);
        D = videoColorResolution3;
        VideoColorResolution videoColorResolution4 = new VideoColorResolution("UNKNOWN_SDR", 3);
        E = videoColorResolution4;
        VideoColorResolution videoColorResolution5 = new VideoColorResolution("REJECTED", 4);
        F = videoColorResolution5;
        G = new VideoColorResolution[]{videoColorResolution, videoColorResolution2, videoColorResolution3, videoColorResolution4, videoColorResolution5};
    }

    public static VideoColorResolution valueOf(String str) {
        return (VideoColorResolution) Enum.valueOf(VideoColorResolution.class, str);
    }

    public static VideoColorResolution[] values() {
        return (VideoColorResolution[]) G.clone();
    }
}
