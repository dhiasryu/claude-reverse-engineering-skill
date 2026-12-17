package com.tracket.editor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class ToolTimeline {
    public static final /* synthetic */ ToolTimeline[] A = {new ToolTimeline("NONE", 0), new ToolTimeline("TRACKING", 1), new ToolTimeline("CUTOUT", 2), new ToolTimeline("DEPTH", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    ToolTimeline EF5;

    public static ToolTimeline valueOf(String str) {
        return (ToolTimeline) Enum.valueOf(ToolTimeline.class, str);
    }

    public static ToolTimeline[] values() {
        return (ToolTimeline[]) A.clone();
    }
}
