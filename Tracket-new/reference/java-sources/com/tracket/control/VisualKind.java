package com.tracket.control;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class VisualKind {
    public static final /* synthetic */ VisualKind[] A = {new VisualKind("ANY", 0), new VisualKind("VIDEO", 1), new VisualKind("IMAGE", 2), new VisualKind("TEXT", 3), new VisualKind("STICKER", 4), new VisualKind("SHAPE", 5)};

    /* JADX INFO: Fake field, exist only in values array */
    VisualKind EF5;

    public static VisualKind valueOf(String str) {
        return (VisualKind) Enum.valueOf(VisualKind.class, str);
    }

    public static VisualKind[] values() {
        return (VisualKind[]) A.clone();
    }
}
