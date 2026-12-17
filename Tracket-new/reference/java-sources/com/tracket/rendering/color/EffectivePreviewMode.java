package com.tracket.rendering.color;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class EffectivePreviewMode {
    public static final EffectivePreviewMode A;
    public static final EffectivePreviewMode B;
    public static final /* synthetic */ EffectivePreviewMode[] D;

    static {
        EffectivePreviewMode effectivePreviewMode = new EffectivePreviewMode("SDR_LEGACY", 0);
        A = effectivePreviewMode;
        EffectivePreviewMode effectivePreviewMode2 = new EffectivePreviewMode("SDR_TONE_MAPPED", 1);
        B = effectivePreviewMode2;
        D = new EffectivePreviewMode[]{effectivePreviewMode, effectivePreviewMode2};
    }

    public static EffectivePreviewMode valueOf(String str) {
        return (EffectivePreviewMode) Enum.valueOf(EffectivePreviewMode.class, str);
    }

    public static EffectivePreviewMode[] values() {
        return (EffectivePreviewMode[]) D.clone();
    }
}
