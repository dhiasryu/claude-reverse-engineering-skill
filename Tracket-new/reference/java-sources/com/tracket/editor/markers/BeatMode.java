package com.tracket.editor.markers;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class BeatMode {
    public static final BeatMode A;
    public static final /* synthetic */ BeatMode[] B;
    public static final /* synthetic */ ij3 D;

    static {
        BeatMode beatMode = new BeatMode("BEATS", 0);
        A = beatMode;
        BeatMode[] beatModeArr = {beatMode, new BeatMode("HITS", 1), new BeatMode("BASS", 2), new BeatMode("HIGHS", 3), new BeatMode("SECTIONS", 4), new BeatMode("MELODY", 5)};
        B = beatModeArr;
        D = new ij3(beatModeArr);
    }

    public static BeatMode valueOf(String str) {
        return (BeatMode) Enum.valueOf(BeatMode.class, str);
    }

    public static BeatMode[] values() {
        return (BeatMode[]) B.clone();
    }
}
