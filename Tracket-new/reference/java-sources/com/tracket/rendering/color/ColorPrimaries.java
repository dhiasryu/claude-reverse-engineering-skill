package com.tracket.rendering.color;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ColorPrimaries {
    public static final /* synthetic */ ColorPrimaries[] A = {new ColorPrimaries("BT709", 0), new ColorPrimaries("DISPLAY_P3", 1), new ColorPrimaries("BT2020", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    ColorPrimaries EF5;

    public static ColorPrimaries valueOf(String str) {
        return (ColorPrimaries) Enum.valueOf(ColorPrimaries.class, str);
    }

    public static ColorPrimaries[] values() {
        return (ColorPrimaries[]) A.clone();
    }
}
