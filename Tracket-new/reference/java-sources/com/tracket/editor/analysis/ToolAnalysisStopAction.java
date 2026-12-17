package com.tracket.editor.analysis;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ToolAnalysisStopAction {
    public static final /* synthetic */ ToolAnalysisStopAction[] A = {new ToolAnalysisStopAction("STOP_ANALYSIS", 0), new ToolAnalysisStopAction("NONE", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    ToolAnalysisStopAction EF5;

    public static ToolAnalysisStopAction valueOf(String str) {
        return (ToolAnalysisStopAction) Enum.valueOf(ToolAnalysisStopAction.class, str);
    }

    public static ToolAnalysisStopAction[] values() {
        return (ToolAnalysisStopAction[]) A.clone();
    }
}
