package com.tracket.editor.mask;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class MaskComponent$Phase {
    public static final MaskComponent$Phase A;
    public static final MaskComponent$Phase B;
    public static final MaskComponent$Phase D;
    public static final MaskComponent$Phase E;
    public static final /* synthetic */ MaskComponent$Phase[] F;

    static {
        MaskComponent$Phase maskComponent$Phase = new MaskComponent$Phase("EDITING", 0);
        A = maskComponent$Phase;
        MaskComponent$Phase maskComponent$Phase2 = new MaskComponent$Phase("PREPARING", 1);
        B = maskComponent$Phase2;
        MaskComponent$Phase maskComponent$Phase3 = new MaskComponent$Phase("TRACKING", 2);
        D = maskComponent$Phase3;
        MaskComponent$Phase maskComponent$Phase4 = new MaskComponent$Phase("RESTORING", 3);
        E = maskComponent$Phase4;
        F = new MaskComponent$Phase[]{maskComponent$Phase, maskComponent$Phase2, maskComponent$Phase3, maskComponent$Phase4};
    }

    public static MaskComponent$Phase valueOf(String str) {
        return (MaskComponent$Phase) Enum.valueOf(MaskComponent$Phase.class, str);
    }

    public static MaskComponent$Phase[] values() {
        return (MaskComponent$Phase[]) F.clone();
    }
}
