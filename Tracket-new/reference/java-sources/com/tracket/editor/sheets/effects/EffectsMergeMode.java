package com.tracket.editor.sheets.effects;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class EffectsMergeMode {
    public static final EffectsMergeMode A;
    public static final EffectsMergeMode B;
    public static final /* synthetic */ EffectsMergeMode[] D;
    public static final /* synthetic */ ij3 E;

    static {
        EffectsMergeMode effectsMergeMode = new EffectsMergeMode("REPLACE_SAME", 0);
        A = effectsMergeMode;
        EffectsMergeMode effectsMergeMode2 = new EffectsMergeMode("ADD", 1);
        EffectsMergeMode effectsMergeMode3 = new EffectsMergeMode("REPLACE_ALL", 2);
        B = effectsMergeMode3;
        EffectsMergeMode[] effectsMergeModeArr = {effectsMergeMode, effectsMergeMode2, effectsMergeMode3};
        D = effectsMergeModeArr;
        E = new ij3(effectsMergeModeArr);
    }

    public static EffectsMergeMode valueOf(String str) {
        return (EffectsMergeMode) Enum.valueOf(EffectsMergeMode.class, str);
    }

    public static EffectsMergeMode[] values() {
        return (EffectsMergeMode[]) D.clone();
    }
}
