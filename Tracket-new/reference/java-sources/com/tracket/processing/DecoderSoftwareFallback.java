package com.tracket.processing;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class DecoderSoftwareFallback {
    public static final DecoderSoftwareFallback A;
    public static final DecoderSoftwareFallback B;
    public static final /* synthetic */ DecoderSoftwareFallback[] D;

    static {
        DecoderSoftwareFallback decoderSoftwareFallback = new DecoderSoftwareFallback("ALLOWED", 0);
        A = decoderSoftwareFallback;
        DecoderSoftwareFallback decoderSoftwareFallback2 = new DecoderSoftwareFallback("HARDWARE_ONLY_FOR_SLOW_SOFTWARE", 1);
        B = decoderSoftwareFallback2;
        D = new DecoderSoftwareFallback[]{decoderSoftwareFallback, decoderSoftwareFallback2};
    }

    public static DecoderSoftwareFallback valueOf(String str) {
        return (DecoderSoftwareFallback) Enum.valueOf(DecoderSoftwareFallback.class, str);
    }

    public static DecoderSoftwareFallback[] values() {
        return (DecoderSoftwareFallback[]) D.clone();
    }
}
