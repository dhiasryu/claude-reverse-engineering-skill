package com.tracket.editor.dto;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class StabilizationAnalysisResolution {
    public static final StabilizationAnalysisResolution A;
    public static final StabilizationAnalysisResolution B;
    public static final StabilizationAnalysisResolution D;
    public static final /* synthetic */ StabilizationAnalysisResolution[] E;

    static {
        StabilizationAnalysisResolution stabilizationAnalysisResolution = new StabilizationAnalysisResolution("R_480P", 0);
        A = stabilizationAnalysisResolution;
        StabilizationAnalysisResolution stabilizationAnalysisResolution2 = new StabilizationAnalysisResolution("R_720P", 1);
        B = stabilizationAnalysisResolution2;
        StabilizationAnalysisResolution stabilizationAnalysisResolution3 = new StabilizationAnalysisResolution("R_1080P", 2);
        D = stabilizationAnalysisResolution3;
        E = new StabilizationAnalysisResolution[]{stabilizationAnalysisResolution, stabilizationAnalysisResolution2, stabilizationAnalysisResolution3};
    }

    public static StabilizationAnalysisResolution valueOf(String str) {
        return (StabilizationAnalysisResolution) Enum.valueOf(StabilizationAnalysisResolution.class, str);
    }

    public static StabilizationAnalysisResolution[] values() {
        return (StabilizationAnalysisResolution[]) E.clone();
    }
}
