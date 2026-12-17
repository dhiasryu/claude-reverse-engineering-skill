package com.tracket.projects.data.assets;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class VideoColorDeclarationSource {
    public static final VideoColorDeclarationSource A;
    public static final VideoColorDeclarationSource B;
    public static final VideoColorDeclarationSource D;
    public static final VideoColorDeclarationSource E;
    public static final VideoColorDeclarationSource F;
    public static final VideoColorDeclarationSource G;
    public static final /* synthetic */ VideoColorDeclarationSource[] H;

    static {
        VideoColorDeclarationSource videoColorDeclarationSource = new VideoColorDeclarationSource("CONTAINER", 0);
        A = videoColorDeclarationSource;
        VideoColorDeclarationSource videoColorDeclarationSource2 = new VideoColorDeclarationSource("BITSTREAM", 1);
        B = videoColorDeclarationSource2;
        VideoColorDeclarationSource videoColorDeclarationSource3 = new VideoColorDeclarationSource("FRAME_ATTACHMENT", 2);
        D = videoColorDeclarationSource3;
        VideoColorDeclarationSource videoColorDeclarationSource4 = new VideoColorDeclarationSource("SAFELY_INFERRED", 3);
        E = videoColorDeclarationSource4;
        VideoColorDeclarationSource videoColorDeclarationSource5 = new VideoColorDeclarationSource("PLATFORM_CONVERSION", 4);
        F = videoColorDeclarationSource5;
        VideoColorDeclarationSource videoColorDeclarationSource6 = new VideoColorDeclarationSource("UNKNOWN", 5);
        G = videoColorDeclarationSource6;
        H = new VideoColorDeclarationSource[]{videoColorDeclarationSource, videoColorDeclarationSource2, videoColorDeclarationSource3, videoColorDeclarationSource4, videoColorDeclarationSource5, videoColorDeclarationSource6};
    }

    public static VideoColorDeclarationSource valueOf(String str) {
        return (VideoColorDeclarationSource) Enum.valueOf(VideoColorDeclarationSource.class, str);
    }

    public static VideoColorDeclarationSource[] values() {
        return (VideoColorDeclarationSource[]) H.clone();
    }
}
