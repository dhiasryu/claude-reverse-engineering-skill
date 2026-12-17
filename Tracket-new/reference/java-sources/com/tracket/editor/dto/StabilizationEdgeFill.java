package com.tracket.editor.dto;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class StabilizationEdgeFill {
    public static final StabilizationEdgeFill A;
    public static final StabilizationEdgeFill B;
    public static final StabilizationEdgeFill D;
    public static final /* synthetic */ StabilizationEdgeFill[] E;

    static {
        StabilizationEdgeFill stabilizationEdgeFill = new StabilizationEdgeFill("BLACK", 0);
        A = stabilizationEdgeFill;
        StabilizationEdgeFill stabilizationEdgeFill2 = new StabilizationEdgeFill("CLAMP", 1);
        B = stabilizationEdgeFill2;
        StabilizationEdgeFill stabilizationEdgeFill3 = new StabilizationEdgeFill("MIRROR", 2);
        D = stabilizationEdgeFill3;
        E = new StabilizationEdgeFill[]{stabilizationEdgeFill, stabilizationEdgeFill2, stabilizationEdgeFill3};
    }

    public static StabilizationEdgeFill valueOf(String str) {
        return (StabilizationEdgeFill) Enum.valueOf(StabilizationEdgeFill.class, str);
    }

    public static StabilizationEdgeFill[] values() {
        return (StabilizationEdgeFill[]) E.clone();
    }
}
