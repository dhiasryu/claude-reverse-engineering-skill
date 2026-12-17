package dev.chrisbanes.haze.glass;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class GlassMemberTransition {
    public static final GlassMemberTransition A;
    public static final /* synthetic */ GlassMemberTransition[] B;

    static {
        GlassMemberTransition glassMemberTransition = new GlassMemberTransition("MatchedGeometry", 0);
        A = glassMemberTransition;
        B = new GlassMemberTransition[]{glassMemberTransition, new GlassMemberTransition("Materialize", 1), new GlassMemberTransition("None", 2)};
    }

    public static GlassMemberTransition valueOf(String str) {
        return (GlassMemberTransition) Enum.valueOf(GlassMemberTransition.class, str);
    }

    public static GlassMemberTransition[] values() {
        return (GlassMemberTransition[]) B.clone();
    }
}
