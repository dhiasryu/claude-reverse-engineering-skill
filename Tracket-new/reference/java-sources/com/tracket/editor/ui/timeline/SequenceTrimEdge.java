package com.tracket.editor.ui.timeline;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class SequenceTrimEdge {
    public static final SequenceTrimEdge A;
    public static final SequenceTrimEdge B;
    public static final /* synthetic */ SequenceTrimEdge[] D;

    static {
        SequenceTrimEdge sequenceTrimEdge = new SequenceTrimEdge("START", 0);
        A = sequenceTrimEdge;
        SequenceTrimEdge sequenceTrimEdge2 = new SequenceTrimEdge("END", 1);
        B = sequenceTrimEdge2;
        D = new SequenceTrimEdge[]{sequenceTrimEdge, sequenceTrimEdge2};
    }

    public static SequenceTrimEdge valueOf(String str) {
        return (SequenceTrimEdge) Enum.valueOf(SequenceTrimEdge.class, str);
    }

    public static SequenceTrimEdge[] values() {
        return (SequenceTrimEdge[]) D.clone();
    }
}
