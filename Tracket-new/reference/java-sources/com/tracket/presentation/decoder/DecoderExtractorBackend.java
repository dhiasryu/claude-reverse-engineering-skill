package com.tracket.presentation.decoder;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DecoderExtractorBackend {
    public static final DecoderExtractorBackend A;
    public static final DecoderExtractorBackend B;
    public static final /* synthetic */ DecoderExtractorBackend[] D;

    static {
        DecoderExtractorBackend decoderExtractorBackend = new DecoderExtractorBackend("ANDROID", 0);
        A = decoderExtractorBackend;
        DecoderExtractorBackend decoderExtractorBackend2 = new DecoderExtractorBackend("MEDIA3", 1);
        B = decoderExtractorBackend2;
        D = new DecoderExtractorBackend[]{decoderExtractorBackend, decoderExtractorBackend2};
    }

    public static DecoderExtractorBackend valueOf(String str) {
        return (DecoderExtractorBackend) Enum.valueOf(DecoderExtractorBackend.class, str);
    }

    public static DecoderExtractorBackend[] values() {
        return (DecoderExtractorBackend[]) D.clone();
    }
}
