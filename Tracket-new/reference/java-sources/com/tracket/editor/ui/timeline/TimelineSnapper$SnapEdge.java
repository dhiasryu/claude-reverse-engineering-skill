package com.tracket.editor.ui.timeline;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class TimelineSnapper$SnapEdge {
    public static final TimelineSnapper$SnapEdge A;
    public static final TimelineSnapper$SnapEdge B;
    public static final /* synthetic */ TimelineSnapper$SnapEdge[] D;

    static {
        TimelineSnapper$SnapEdge timelineSnapper$SnapEdge = new TimelineSnapper$SnapEdge("START", 0);
        A = timelineSnapper$SnapEdge;
        TimelineSnapper$SnapEdge timelineSnapper$SnapEdge2 = new TimelineSnapper$SnapEdge("END", 1);
        B = timelineSnapper$SnapEdge2;
        D = new TimelineSnapper$SnapEdge[]{timelineSnapper$SnapEdge, timelineSnapper$SnapEdge2};
    }

    public static TimelineSnapper$SnapEdge valueOf(String str) {
        return (TimelineSnapper$SnapEdge) Enum.valueOf(TimelineSnapper$SnapEdge.class, str);
    }

    public static TimelineSnapper$SnapEdge[] values() {
        return (TimelineSnapper$SnapEdge[]) D.clone();
    }
}
