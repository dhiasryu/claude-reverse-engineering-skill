package com.tracket.editor.analysis;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class AnalysisDirection {
    public static final AnalysisDirection A;
    public static final AnalysisDirection B;
    public static final AnalysisDirection D;
    public static final /* synthetic */ AnalysisDirection[] E;
    public static final /* synthetic */ ij3 F;

    static {
        AnalysisDirection analysisDirection = new AnalysisDirection("FORWARD", 0);
        A = analysisDirection;
        AnalysisDirection analysisDirection2 = new AnalysisDirection("BACKWARD", 1);
        B = analysisDirection2;
        AnalysisDirection analysisDirection3 = new AnalysisDirection("BOTH", 2);
        D = analysisDirection3;
        AnalysisDirection[] analysisDirectionArr = {analysisDirection, analysisDirection2, analysisDirection3};
        E = analysisDirectionArr;
        F = new ij3(analysisDirectionArr);
    }

    public static AnalysisDirection valueOf(String str) {
        return (AnalysisDirection) Enum.valueOf(AnalysisDirection.class, str);
    }

    public static AnalysisDirection[] values() {
        return (AnalysisDirection[]) E.clone();
    }
}
