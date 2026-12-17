package com.tracket.editor.cutout;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class DragHandle {
    public static final DragHandle A;
    public static final DragHandle B;
    public static final DragHandle D;
    public static final DragHandle E;
    public static final DragHandle F;
    public static final DragHandle G;
    public static final /* synthetic */ DragHandle[] H;

    static {
        DragHandle dragHandle = new DragHandle("None", 0);
        A = dragHandle;
        DragHandle dragHandle2 = new DragHandle("Move", 1);
        B = dragHandle2;
        DragHandle dragHandle3 = new DragHandle("TopLeft", 2);
        D = dragHandle3;
        DragHandle dragHandle4 = new DragHandle("TopRight", 3);
        E = dragHandle4;
        DragHandle dragHandle5 = new DragHandle("BottomLeft", 4);
        F = dragHandle5;
        DragHandle dragHandle6 = new DragHandle("BottomRight", 5);
        G = dragHandle6;
        H = new DragHandle[]{dragHandle, dragHandle2, dragHandle3, dragHandle4, dragHandle5, dragHandle6};
    }

    public static DragHandle valueOf(String str) {
        return (DragHandle) Enum.valueOf(DragHandle.class, str);
    }

    public static DragHandle[] values() {
        return (DragHandle[]) H.clone();
    }
}
