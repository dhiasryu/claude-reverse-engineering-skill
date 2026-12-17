package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ColorCurveChannel {
    public static final ColorCurveChannel A;
    public static final ColorCurveChannel B;
    public static final ColorCurveChannel D;
    public static final ColorCurveChannel E;
    public static final /* synthetic */ ColorCurveChannel[] F;
    public static final /* synthetic */ ij3 G;

    static {
        ColorCurveChannel colorCurveChannel = new ColorCurveChannel("MASTER", 0);
        A = colorCurveChannel;
        ColorCurveChannel colorCurveChannel2 = new ColorCurveChannel("RED", 1);
        B = colorCurveChannel2;
        ColorCurveChannel colorCurveChannel3 = new ColorCurveChannel("GREEN", 2);
        D = colorCurveChannel3;
        ColorCurveChannel colorCurveChannel4 = new ColorCurveChannel("BLUE", 3);
        E = colorCurveChannel4;
        ColorCurveChannel[] colorCurveChannelArr = {colorCurveChannel, colorCurveChannel2, colorCurveChannel3, colorCurveChannel4};
        F = colorCurveChannelArr;
        G = new ij3(colorCurveChannelArr);
    }

    public static ColorCurveChannel valueOf(String str) {
        return (ColorCurveChannel) Enum.valueOf(ColorCurveChannel.class, str);
    }

    public static ColorCurveChannel[] values() {
        return (ColorCurveChannel[]) F.clone();
    }
}
