package com.tracket.processing.decoder;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class VideoDecoderOutputMode {
    public static final /* synthetic */ VideoDecoderOutputMode[] A = {new VideoDecoderOutputMode("NV12", 0), new VideoDecoderOutputMode("P010_HDR", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    VideoDecoderOutputMode EF5;

    public static VideoDecoderOutputMode valueOf(String str) {
        return (VideoDecoderOutputMode) Enum.valueOf(VideoDecoderOutputMode.class, str);
    }

    public static VideoDecoderOutputMode[] values() {
        return (VideoDecoderOutputMode[]) A.clone();
    }
}
