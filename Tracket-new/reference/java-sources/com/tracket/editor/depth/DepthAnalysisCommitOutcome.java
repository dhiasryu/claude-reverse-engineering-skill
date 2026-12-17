package com.tracket.editor.depth;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class DepthAnalysisCommitOutcome {
    public static final DepthAnalysisCommitOutcome A;
    public static final DepthAnalysisCommitOutcome B;
    public static final DepthAnalysisCommitOutcome D;
    public static final /* synthetic */ DepthAnalysisCommitOutcome[] E;

    static {
        DepthAnalysisCommitOutcome depthAnalysisCommitOutcome = new DepthAnalysisCommitOutcome("COMPLETED", 0);
        A = depthAnalysisCommitOutcome;
        DepthAnalysisCommitOutcome depthAnalysisCommitOutcome2 = new DepthAnalysisCommitOutcome("CANCELLED", 1);
        B = depthAnalysisCommitOutcome2;
        DepthAnalysisCommitOutcome depthAnalysisCommitOutcome3 = new DepthAnalysisCommitOutcome("HISTORY_DISCARDED", 2);
        D = depthAnalysisCommitOutcome3;
        E = new DepthAnalysisCommitOutcome[]{depthAnalysisCommitOutcome, depthAnalysisCommitOutcome2, depthAnalysisCommitOutcome3};
    }

    public static DepthAnalysisCommitOutcome valueOf(String str) {
        return (DepthAnalysisCommitOutcome) Enum.valueOf(DepthAnalysisCommitOutcome.class, str);
    }

    public static DepthAnalysisCommitOutcome[] values() {
        return (DepthAnalysisCommitOutcome[]) E.clone();
    }
}
