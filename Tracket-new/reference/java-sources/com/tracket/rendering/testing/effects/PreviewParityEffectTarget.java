package com.tracket.rendering.testing.effects;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class PreviewParityEffectTarget {
    public static final /* synthetic */ PreviewParityEffectTarget[] A = {new PreviewParityEffectTarget("FOREGROUND", 0), new PreviewParityEffectTarget("OVERLAY", 1), new PreviewParityEffectTarget("TIMELINE", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    PreviewParityEffectTarget EF5;

    public static PreviewParityEffectTarget valueOf(String str) {
        return (PreviewParityEffectTarget) Enum.valueOf(PreviewParityEffectTarget.class, str);
    }

    public static PreviewParityEffectTarget[] values() {
        return (PreviewParityEffectTarget[]) A.clone();
    }
}
