package com.tracket.rendering.presenters;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TransformEditMode {
    public static final TransformEditMode A;
    public static final TransformEditMode B;
    public static final TransformEditMode D;
    public static final TransformEditMode E;
    public static final TransformEditMode F;
    public static final /* synthetic */ TransformEditMode[] G;

    static {
        TransformEditMode transformEditMode = new TransformEditMode("NONE", 0);
        A = transformEditMode;
        TransformEditMode transformEditMode2 = new TransformEditMode("POSITION_2D", 1);
        B = transformEditMode2;
        TransformEditMode transformEditMode3 = new TransformEditMode("PIVOT", 2);
        D = transformEditMode3;
        TransformEditMode transformEditMode4 = new TransformEditMode("ORIENTATION_3D", 3);
        E = transformEditMode4;
        TransformEditMode transformEditMode5 = new TransformEditMode("WARP", 4);
        F = transformEditMode5;
        G = new TransformEditMode[]{transformEditMode, transformEditMode2, transformEditMode3, transformEditMode4, transformEditMode5};
    }

    public static TransformEditMode valueOf(String str) {
        return (TransformEditMode) Enum.valueOf(TransformEditMode.class, str);
    }

    public static TransformEditMode[] values() {
        return (TransformEditMode[]) G.clone();
    }
}
