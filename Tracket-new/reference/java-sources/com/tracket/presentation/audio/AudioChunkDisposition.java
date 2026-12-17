package com.tracket.presentation.audio;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class AudioChunkDisposition {
    public static final AudioChunkDisposition A;
    public static final AudioChunkDisposition B;
    public static final /* synthetic */ AudioChunkDisposition[] D;

    static {
        AudioChunkDisposition audioChunkDisposition = new AudioChunkDisposition("Consume", 0);
        A = audioChunkDisposition;
        AudioChunkDisposition audioChunkDisposition2 = new AudioChunkDisposition("Retain", 1);
        B = audioChunkDisposition2;
        D = new AudioChunkDisposition[]{audioChunkDisposition, audioChunkDisposition2};
    }

    public static AudioChunkDisposition valueOf(String str) {
        return (AudioChunkDisposition) Enum.valueOf(AudioChunkDisposition.class, str);
    }

    public static AudioChunkDisposition[] values() {
        return (AudioChunkDisposition[]) D.clone();
    }
}
