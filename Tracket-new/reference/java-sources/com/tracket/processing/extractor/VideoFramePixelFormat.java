package com.tracket.processing.extractor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class VideoFramePixelFormat {
    public static final VideoFramePixelFormat A;
    public static final /* synthetic */ VideoFramePixelFormat[] B;

    static {
        VideoFramePixelFormat videoFramePixelFormat = new VideoFramePixelFormat("ARGB_8888", 0);
        A = videoFramePixelFormat;
        B = new VideoFramePixelFormat[]{videoFramePixelFormat, new VideoFramePixelFormat("BGRA_8888", 1)};
    }

    public static VideoFramePixelFormat valueOf(String str) {
        return (VideoFramePixelFormat) Enum.valueOf(VideoFramePixelFormat.class, str);
    }

    public static VideoFramePixelFormat[] values() {
        return (VideoFramePixelFormat[]) B.clone();
    }
}
