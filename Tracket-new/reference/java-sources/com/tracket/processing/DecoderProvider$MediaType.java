package com.tracket.processing;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DecoderProvider$MediaType {
    public static final DecoderProvider$MediaType A;
    public static final DecoderProvider$MediaType B;
    public static final /* synthetic */ DecoderProvider$MediaType[] D;

    static {
        DecoderProvider$MediaType decoderProvider$MediaType = new DecoderProvider$MediaType("VIDEO", 0);
        A = decoderProvider$MediaType;
        DecoderProvider$MediaType decoderProvider$MediaType2 = new DecoderProvider$MediaType("AUDIO", 1);
        B = decoderProvider$MediaType2;
        D = new DecoderProvider$MediaType[]{decoderProvider$MediaType, decoderProvider$MediaType2};
    }

    public static DecoderProvider$MediaType valueOf(String str) {
        return (DecoderProvider$MediaType) Enum.valueOf(DecoderProvider$MediaType.class, str);
    }

    public static DecoderProvider$MediaType[] values() {
        return (DecoderProvider$MediaType[]) D.clone();
    }
}
