package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ShapePaintType {
    public static final ShapePaintType A;
    public static final ShapePaintType B;
    public static final ShapePaintType D;
    public static final ShapePaintType E;
    public static final ShapePaintType F;
    public static final /* synthetic */ ShapePaintType[] G;
    public static final /* synthetic */ ij3 H;

    static {
        ShapePaintType shapePaintType = new ShapePaintType("NONE", 0);
        A = shapePaintType;
        ShapePaintType shapePaintType2 = new ShapePaintType("SOLID", 1);
        B = shapePaintType2;
        ShapePaintType shapePaintType3 = new ShapePaintType("LINEAR", 2);
        ShapePaintType shapePaintType4 = new ShapePaintType("RADIAL", 3);
        D = shapePaintType4;
        ShapePaintType shapePaintType5 = new ShapePaintType("ANGULAR", 4);
        E = shapePaintType5;
        ShapePaintType shapePaintType6 = new ShapePaintType("DIAMOND", 5);
        F = shapePaintType6;
        ShapePaintType[] shapePaintTypeArr = {shapePaintType, shapePaintType2, shapePaintType3, shapePaintType4, shapePaintType5, shapePaintType6};
        G = shapePaintTypeArr;
        H = new ij3(shapePaintTypeArr);
    }

    public static ShapePaintType valueOf(String str) {
        return (ShapePaintType) Enum.valueOf(ShapePaintType.class, str);
    }

    public static ShapePaintType[] values() {
        return (ShapePaintType[]) G.clone();
    }
}
