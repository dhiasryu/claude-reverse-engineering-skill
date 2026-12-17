package com.tracket.picker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class VisualPickerTarget {
    public static final VisualPickerTarget A;
    public static final VisualPickerTarget B;
    public static final VisualPickerTarget D;
    public static final VisualPickerTarget E;
    public static final VisualPickerTarget F;
    public static final /* synthetic */ VisualPickerTarget[] G;

    static {
        VisualPickerTarget visualPickerTarget = new VisualPickerTarget("PROJECT_CREATION", 0);
        A = visualPickerTarget;
        VisualPickerTarget visualPickerTarget2 = new VisualPickerTarget("SEQUENCE", 1);
        B = visualPickerTarget2;
        VisualPickerTarget visualPickerTarget3 = new VisualPickerTarget("LAYER", 2);
        D = visualPickerTarget3;
        VisualPickerTarget visualPickerTarget4 = new VisualPickerTarget("REPLACE_SEQUENCE_ITEM", 3);
        E = visualPickerTarget4;
        VisualPickerTarget visualPickerTarget5 = new VisualPickerTarget("REPLACE_LAYER_ITEM", 4);
        F = visualPickerTarget5;
        G = new VisualPickerTarget[]{visualPickerTarget, visualPickerTarget2, visualPickerTarget3, visualPickerTarget4, visualPickerTarget5};
    }

    public static VisualPickerTarget valueOf(String str) {
        return (VisualPickerTarget) Enum.valueOf(VisualPickerTarget.class, str);
    }

    public static VisualPickerTarget[] values() {
        return (VisualPickerTarget[]) G.clone();
    }
}
