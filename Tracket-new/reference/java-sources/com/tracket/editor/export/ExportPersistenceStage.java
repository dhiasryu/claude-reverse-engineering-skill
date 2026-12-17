package com.tracket.editor.export;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ExportPersistenceStage {
    public static final ExportPersistenceStage A;
    public static final ExportPersistenceStage B;
    public static final ExportPersistenceStage D;
    public static final ExportPersistenceStage E;
    public static final ExportPersistenceStage F;
    public static final ExportPersistenceStage G;
    public static final /* synthetic */ ExportPersistenceStage[] H;

    static {
        ExportPersistenceStage exportPersistenceStage = new ExportPersistenceStage("TEMP_SOURCE", 0);
        A = exportPersistenceStage;
        ExportPersistenceStage exportPersistenceStage2 = new ExportPersistenceStage("MEDIA_STORE_INSERT", 1);
        B = exportPersistenceStage2;
        ExportPersistenceStage exportPersistenceStage3 = new ExportPersistenceStage("DESTINATION_OPEN", 2);
        D = exportPersistenceStage3;
        ExportPersistenceStage exportPersistenceStage4 = new ExportPersistenceStage("DESTINATION_PREPARE", 3);
        ExportPersistenceStage exportPersistenceStage5 = new ExportPersistenceStage("PHOTO_LIBRARY", 4);
        E = exportPersistenceStage5;
        ExportPersistenceStage exportPersistenceStage6 = new ExportPersistenceStage("COPY", 5);
        F = exportPersistenceStage6;
        ExportPersistenceStage exportPersistenceStage7 = new ExportPersistenceStage("COMMIT", 6);
        G = exportPersistenceStage7;
        H = new ExportPersistenceStage[]{exportPersistenceStage, exportPersistenceStage2, exportPersistenceStage3, exportPersistenceStage4, exportPersistenceStage5, exportPersistenceStage6, exportPersistenceStage7};
    }

    public static ExportPersistenceStage valueOf(String str) {
        return (ExportPersistenceStage) Enum.valueOf(ExportPersistenceStage.class, str);
    }

    public static ExportPersistenceStage[] values() {
        return (ExportPersistenceStage[]) H.clone();
    }
}
