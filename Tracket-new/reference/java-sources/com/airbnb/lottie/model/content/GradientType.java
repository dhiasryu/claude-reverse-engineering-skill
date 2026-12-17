package com.airbnb.lottie.model.content;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class GradientType {
    public static final GradientType A;
    public static final GradientType B;
    public static final /* synthetic */ GradientType[] D;

    static {
        GradientType gradientType = new GradientType("LINEAR", 0);
        A = gradientType;
        GradientType gradientType2 = new GradientType("RADIAL", 1);
        B = gradientType2;
        D = new GradientType[]{gradientType, gradientType2};
    }

    public static GradientType valueOf(String str) {
        return (GradientType) Enum.valueOf(GradientType.class, str);
    }

    public static GradientType[] values() {
        return (GradientType[]) D.clone();
    }
}
