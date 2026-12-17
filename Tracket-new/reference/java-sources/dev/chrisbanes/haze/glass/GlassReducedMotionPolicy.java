package dev.chrisbanes.haze.glass;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class GlassReducedMotionPolicy {
    public static final GlassReducedMotionPolicy A;
    public static final /* synthetic */ GlassReducedMotionPolicy[] B;

    static {
        GlassReducedMotionPolicy glassReducedMotionPolicy = new GlassReducedMotionPolicy("System", 0);
        A = glassReducedMotionPolicy;
        B = new GlassReducedMotionPolicy[]{glassReducedMotionPolicy, new GlassReducedMotionPolicy("Reduced", 1), new GlassReducedMotionPolicy("Full", 2)};
    }

    public static GlassReducedMotionPolicy valueOf(String str) {
        return (GlassReducedMotionPolicy) Enum.valueOf(GlassReducedMotionPolicy.class, str);
    }

    public static GlassReducedMotionPolicy[] values() {
        return (GlassReducedMotionPolicy[]) B.clone();
    }
}
