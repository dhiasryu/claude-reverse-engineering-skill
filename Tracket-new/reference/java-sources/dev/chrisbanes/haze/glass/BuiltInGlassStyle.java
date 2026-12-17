package dev.chrisbanes.haze.glass;

import defpackage.cl4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
final class BuiltInGlassStyle implements cl4 {
    public static final BuiltInGlassStyle A;
    public static final BuiltInGlassStyle B;
    public static final /* synthetic */ BuiltInGlassStyle[] D;

    static {
        BuiltInGlassStyle builtInGlassStyle = new BuiltInGlassStyle("Regular", 0);
        A = builtInGlassStyle;
        BuiltInGlassStyle builtInGlassStyle2 = new BuiltInGlassStyle("Clear", 1);
        B = builtInGlassStyle2;
        D = new BuiltInGlassStyle[]{builtInGlassStyle, builtInGlassStyle2};
    }

    public static BuiltInGlassStyle valueOf(String str) {
        return (BuiltInGlassStyle) Enum.valueOf(BuiltInGlassStyle.class, str);
    }

    public static BuiltInGlassStyle[] values() {
        return (BuiltInGlassStyle[]) D.clone();
    }
}
