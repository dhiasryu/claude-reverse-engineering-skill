package com.tracket.control;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ToolTarget {
    public static final /* synthetic */ ToolTarget[] A = {new ToolTarget("MAIN_CLIP", 0), new ToolTarget("SELECTED_OVERLAY", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    ToolTarget EF5;

    public static ToolTarget valueOf(String str) {
        return (ToolTarget) Enum.valueOf(ToolTarget.class, str);
    }

    public static ToolTarget[] values() {
        return (ToolTarget[]) A.clone();
    }
}
