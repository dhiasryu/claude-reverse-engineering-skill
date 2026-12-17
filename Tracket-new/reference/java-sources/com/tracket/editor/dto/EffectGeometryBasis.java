package com.tracket.editor.dto;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class EffectGeometryBasis {
    public static final EffectGeometryBasis A;
    public static final EffectGeometryBasis B;
    public static final EffectGeometryBasis D;
    public static final /* synthetic */ EffectGeometryBasis[] E;

    static {
        EffectGeometryBasis effectGeometryBasis = new EffectGeometryBasis("SCENE", 0);
        A = effectGeometryBasis;
        EffectGeometryBasis effectGeometryBasis2 = new EffectGeometryBasis("CLIP_BOUNDS", 1);
        B = effectGeometryBasis2;
        EffectGeometryBasis effectGeometryBasis3 = new EffectGeometryBasis("CLIP_SHORT_SIDE", 2);
        D = effectGeometryBasis3;
        E = new EffectGeometryBasis[]{effectGeometryBasis, effectGeometryBasis2, effectGeometryBasis3};
    }

    public static EffectGeometryBasis valueOf(String str) {
        return (EffectGeometryBasis) Enum.valueOf(EffectGeometryBasis.class, str);
    }

    public static EffectGeometryBasis[] values() {
        return (EffectGeometryBasis[]) E.clone();
    }
}
