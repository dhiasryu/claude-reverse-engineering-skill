package com.tracket.editor.export;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ExportWatermarkType {
    public static final ExportWatermarkType A;
    public static final ExportWatermarkType B;
    public static final /* synthetic */ ExportWatermarkType[] D;

    static {
        ExportWatermarkType exportWatermarkType = new ExportWatermarkType("CORNER", 0);
        A = exportWatermarkType;
        ExportWatermarkType exportWatermarkType2 = new ExportWatermarkType("EDGE", 1);
        B = exportWatermarkType2;
        D = new ExportWatermarkType[]{exportWatermarkType, exportWatermarkType2};
    }

    public static ExportWatermarkType valueOf(String str) {
        return (ExportWatermarkType) Enum.valueOf(ExportWatermarkType.class, str);
    }

    public static ExportWatermarkType[] values() {
        return (ExportWatermarkType[]) D.clone();
    }
}
