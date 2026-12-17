package com.tracket.ui.modifiers;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class HorizontalFadeEdgePlacement {
    public static final HorizontalFadeEdgePlacement A;
    public static final HorizontalFadeEdgePlacement B;
    public static final HorizontalFadeEdgePlacement D;
    public static final /* synthetic */ HorizontalFadeEdgePlacement[] E;

    static {
        HorizontalFadeEdgePlacement horizontalFadeEdgePlacement = new HorizontalFadeEdgePlacement("Start", 0);
        A = horizontalFadeEdgePlacement;
        HorizontalFadeEdgePlacement horizontalFadeEdgePlacement2 = new HorizontalFadeEdgePlacement("End", 1);
        B = horizontalFadeEdgePlacement2;
        HorizontalFadeEdgePlacement horizontalFadeEdgePlacement3 = new HorizontalFadeEdgePlacement("Both", 2);
        D = horizontalFadeEdgePlacement3;
        E = new HorizontalFadeEdgePlacement[]{horizontalFadeEdgePlacement, horizontalFadeEdgePlacement2, horizontalFadeEdgePlacement3};
    }

    public static HorizontalFadeEdgePlacement valueOf(String str) {
        return (HorizontalFadeEdgePlacement) Enum.valueOf(HorizontalFadeEdgePlacement.class, str);
    }

    public static HorizontalFadeEdgePlacement[] values() {
        return (HorizontalFadeEdgePlacement[]) E.clone();
    }
}
