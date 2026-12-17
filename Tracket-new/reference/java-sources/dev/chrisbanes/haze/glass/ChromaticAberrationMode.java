package dev.chrisbanes.haze.glass;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ChromaticAberrationMode {
    public static final ChromaticAberrationMode A;
    public static final /* synthetic */ ChromaticAberrationMode[] B;

    static {
        ChromaticAberrationMode chromaticAberrationMode = new ChromaticAberrationMode("Simple", 0);
        A = chromaticAberrationMode;
        B = new ChromaticAberrationMode[]{chromaticAberrationMode, new ChromaticAberrationMode("Full", 1)};
    }

    public static ChromaticAberrationMode valueOf(String str) {
        return (ChromaticAberrationMode) Enum.valueOf(ChromaticAberrationMode.class, str);
    }

    public static ChromaticAberrationMode[] values() {
        return (ChromaticAberrationMode[]) B.clone();
    }
}
