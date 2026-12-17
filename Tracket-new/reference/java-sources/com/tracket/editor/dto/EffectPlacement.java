package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class EffectPlacement {
    public static final EffectPlacement A;
    public static final EffectPlacement B;
    public static final /* synthetic */ EffectPlacement[] D;
    public static final /* synthetic */ ij3 E;

    static {
        EffectPlacement effectPlacement = new EffectPlacement("CLIP", 0);
        A = effectPlacement;
        EffectPlacement effectPlacement2 = new EffectPlacement("TIMELINE", 1);
        B = effectPlacement2;
        EffectPlacement[] effectPlacementArr = {effectPlacement, effectPlacement2};
        D = effectPlacementArr;
        E = new ij3(effectPlacementArr);
    }

    public static EffectPlacement valueOf(String str) {
        return (EffectPlacement) Enum.valueOf(EffectPlacement.class, str);
    }

    public static EffectPlacement[] values() {
        return (EffectPlacement[]) D.clone();
    }
}
