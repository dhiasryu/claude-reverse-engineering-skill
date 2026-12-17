package com.tracket.editor.ui;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimelineAnalysisAction {
    public static final /* synthetic */ TimelineAnalysisAction[] A = {new TimelineAnalysisAction("OPEN", 0), new TimelineAnalysisAction("SELECT", 1), new TimelineAnalysisAction("START", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    TimelineAnalysisAction EF5;

    public static TimelineAnalysisAction valueOf(String str) {
        return (TimelineAnalysisAction) Enum.valueOf(TimelineAnalysisAction.class, str);
    }

    public static TimelineAnalysisAction[] values() {
        return (TimelineAnalysisAction[]) A.clone();
    }
}
