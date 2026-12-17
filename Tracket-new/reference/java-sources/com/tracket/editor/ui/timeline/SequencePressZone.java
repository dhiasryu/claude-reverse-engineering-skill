package com.tracket.editor.ui.timeline;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class SequencePressZone {
    public static final SequencePressZone A;
    public static final SequencePressZone B;
    public static final SequencePressZone D;
    public static final /* synthetic */ SequencePressZone[] E;

    static {
        SequencePressZone sequencePressZone = new SequencePressZone("TRIM_START", 0);
        A = sequencePressZone;
        SequencePressZone sequencePressZone2 = new SequencePressZone("TRIM_END", 1);
        B = sequencePressZone2;
        SequencePressZone sequencePressZone3 = new SequencePressZone("REORDER", 2);
        D = sequencePressZone3;
        E = new SequencePressZone[]{sequencePressZone, sequencePressZone2, sequencePressZone3};
    }

    public static SequencePressZone valueOf(String str) {
        return (SequencePressZone) Enum.valueOf(SequencePressZone.class, str);
    }

    public static SequencePressZone[] values() {
        return (SequencePressZone[]) E.clone();
    }
}
