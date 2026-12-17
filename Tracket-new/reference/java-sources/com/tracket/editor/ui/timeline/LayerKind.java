package com.tracket.editor.ui.timeline;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class LayerKind {
    public static final LayerKind A;
    public static final LayerKind B;
    public static final /* synthetic */ LayerKind[] D;

    static {
        LayerKind layerKind = new LayerKind("OVERLAY", 0);
        A = layerKind;
        LayerKind layerKind2 = new LayerKind("AUDIO", 1);
        B = layerKind2;
        D = new LayerKind[]{layerKind, layerKind2};
    }

    public static LayerKind valueOf(String str) {
        return (LayerKind) Enum.valueOf(LayerKind.class, str);
    }

    public static LayerKind[] values() {
        return (LayerKind[]) D.clone();
    }
}
