package com.tracket.projects.data.assets;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class VideoColorMatrix {
    public static final VideoColorMatrix A;
    public static final VideoColorMatrix B;
    public static final VideoColorMatrix D;
    public static final VideoColorMatrix E;
    public static final VideoColorMatrix F;
    public static final VideoColorMatrix G;
    public static final /* synthetic */ VideoColorMatrix[] H;

    static {
        VideoColorMatrix videoColorMatrix = new VideoColorMatrix("BT709", 0);
        A = videoColorMatrix;
        VideoColorMatrix videoColorMatrix2 = new VideoColorMatrix("BT601", 1);
        B = videoColorMatrix2;
        VideoColorMatrix videoColorMatrix3 = new VideoColorMatrix("SMPTE_240M", 2);
        VideoColorMatrix videoColorMatrix4 = new VideoColorMatrix("BT2020_NCL", 3);
        D = videoColorMatrix4;
        VideoColorMatrix videoColorMatrix5 = new VideoColorMatrix("BT2020_CL", 4);
        E = videoColorMatrix5;
        VideoColorMatrix videoColorMatrix6 = new VideoColorMatrix("IDENTITY", 5);
        F = videoColorMatrix6;
        VideoColorMatrix videoColorMatrix7 = new VideoColorMatrix("UNKNOWN", 6);
        G = videoColorMatrix7;
        H = new VideoColorMatrix[]{videoColorMatrix, videoColorMatrix2, videoColorMatrix3, videoColorMatrix4, videoColorMatrix5, videoColorMatrix6, videoColorMatrix7};
    }

    public static VideoColorMatrix valueOf(String str) {
        return (VideoColorMatrix) Enum.valueOf(VideoColorMatrix.class, str);
    }

    public static VideoColorMatrix[] values() {
        return (VideoColorMatrix[]) H.clone();
    }
}
