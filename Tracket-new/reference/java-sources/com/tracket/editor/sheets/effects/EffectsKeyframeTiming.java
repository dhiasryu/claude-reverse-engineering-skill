package com.tracket.editor.sheets.effects;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class EffectsKeyframeTiming {
    public static final EffectsKeyframeTiming A;
    public static final EffectsKeyframeTiming B;
    public static final /* synthetic */ EffectsKeyframeTiming[] D;
    public static final /* synthetic */ ij3 E;

    static {
        EffectsKeyframeTiming effectsKeyframeTiming = new EffectsKeyframeTiming("KEEP", 0);
        A = effectsKeyframeTiming;
        EffectsKeyframeTiming effectsKeyframeTiming2 = new EffectsKeyframeTiming("STRETCH", 1);
        B = effectsKeyframeTiming2;
        EffectsKeyframeTiming[] effectsKeyframeTimingArr = {effectsKeyframeTiming, effectsKeyframeTiming2};
        D = effectsKeyframeTimingArr;
        E = new ij3(effectsKeyframeTimingArr);
    }

    public static EffectsKeyframeTiming valueOf(String str) {
        return (EffectsKeyframeTiming) Enum.valueOf(EffectsKeyframeTiming.class, str);
    }

    public static EffectsKeyframeTiming[] values() {
        return (EffectsKeyframeTiming[]) D.clone();
    }
}
