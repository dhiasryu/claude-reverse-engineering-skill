package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class StabilizationAnalysisQuality {
    public static final StabilizationAnalysisQuality A;
    public static final StabilizationAnalysisQuality B;
    public static final StabilizationAnalysisQuality D;
    public static final /* synthetic */ StabilizationAnalysisQuality[] E;
    public static final /* synthetic */ ij3 F;

    static {
        StabilizationAnalysisQuality stabilizationAnalysisQuality = new StabilizationAnalysisQuality("FAST", 0);
        A = stabilizationAnalysisQuality;
        StabilizationAnalysisQuality stabilizationAnalysisQuality2 = new StabilizationAnalysisQuality("BALANCED", 1);
        B = stabilizationAnalysisQuality2;
        StabilizationAnalysisQuality stabilizationAnalysisQuality3 = new StabilizationAnalysisQuality("HIGH", 2);
        D = stabilizationAnalysisQuality3;
        StabilizationAnalysisQuality[] stabilizationAnalysisQualityArr = {stabilizationAnalysisQuality, stabilizationAnalysisQuality2, stabilizationAnalysisQuality3};
        E = stabilizationAnalysisQualityArr;
        F = new ij3(stabilizationAnalysisQualityArr);
    }

    public static StabilizationAnalysisQuality valueOf(String str) {
        return (StabilizationAnalysisQuality) Enum.valueOf(StabilizationAnalysisQuality.class, str);
    }

    public static StabilizationAnalysisQuality[] values() {
        return (StabilizationAnalysisQuality[]) E.clone();
    }
}
