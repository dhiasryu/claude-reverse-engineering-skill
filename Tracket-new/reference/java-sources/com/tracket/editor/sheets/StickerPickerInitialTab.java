package com.tracket.editor.sheets;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class StickerPickerInitialTab {
    public static final StickerPickerInitialTab A;
    public static final /* synthetic */ StickerPickerInitialTab[] B;

    static {
        StickerPickerInitialTab stickerPickerInitialTab = new StickerPickerInitialTab("DEFAULT", 0);
        A = stickerPickerInitialTab;
        B = new StickerPickerInitialTab[]{stickerPickerInitialTab, new StickerPickerInitialTab("IMPORTED", 1)};
    }

    public static StickerPickerInitialTab valueOf(String str) {
        return (StickerPickerInitialTab) Enum.valueOf(StickerPickerInitialTab.class, str);
    }

    public static StickerPickerInitialTab[] values() {
        return (StickerPickerInitialTab[]) B.clone();
    }
}
