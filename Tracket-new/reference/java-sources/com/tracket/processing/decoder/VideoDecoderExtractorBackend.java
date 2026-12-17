package com.tracket.processing.decoder;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class VideoDecoderExtractorBackend {
    public static final /* synthetic */ VideoDecoderExtractorBackend[] A = {new VideoDecoderExtractorBackend("ANDROID", 0), new VideoDecoderExtractorBackend("MEDIA3", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    VideoDecoderExtractorBackend EF5;

    public static VideoDecoderExtractorBackend valueOf(String str) {
        return (VideoDecoderExtractorBackend) Enum.valueOf(VideoDecoderExtractorBackend.class, str);
    }

    public static VideoDecoderExtractorBackend[] values() {
        return (VideoDecoderExtractorBackend[]) A.clone();
    }
}
