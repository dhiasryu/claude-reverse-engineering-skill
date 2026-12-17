package dev.chrisbanes.haze.glass;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
final class GlassShaders$SampleClamp {
    public static final GlassShaders$SampleClamp A;
    public static final GlassShaders$SampleClamp B;
    public static final GlassShaders$SampleClamp D;
    public static final /* synthetic */ GlassShaders$SampleClamp[] E;

    static {
        GlassShaders$SampleClamp glassShaders$SampleClamp = new GlassShaders$SampleClamp("Sample", 0);
        A = glassShaders$SampleClamp;
        GlassShaders$SampleClamp glassShaders$SampleClamp2 = new GlassShaders$SampleClamp("Material", 1);
        B = glassShaders$SampleClamp2;
        GlassShaders$SampleClamp glassShaders$SampleClamp3 = new GlassShaders$SampleClamp("Capture", 2);
        D = glassShaders$SampleClamp3;
        E = new GlassShaders$SampleClamp[]{glassShaders$SampleClamp, glassShaders$SampleClamp2, glassShaders$SampleClamp3};
    }

    public static GlassShaders$SampleClamp valueOf(String str) {
        return (GlassShaders$SampleClamp) Enum.valueOf(GlassShaders$SampleClamp.class, str);
    }

    public static GlassShaders$SampleClamp[] values() {
        return (GlassShaders$SampleClamp[]) E.clone();
    }
}
