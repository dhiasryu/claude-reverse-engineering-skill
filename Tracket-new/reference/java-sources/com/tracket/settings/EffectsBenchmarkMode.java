package com.tracket.settings;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class EffectsBenchmarkMode {
    public static final EffectsBenchmarkMode A;
    public static final EffectsBenchmarkMode B;
    public static final /* synthetic */ EffectsBenchmarkMode[] D;

    static {
        EffectsBenchmarkMode effectsBenchmarkMode = new EffectsBenchmarkMode("EFFECTS", 0);
        A = effectsBenchmarkMode;
        EffectsBenchmarkMode effectsBenchmarkMode2 = new EffectsBenchmarkMode("TEXT", 1);
        B = effectsBenchmarkMode2;
        D = new EffectsBenchmarkMode[]{effectsBenchmarkMode, effectsBenchmarkMode2};
    }

    public static EffectsBenchmarkMode valueOf(String str) {
        return (EffectsBenchmarkMode) Enum.valueOf(EffectsBenchmarkMode.class, str);
    }

    public static EffectsBenchmarkMode[] values() {
        return (EffectsBenchmarkMode[]) D.clone();
    }
}
