package com.tracket.editor.tracking;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class SemanticDetectionMode {
    public static final SemanticDetectionMode A;
    public static final SemanticDetectionMode B;
    public static final /* synthetic */ SemanticDetectionMode[] D;

    static {
        SemanticDetectionMode semanticDetectionMode = new SemanticDetectionMode("IMAGE", 0);
        A = semanticDetectionMode;
        SemanticDetectionMode semanticDetectionMode2 = new SemanticDetectionMode("VIDEO", 1);
        B = semanticDetectionMode2;
        D = new SemanticDetectionMode[]{semanticDetectionMode, semanticDetectionMode2};
    }

    public static SemanticDetectionMode valueOf(String str) {
        return (SemanticDetectionMode) Enum.valueOf(SemanticDetectionMode.class, str);
    }

    public static SemanticDetectionMode[] values() {
        return (SemanticDetectionMode[]) D.clone();
    }
}
