package com.tracket.projects.data.assets;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class VideoColorPrimaries {
    public static final VideoColorPrimaries A;
    public static final VideoColorPrimaries B;
    public static final VideoColorPrimaries D;
    public static final VideoColorPrimaries E;
    public static final VideoColorPrimaries F;
    public static final VideoColorPrimaries G;
    public static final /* synthetic */ VideoColorPrimaries[] H;

    static {
        VideoColorPrimaries videoColorPrimaries = new VideoColorPrimaries("BT709", 0);
        A = videoColorPrimaries;
        VideoColorPrimaries videoColorPrimaries2 = new VideoColorPrimaries("BT601_625", 1);
        B = videoColorPrimaries2;
        VideoColorPrimaries videoColorPrimaries3 = new VideoColorPrimaries("BT601_525", 2);
        D = videoColorPrimaries3;
        VideoColorPrimaries videoColorPrimaries4 = new VideoColorPrimaries("BT2020", 3);
        E = videoColorPrimaries4;
        VideoColorPrimaries videoColorPrimaries5 = new VideoColorPrimaries("P3_D65", 4);
        VideoColorPrimaries videoColorPrimaries6 = new VideoColorPrimaries("DCI_P3", 5);
        F = videoColorPrimaries6;
        VideoColorPrimaries videoColorPrimaries7 = new VideoColorPrimaries("UNKNOWN", 6);
        G = videoColorPrimaries7;
        H = new VideoColorPrimaries[]{videoColorPrimaries, videoColorPrimaries2, videoColorPrimaries3, videoColorPrimaries4, videoColorPrimaries5, videoColorPrimaries6, videoColorPrimaries7};
    }

    public static VideoColorPrimaries valueOf(String str) {
        return (VideoColorPrimaries) Enum.valueOf(VideoColorPrimaries.class, str);
    }

    public static VideoColorPrimaries[] values() {
        return (VideoColorPrimaries[]) H.clone();
    }
}
