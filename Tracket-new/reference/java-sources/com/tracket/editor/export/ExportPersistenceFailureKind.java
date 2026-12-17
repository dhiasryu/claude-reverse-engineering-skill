package com.tracket.editor.export;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ExportPersistenceFailureKind {
    public static final ExportPersistenceFailureKind A;
    public static final ExportPersistenceFailureKind B;
    public static final ExportPersistenceFailureKind D;
    public static final /* synthetic */ ExportPersistenceFailureKind[] E;

    static {
        ExportPersistenceFailureKind exportPersistenceFailureKind = new ExportPersistenceFailureKind("STORAGE", 0);
        A = exportPersistenceFailureKind;
        ExportPersistenceFailureKind exportPersistenceFailureKind2 = new ExportPersistenceFailureKind("PERMISSION", 1);
        B = exportPersistenceFailureKind2;
        ExportPersistenceFailureKind exportPersistenceFailureKind3 = new ExportPersistenceFailureKind("UNKNOWN", 2);
        D = exportPersistenceFailureKind3;
        E = new ExportPersistenceFailureKind[]{exportPersistenceFailureKind, exportPersistenceFailureKind2, exportPersistenceFailureKind3};
    }

    public static ExportPersistenceFailureKind valueOf(String str) {
        return (ExportPersistenceFailureKind) Enum.valueOf(ExportPersistenceFailureKind.class, str);
    }

    public static ExportPersistenceFailureKind[] values() {
        return (ExportPersistenceFailureKind[]) E.clone();
    }
}
