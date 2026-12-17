package com.tracket.ui.modifiers;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class VerticalFadeEdgePlacement {
    public static final VerticalFadeEdgePlacement A;
    public static final VerticalFadeEdgePlacement B;
    public static final VerticalFadeEdgePlacement D;
    public static final /* synthetic */ VerticalFadeEdgePlacement[] E;

    static {
        VerticalFadeEdgePlacement verticalFadeEdgePlacement = new VerticalFadeEdgePlacement("Top", 0);
        A = verticalFadeEdgePlacement;
        VerticalFadeEdgePlacement verticalFadeEdgePlacement2 = new VerticalFadeEdgePlacement("Bottom", 1);
        B = verticalFadeEdgePlacement2;
        VerticalFadeEdgePlacement verticalFadeEdgePlacement3 = new VerticalFadeEdgePlacement("Both", 2);
        D = verticalFadeEdgePlacement3;
        E = new VerticalFadeEdgePlacement[]{verticalFadeEdgePlacement, verticalFadeEdgePlacement2, verticalFadeEdgePlacement3};
    }

    public static VerticalFadeEdgePlacement valueOf(String str) {
        return (VerticalFadeEdgePlacement) Enum.valueOf(VerticalFadeEdgePlacement.class, str);
    }

    public static VerticalFadeEdgePlacement[] values() {
        return (VerticalFadeEdgePlacement[]) E.clone();
    }
}
