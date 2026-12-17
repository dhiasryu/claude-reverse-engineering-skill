package com.arkivanov.decompose.router.panels;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ChildPanelsMode {
    public static final /* synthetic */ ChildPanelsMode[] A = {new ChildPanelsMode("SINGLE", 0), new ChildPanelsMode("DUAL", 1), new ChildPanelsMode("TRIPLE", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    ChildPanelsMode EF5;

    public static ChildPanelsMode valueOf(String str) {
        return (ChildPanelsMode) Enum.valueOf(ChildPanelsMode.class, str);
    }

    public static ChildPanelsMode[] values() {
        return (ChildPanelsMode[]) A.clone();
    }
}
