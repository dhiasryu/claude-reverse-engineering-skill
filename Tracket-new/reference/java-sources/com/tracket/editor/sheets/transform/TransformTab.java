package com.tracket.editor.sheets.transform;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class TransformTab {
    public static final TransformTab A;
    public static final TransformTab B;
    public static final TransformTab D;
    public static final /* synthetic */ TransformTab[] E;
    public static final /* synthetic */ ij3 F;

    static {
        TransformTab transformTab = new TransformTab("TWO_D", 0);
        A = transformTab;
        TransformTab transformTab2 = new TransformTab("PIVOT", 1);
        TransformTab transformTab3 = new TransformTab("THREE_D", 2);
        B = transformTab3;
        TransformTab transformTab4 = new TransformTab("WARP", 3);
        D = transformTab4;
        TransformTab[] transformTabArr = {transformTab, transformTab2, transformTab3, transformTab4};
        E = transformTabArr;
        F = new ij3(transformTabArr);
    }

    public static TransformTab valueOf(String str) {
        return (TransformTab) Enum.valueOf(TransformTab.class, str);
    }

    public static TransformTab[] values() {
        return (TransformTab[]) E.clone();
    }
}
