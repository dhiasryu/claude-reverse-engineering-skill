package com.tracket.ui.elements;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ParamSelectorLayout {
    public static final ParamSelectorLayout A;
    public static final ParamSelectorLayout B;
    public static final ParamSelectorLayout D;
    public static final /* synthetic */ ParamSelectorLayout[] E;

    static {
        ParamSelectorLayout paramSelectorLayout = new ParamSelectorLayout("Fill", 0);
        A = paramSelectorLayout;
        ParamSelectorLayout paramSelectorLayout2 = new ParamSelectorLayout("Packed", 1);
        B = paramSelectorLayout2;
        ParamSelectorLayout paramSelectorLayout3 = new ParamSelectorLayout("Adaptive", 2);
        D = paramSelectorLayout3;
        E = new ParamSelectorLayout[]{paramSelectorLayout, paramSelectorLayout2, paramSelectorLayout3};
    }

    public static ParamSelectorLayout valueOf(String str) {
        return (ParamSelectorLayout) Enum.valueOf(ParamSelectorLayout.class, str);
    }

    public static ParamSelectorLayout[] values() {
        return (ParamSelectorLayout[]) E.clone();
    }
}
