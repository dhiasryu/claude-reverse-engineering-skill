package dev.chrisbanes.haze.glass;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class GlassTransformTarget {
    public static final GlassTransformTarget A;
    public static final GlassTransformTarget B;
    public static final /* synthetic */ GlassTransformTarget[] D;

    static {
        GlassTransformTarget glassTransformTarget = new GlassTransformTarget("MaterialOnly", 0);
        A = glassTransformTarget;
        GlassTransformTarget glassTransformTarget2 = new GlassTransformTarget("MaterialAndContent", 1);
        B = glassTransformTarget2;
        D = new GlassTransformTarget[]{glassTransformTarget, glassTransformTarget2};
    }

    public static GlassTransformTarget valueOf(String str) {
        return (GlassTransformTarget) Enum.valueOf(GlassTransformTarget.class, str);
    }

    public static GlassTransformTarget[] values() {
        return (GlassTransformTarget[]) D.clone();
    }
}
