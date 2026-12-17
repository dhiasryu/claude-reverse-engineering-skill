package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ColorWheelZone {
    public static final ColorWheelZone A;
    public static final /* synthetic */ ColorWheelZone[] B;
    public static final /* synthetic */ ij3 D;

    /* JADX INFO: Fake field, exist only in values array */
    ColorWheelZone EF0;

    static {
        ColorWheelZone colorWheelZone = new ColorWheelZone("SHADOWS", 0);
        ColorWheelZone colorWheelZone2 = new ColorWheelZone("MIDTONES", 1);
        A = colorWheelZone2;
        ColorWheelZone[] colorWheelZoneArr = {colorWheelZone, colorWheelZone2, new ColorWheelZone("HIGHLIGHTS", 2)};
        B = colorWheelZoneArr;
        D = new ij3(colorWheelZoneArr);
    }

    public static ColorWheelZone valueOf(String str) {
        return (ColorWheelZone) Enum.valueOf(ColorWheelZone.class, str);
    }

    public static ColorWheelZone[] values() {
        return (ColorWheelZone[]) B.clone();
    }
}
