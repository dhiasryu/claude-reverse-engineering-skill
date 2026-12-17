package com.tracket.editor.keyframes;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class KeyframesPasteMode {
    public static final KeyframesPasteMode A;
    public static final KeyframesPasteMode B;
    public static final KeyframesPasteMode D;
    public static final /* synthetic */ KeyframesPasteMode[] E;

    static {
        KeyframesPasteMode keyframesPasteMode = new KeyframesPasteMode("ALL", 0);
        A = keyframesPasteMode;
        KeyframesPasteMode keyframesPasteMode2 = new KeyframesPasteMode("VALUES", 1);
        B = keyframesPasteMode2;
        KeyframesPasteMode keyframesPasteMode3 = new KeyframesPasteMode("TIMES", 2);
        D = keyframesPasteMode3;
        E = new KeyframesPasteMode[]{keyframesPasteMode, keyframesPasteMode2, keyframesPasteMode3};
    }

    public static KeyframesPasteMode valueOf(String str) {
        return (KeyframesPasteMode) Enum.valueOf(KeyframesPasteMode.class, str);
    }

    public static KeyframesPasteMode[] values() {
        return (KeyframesPasteMode[]) E.clone();
    }
}
