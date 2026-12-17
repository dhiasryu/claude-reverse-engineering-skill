package com.airbnb.lottie.model.content;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Mask$MaskMode {
    public static final Mask$MaskMode A;
    public static final Mask$MaskMode B;
    public static final Mask$MaskMode D;
    public static final Mask$MaskMode E;
    public static final /* synthetic */ Mask$MaskMode[] F;

    static {
        Mask$MaskMode mask$MaskMode = new Mask$MaskMode("MASK_MODE_ADD", 0);
        A = mask$MaskMode;
        Mask$MaskMode mask$MaskMode2 = new Mask$MaskMode("MASK_MODE_SUBTRACT", 1);
        B = mask$MaskMode2;
        Mask$MaskMode mask$MaskMode3 = new Mask$MaskMode("MASK_MODE_INTERSECT", 2);
        D = mask$MaskMode3;
        Mask$MaskMode mask$MaskMode4 = new Mask$MaskMode("MASK_MODE_NONE", 3);
        E = mask$MaskMode4;
        F = new Mask$MaskMode[]{mask$MaskMode, mask$MaskMode2, mask$MaskMode3, mask$MaskMode4};
    }

    public static Mask$MaskMode valueOf(String str) {
        return (Mask$MaskMode) Enum.valueOf(Mask$MaskMode.class, str);
    }

    public static Mask$MaskMode[] values() {
        return (Mask$MaskMode[]) F.clone();
    }
}
