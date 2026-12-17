package com.airbnb.lottie.utils;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class OffscreenLayer$RenderStrategy {
    public static final OffscreenLayer$RenderStrategy A;
    public static final OffscreenLayer$RenderStrategy B;
    public static final OffscreenLayer$RenderStrategy D;
    public static final OffscreenLayer$RenderStrategy E;
    public static final /* synthetic */ OffscreenLayer$RenderStrategy[] F;

    static {
        OffscreenLayer$RenderStrategy offscreenLayer$RenderStrategy = new OffscreenLayer$RenderStrategy("DIRECT", 0);
        A = offscreenLayer$RenderStrategy;
        OffscreenLayer$RenderStrategy offscreenLayer$RenderStrategy2 = new OffscreenLayer$RenderStrategy("SAVE_LAYER", 1);
        B = offscreenLayer$RenderStrategy2;
        OffscreenLayer$RenderStrategy offscreenLayer$RenderStrategy3 = new OffscreenLayer$RenderStrategy("BITMAP", 2);
        D = offscreenLayer$RenderStrategy3;
        OffscreenLayer$RenderStrategy offscreenLayer$RenderStrategy4 = new OffscreenLayer$RenderStrategy("RENDER_NODE", 3);
        E = offscreenLayer$RenderStrategy4;
        F = new OffscreenLayer$RenderStrategy[]{offscreenLayer$RenderStrategy, offscreenLayer$RenderStrategy2, offscreenLayer$RenderStrategy3, offscreenLayer$RenderStrategy4};
    }

    public static OffscreenLayer$RenderStrategy valueOf(String str) {
        return (OffscreenLayer$RenderStrategy) Enum.valueOf(OffscreenLayer$RenderStrategy.class, str);
    }

    public static OffscreenLayer$RenderStrategy[] values() {
        return (OffscreenLayer$RenderStrategy[]) F.clone();
    }
}
