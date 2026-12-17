package com.tracket.editor.sheets;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class BottomSheetTimelineMode {
    public static final BottomSheetTimelineMode A;
    public static final BottomSheetTimelineMode B;
    public static final /* synthetic */ BottomSheetTimelineMode[] D;

    static {
        BottomSheetTimelineMode bottomSheetTimelineMode = new BottomSheetTimelineMode("FOCUSED", 0);
        A = bottomSheetTimelineMode;
        BottomSheetTimelineMode bottomSheetTimelineMode2 = new BottomSheetTimelineMode("DOCKED", 1);
        B = bottomSheetTimelineMode2;
        D = new BottomSheetTimelineMode[]{bottomSheetTimelineMode, bottomSheetTimelineMode2};
    }

    public static BottomSheetTimelineMode valueOf(String str) {
        return (BottomSheetTimelineMode) Enum.valueOf(BottomSheetTimelineMode.class, str);
    }

    public static BottomSheetTimelineMode[] values() {
        return (BottomSheetTimelineMode[]) D.clone();
    }
}
