package com.tracket.editor.sheets.effects;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class EffectPickerSort {
    public static final EffectPickerSort A;
    public static final EffectPickerSort B;
    public static final /* synthetic */ EffectPickerSort[] D;
    public static final /* synthetic */ ij3 E;

    static {
        EffectPickerSort effectPickerSort = new EffectPickerSort("POPULAR", 0);
        A = effectPickerSort;
        EffectPickerSort effectPickerSort2 = new EffectPickerSort("ALPHABETICAL", 1);
        B = effectPickerSort2;
        EffectPickerSort[] effectPickerSortArr = {effectPickerSort, effectPickerSort2};
        D = effectPickerSortArr;
        E = new ij3(effectPickerSortArr);
    }

    public static EffectPickerSort valueOf(String str) {
        return (EffectPickerSort) Enum.valueOf(EffectPickerSort.class, str);
    }

    public static EffectPickerSort[] values() {
        return (EffectPickerSort[]) D.clone();
    }
}
