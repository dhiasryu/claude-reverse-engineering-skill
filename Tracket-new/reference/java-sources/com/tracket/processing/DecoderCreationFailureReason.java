package com.tracket.processing;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DecoderCreationFailureReason {
    public static final DecoderCreationFailureReason A;
    public static final DecoderCreationFailureReason B;
    public static final DecoderCreationFailureReason D;
    public static final DecoderCreationFailureReason E;
    public static final DecoderCreationFailureReason F;
    public static final DecoderCreationFailureReason G;
    public static final DecoderCreationFailureReason H;
    public static final DecoderCreationFailureReason I;
    public static final DecoderCreationFailureReason J;
    public static final /* synthetic */ DecoderCreationFailureReason[] K;

    static {
        DecoderCreationFailureReason decoderCreationFailureReason = new DecoderCreationFailureReason("SOURCE_UNAVAILABLE", 0);
        A = decoderCreationFailureReason;
        DecoderCreationFailureReason decoderCreationFailureReason2 = new DecoderCreationFailureReason("EXTRACTOR_CREATE", 1);
        B = decoderCreationFailureReason2;
        DecoderCreationFailureReason decoderCreationFailureReason3 = new DecoderCreationFailureReason("EXTRACTOR_INITIALIZE", 2);
        D = decoderCreationFailureReason3;
        DecoderCreationFailureReason decoderCreationFailureReason4 = new DecoderCreationFailureReason("NO_SUPPORTED_TRACK", 3);
        E = decoderCreationFailureReason4;
        DecoderCreationFailureReason decoderCreationFailureReason5 = new DecoderCreationFailureReason("MISSING_MIME", 4);
        F = decoderCreationFailureReason5;
        DecoderCreationFailureReason decoderCreationFailureReason6 = new DecoderCreationFailureReason("CODEC_DISCOVERY", 5);
        DecoderCreationFailureReason decoderCreationFailureReason7 = new DecoderCreationFailureReason("NO_DECODER_CANDIDATES", 6);
        G = decoderCreationFailureReason7;
        DecoderCreationFailureReason decoderCreationFailureReason8 = new DecoderCreationFailureReason("CODEC_CANDIDATES_EXHAUSTED", 7);
        H = decoderCreationFailureReason8;
        DecoderCreationFailureReason decoderCreationFailureReason9 = new DecoderCreationFailureReason("HARDWARE_BUSY", 8);
        I = decoderCreationFailureReason9;
        DecoderCreationFailureReason decoderCreationFailureReason10 = new DecoderCreationFailureReason("UNKNOWN", 9);
        J = decoderCreationFailureReason10;
        K = new DecoderCreationFailureReason[]{decoderCreationFailureReason, decoderCreationFailureReason2, decoderCreationFailureReason3, decoderCreationFailureReason4, decoderCreationFailureReason5, decoderCreationFailureReason6, decoderCreationFailureReason7, decoderCreationFailureReason8, decoderCreationFailureReason9, decoderCreationFailureReason10};
    }

    public static DecoderCreationFailureReason valueOf(String str) {
        return (DecoderCreationFailureReason) Enum.valueOf(DecoderCreationFailureReason.class, str);
    }

    public static DecoderCreationFailureReason[] values() {
        return (DecoderCreationFailureReason[]) K.clone();
    }
}
