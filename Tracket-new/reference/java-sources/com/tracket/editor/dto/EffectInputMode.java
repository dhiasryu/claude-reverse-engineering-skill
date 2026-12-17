package com.tracket.editor.dto;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class EffectInputMode {
    public static final EffectInputMode A;
    public static final EffectInputMode B;
    public static final EffectInputMode D;
    public static final EffectInputMode E;
    public static final /* synthetic */ EffectInputMode[] F;

    static {
        EffectInputMode effectInputMode = new EffectInputMode("SOURCE", 0);
        A = effectInputMode;
        EffectInputMode effectInputMode2 = new EffectInputMode("SOURCE_WITH_LOWER_COMPOSITE", 1);
        B = effectInputMode2;
        EffectInputMode effectInputMode3 = new EffectInputMode("ORIGINAL_SOURCE_WITH_SOURCE", 2);
        D = effectInputMode3;
        EffectInputMode effectInputMode4 = new EffectInputMode("GENERATED", 3);
        E = effectInputMode4;
        F = new EffectInputMode[]{effectInputMode, effectInputMode2, effectInputMode3, effectInputMode4, new EffectInputMode("PREPARED", 4)};
    }

    public static EffectInputMode valueOf(String str) {
        return (EffectInputMode) Enum.valueOf(EffectInputMode.class, str);
    }

    public static EffectInputMode[] values() {
        return (EffectInputMode[]) F.clone();
    }
}
