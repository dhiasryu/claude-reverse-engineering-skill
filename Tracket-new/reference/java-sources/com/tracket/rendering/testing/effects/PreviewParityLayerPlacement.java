package com.tracket.rendering.testing.effects;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class PreviewParityLayerPlacement {
    public static final /* synthetic */ PreviewParityLayerPlacement[] A = {new PreviewParityLayerPlacement("CENTER_CROP", 0), new PreviewParityLayerPlacement("CENTER_FIT", 1), new PreviewParityLayerPlacement("SOLID_FILL", 2), new PreviewParityLayerPlacement("PULSE_CIRCLE_MASK", 3), new PreviewParityLayerPlacement("CORNER_BADGE", 4), new PreviewParityLayerPlacement("POSITION_CURSOR", 5)};

    /* JADX INFO: Fake field, exist only in values array */
    PreviewParityLayerPlacement EF5;

    public static PreviewParityLayerPlacement valueOf(String str) {
        return (PreviewParityLayerPlacement) Enum.valueOf(PreviewParityLayerPlacement.class, str);
    }

    public static PreviewParityLayerPlacement[] values() {
        return (PreviewParityLayerPlacement[]) A.clone();
    }
}
