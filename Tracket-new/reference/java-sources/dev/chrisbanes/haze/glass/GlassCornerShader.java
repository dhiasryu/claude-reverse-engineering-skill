package dev.chrisbanes.haze.glass;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class GlassCornerShader {
    public static final GlassCornerShader A;
    public static final GlassCornerShader B;
    public static final GlassCornerShader D;
    public static final /* synthetic */ GlassCornerShader[] E;

    static {
        GlassCornerShader glassCornerShader = new GlassCornerShader("Circular", 0);
        A = glassCornerShader;
        GlassCornerShader glassCornerShader2 = new GlassCornerShader("Continuous", 1);
        B = glassCornerShader2;
        GlassCornerShader glassCornerShader3 = new GlassCornerShader("Overlapping", 2);
        D = glassCornerShader3;
        E = new GlassCornerShader[]{glassCornerShader, glassCornerShader2, glassCornerShader3};
    }

    public static GlassCornerShader valueOf(String str) {
        return (GlassCornerShader) Enum.valueOf(GlassCornerShader.class, str);
    }

    public static GlassCornerShader[] values() {
        return (GlassCornerShader[]) E.clone();
    }

    public final boolean a() {
        return this != A;
    }

    public final boolean c() {
        return this == D;
    }
}
