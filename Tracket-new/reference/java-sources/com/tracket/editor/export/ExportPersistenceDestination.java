package com.tracket.editor.export;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ExportPersistenceDestination {
    public static final ExportPersistenceDestination A;
    public static final /* synthetic */ ExportPersistenceDestination[] B;

    /* JADX INFO: Fake field, exist only in values array */
    ExportPersistenceDestination EF0;

    static {
        ExportPersistenceDestination exportPersistenceDestination = new ExportPersistenceDestination("PHOTOS", 0);
        ExportPersistenceDestination exportPersistenceDestination2 = new ExportPersistenceDestination("MEDIA_STORE", 1);
        A = exportPersistenceDestination2;
        B = new ExportPersistenceDestination[]{exportPersistenceDestination, exportPersistenceDestination2, new ExportPersistenceDestination("LOCAL_FILE", 2)};
    }

    public static ExportPersistenceDestination valueOf(String str) {
        return (ExportPersistenceDestination) Enum.valueOf(ExportPersistenceDestination.class, str);
    }

    public static ExportPersistenceDestination[] values() {
        return (ExportPersistenceDestination[]) B.clone();
    }
}
