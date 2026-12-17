package dev.chrisbanes.haze.glass;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class GlassBlurTopology {
    public static final GlassBlurTopology A;
    public static final GlassBlurTopology B;
    public static final GlassBlurTopology D;
    public static final /* synthetic */ GlassBlurTopology[] E;

    static {
        GlassBlurTopology glassBlurTopology = new GlassBlurTopology("Full", 0);
        A = glassBlurTopology;
        GlassBlurTopology glassBlurTopology2 = new GlassBlurTopology("Native", 1);
        B = glassBlurTopology2;
        GlassBlurTopology glassBlurTopology3 = new GlassBlurTopology("None", 2);
        D = glassBlurTopology3;
        E = new GlassBlurTopology[]{glassBlurTopology, glassBlurTopology2, glassBlurTopology3};
    }

    public static GlassBlurTopology valueOf(String str) {
        return (GlassBlurTopology) Enum.valueOf(GlassBlurTopology.class, str);
    }

    public static GlassBlurTopology[] values() {
        return (GlassBlurTopology[]) E.clone();
    }
}
