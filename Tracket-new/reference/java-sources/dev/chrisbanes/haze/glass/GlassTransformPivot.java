package dev.chrisbanes.haze.glass;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class GlassTransformPivot {
    public static final GlassTransformPivot A;
    public static final /* synthetic */ GlassTransformPivot[] B;

    static {
        GlassTransformPivot glassTransformPivot = new GlassTransformPivot("Pointer", 0);
        A = glassTransformPivot;
        B = new GlassTransformPivot[]{glassTransformPivot, new GlassTransformPivot("Center", 1)};
    }

    public static GlassTransformPivot valueOf(String str) {
        return (GlassTransformPivot) Enum.valueOf(GlassTransformPivot.class, str);
    }

    public static GlassTransformPivot[] values() {
        return (GlassTransformPivot[]) B.clone();
    }
}
