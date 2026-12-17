package dev.chrisbanes.haze.glass;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class GlassSystemAppearance {
    public static final GlassSystemAppearance A;
    public static final GlassSystemAppearance B;
    public static final /* synthetic */ GlassSystemAppearance[] D;

    static {
        GlassSystemAppearance glassSystemAppearance = new GlassSystemAppearance("Light", 0);
        A = glassSystemAppearance;
        GlassSystemAppearance glassSystemAppearance2 = new GlassSystemAppearance("Dark", 1);
        B = glassSystemAppearance2;
        D = new GlassSystemAppearance[]{glassSystemAppearance, glassSystemAppearance2};
    }

    public static GlassSystemAppearance valueOf(String str) {
        return (GlassSystemAppearance) Enum.valueOf(GlassSystemAppearance.class, str);
    }

    public static GlassSystemAppearance[] values() {
        return (GlassSystemAppearance[]) D.clone();
    }
}
