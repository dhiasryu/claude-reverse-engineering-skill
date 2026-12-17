package com.tracket.editor.sheets.stickers;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class StickerFilePickerFailure {
    public static final StickerFilePickerFailure A;
    public static final StickerFilePickerFailure B;
    public static final /* synthetic */ StickerFilePickerFailure[] D;

    static {
        StickerFilePickerFailure stickerFilePickerFailure = new StickerFilePickerFailure("FILE_TOO_LARGE", 0);
        A = stickerFilePickerFailure;
        StickerFilePickerFailure stickerFilePickerFailure2 = new StickerFilePickerFailure("READ_FAILED", 1);
        B = stickerFilePickerFailure2;
        D = new StickerFilePickerFailure[]{stickerFilePickerFailure, stickerFilePickerFailure2};
    }

    public static StickerFilePickerFailure valueOf(String str) {
        return (StickerFilePickerFailure) Enum.valueOf(StickerFilePickerFailure.class, str);
    }

    public static StickerFilePickerFailure[] values() {
        return (StickerFilePickerFailure[]) D.clone();
    }
}
