package com.tracket.presentation.audio;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class AudioMixerRetargetType {
    public static final AudioMixerRetargetType A;
    public static final AudioMixerRetargetType B;
    public static final /* synthetic */ AudioMixerRetargetType[] D;

    static {
        AudioMixerRetargetType audioMixerRetargetType = new AudioMixerRetargetType("CacheHit", 0);
        A = audioMixerRetargetType;
        AudioMixerRetargetType audioMixerRetargetType2 = new AudioMixerRetargetType("HardReset", 1);
        B = audioMixerRetargetType2;
        D = new AudioMixerRetargetType[]{audioMixerRetargetType, audioMixerRetargetType2};
    }

    public static AudioMixerRetargetType valueOf(String str) {
        return (AudioMixerRetargetType) Enum.valueOf(AudioMixerRetargetType.class, str);
    }

    public static AudioMixerRetargetType[] values() {
        return (AudioMixerRetargetType[]) D.clone();
    }
}
