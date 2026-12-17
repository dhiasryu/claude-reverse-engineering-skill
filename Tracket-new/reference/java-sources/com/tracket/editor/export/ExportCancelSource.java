package com.tracket.editor.export;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class ExportCancelSource {
    public static final ExportCancelSource A;
    public static final ExportCancelSource B;
    public static final /* synthetic */ ExportCancelSource[] D;

    static {
        ExportCancelSource exportCancelSource = new ExportCancelSource("USER", 0);
        A = exportCancelSource;
        ExportCancelSource exportCancelSource2 = new ExportCancelSource("LIFECYCLE_PAUSE", 1);
        B = exportCancelSource2;
        D = new ExportCancelSource[]{exportCancelSource, exportCancelSource2};
    }

    public static ExportCancelSource valueOf(String str) {
        return (ExportCancelSource) Enum.valueOf(ExportCancelSource.class, str);
    }

    public static ExportCancelSource[] values() {
        return (ExportCancelSource[]) D.clone();
    }
}
