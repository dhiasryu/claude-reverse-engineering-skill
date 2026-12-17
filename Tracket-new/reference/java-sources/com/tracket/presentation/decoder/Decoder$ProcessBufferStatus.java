package com.tracket.presentation.decoder;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class Decoder$ProcessBufferStatus {
    public static final Decoder$ProcessBufferStatus A;
    public static final Decoder$ProcessBufferStatus B;
    public static final Decoder$ProcessBufferStatus D;
    public static final Decoder$ProcessBufferStatus E;
    public static final /* synthetic */ Decoder$ProcessBufferStatus[] F;

    static {
        Decoder$ProcessBufferStatus decoder$ProcessBufferStatus = new Decoder$ProcessBufferStatus("SUCCESS", 0);
        A = decoder$ProcessBufferStatus;
        Decoder$ProcessBufferStatus decoder$ProcessBufferStatus2 = new Decoder$ProcessBufferStatus("NO_INPUT_BUFFER", 1);
        B = decoder$ProcessBufferStatus2;
        Decoder$ProcessBufferStatus decoder$ProcessBufferStatus3 = new Decoder$ProcessBufferStatus("END_OF_STREAM", 2);
        D = decoder$ProcessBufferStatus3;
        Decoder$ProcessBufferStatus decoder$ProcessBufferStatus4 = new Decoder$ProcessBufferStatus("STOPPED", 3);
        E = decoder$ProcessBufferStatus4;
        F = new Decoder$ProcessBufferStatus[]{decoder$ProcessBufferStatus, decoder$ProcessBufferStatus2, decoder$ProcessBufferStatus3, decoder$ProcessBufferStatus4};
    }

    public static Decoder$ProcessBufferStatus valueOf(String str) {
        return (Decoder$ProcessBufferStatus) Enum.valueOf(Decoder$ProcessBufferStatus.class, str);
    }

    public static Decoder$ProcessBufferStatus[] values() {
        return (Decoder$ProcessBufferStatus[]) F.clone();
    }
}
