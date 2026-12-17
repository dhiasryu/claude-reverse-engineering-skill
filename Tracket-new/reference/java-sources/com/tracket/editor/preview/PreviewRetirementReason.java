package com.tracket.editor.preview;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class PreviewRetirementReason {
    public static final PreviewRetirementReason A;
    public static final PreviewRetirementReason B;
    public static final PreviewRetirementReason D;
    public static final /* synthetic */ PreviewRetirementReason[] E;

    static {
        PreviewRetirementReason previewRetirementReason = new PreviewRetirementReason("EDITOR_EXIT", 0);
        A = previewRetirementReason;
        PreviewRetirementReason previewRetirementReason2 = new PreviewRetirementReason("EXPORT", 1);
        B = previewRetirementReason2;
        PreviewRetirementReason previewRetirementReason3 = new PreviewRetirementReason("RENDER_STALL", 2);
        D = previewRetirementReason3;
        E = new PreviewRetirementReason[]{previewRetirementReason, previewRetirementReason2, previewRetirementReason3};
    }

    public static PreviewRetirementReason valueOf(String str) {
        return (PreviewRetirementReason) Enum.valueOf(PreviewRetirementReason.class, str);
    }

    public static PreviewRetirementReason[] values() {
        return (PreviewRetirementReason[]) E.clone();
    }
}
