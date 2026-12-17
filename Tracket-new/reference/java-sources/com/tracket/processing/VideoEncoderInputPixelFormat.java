package com.tracket.processing;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class VideoEncoderInputPixelFormat {
    public static final VideoEncoderInputPixelFormat A;
    public static final /* synthetic */ VideoEncoderInputPixelFormat[] B;

    static {
        VideoEncoderInputPixelFormat videoEncoderInputPixelFormat = new VideoEncoderInputPixelFormat("BGRA_SDR", 0);
        A = videoEncoderInputPixelFormat;
        B = new VideoEncoderInputPixelFormat[]{videoEncoderInputPixelFormat, new VideoEncoderInputPixelFormat("NV12_VIDEO_RANGE", 1)};
    }

    public static VideoEncoderInputPixelFormat valueOf(String str) {
        return (VideoEncoderInputPixelFormat) Enum.valueOf(VideoEncoderInputPixelFormat.class, str);
    }

    public static VideoEncoderInputPixelFormat[] values() {
        return (VideoEncoderInputPixelFormat[]) B.clone();
    }
}
