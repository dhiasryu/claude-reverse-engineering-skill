package com.tracket.editor.export;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ExportStage {
    public static final ExportStage A;
    public static final ExportStage B;
    public static final ExportStage D;
    public static final ExportStage E;
    public static final ExportStage F;
    public static final ExportStage G;
    public static final ExportStage H;
    public static final /* synthetic */ ExportStage[] I;

    static {
        ExportStage exportStage = new ExportStage("IDLE", 0);
        A = exportStage;
        ExportStage exportStage2 = new ExportStage("PREPARING", 1);
        B = exportStage2;
        ExportStage exportStage3 = new ExportStage("HIDING_PREVIEW", 2);
        D = exportStage3;
        ExportStage exportStage4 = new ExportStage("RELEASING_PREVIEW", 3);
        E = exportStage4;
        ExportStage exportStage5 = new ExportStage("STARTING_EXPORT", 4);
        F = exportStage5;
        ExportStage exportStage6 = new ExportStage("EXPORTING", 5);
        G = exportStage6;
        ExportStage exportStage7 = new ExportStage("SHARE_HANDOFF", 6);
        H = exportStage7;
        I = new ExportStage[]{exportStage, exportStage2, exportStage3, exportStage4, exportStage5, exportStage6, exportStage7};
    }

    public static ExportStage valueOf(String str) {
        return (ExportStage) Enum.valueOf(ExportStage.class, str);
    }

    public static ExportStage[] values() {
        return (ExportStage[]) I.clone();
    }
}
