package com.tracket.editor.ui.bottom.toolbar;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class AudioSource {
    public static final AudioSource A;
    public static final AudioSource B;
    public static final /* synthetic */ AudioSource[] D;
    public static final /* synthetic */ ij3 E;

    /* JADX INFO: Fake field, exist only in values array */
    AudioSource EF0;

    static {
        AudioSource audioSource = new AudioSource("Extracted", 0);
        AudioSource audioSource2 = new AudioSource("Device", 1);
        A = audioSource2;
        AudioSource audioSource3 = new AudioSource("Music", 2);
        B = audioSource3;
        AudioSource[] audioSourceArr = {audioSource, audioSource2, audioSource3, new AudioSource("Sounds", 3)};
        D = audioSourceArr;
        E = new ij3(audioSourceArr);
    }

    public static AudioSource valueOf(String str) {
        return (AudioSource) Enum.valueOf(AudioSource.class, str);
    }

    public static AudioSource[] values() {
        return (AudioSource[]) D.clone();
    }
}
