package com.tracket.editor.analysis;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ToolAnalysisPhase {
    public static final ToolAnalysisPhase A;
    public static final ToolAnalysisPhase B;
    public static final ToolAnalysisPhase D;
    public static final ToolAnalysisPhase E;
    public static final ToolAnalysisPhase F;
    public static final ToolAnalysisPhase G;
    public static final /* synthetic */ ToolAnalysisPhase[] H;

    static {
        ToolAnalysisPhase toolAnalysisPhase = new ToolAnalysisPhase("ANALYZING", 0);
        A = toolAnalysisPhase;
        ToolAnalysisPhase toolAnalysisPhase2 = new ToolAnalysisPhase("STOPPING_ANALYSIS", 1);
        B = toolAnalysisPhase2;
        ToolAnalysisPhase toolAnalysisPhase3 = new ToolAnalysisPhase("RESTORING", 2);
        D = toolAnalysisPhase3;
        ToolAnalysisPhase toolAnalysisPhase4 = new ToolAnalysisPhase("COMMITTING", 3);
        E = toolAnalysisPhase4;
        ToolAnalysisPhase toolAnalysisPhase5 = new ToolAnalysisPhase("AWAITING_FRAME", 4);
        F = toolAnalysisPhase5;
        ToolAnalysisPhase toolAnalysisPhase6 = new ToolAnalysisPhase("COMPLETED", 5);
        G = toolAnalysisPhase6;
        H = new ToolAnalysisPhase[]{toolAnalysisPhase, toolAnalysisPhase2, toolAnalysisPhase3, toolAnalysisPhase4, toolAnalysisPhase5, toolAnalysisPhase6};
    }

    public static ToolAnalysisPhase valueOf(String str) {
        return (ToolAnalysisPhase) Enum.valueOf(ToolAnalysisPhase.class, str);
    }

    public static ToolAnalysisPhase[] values() {
        return (ToolAnalysisPhase[]) H.clone();
    }
}
