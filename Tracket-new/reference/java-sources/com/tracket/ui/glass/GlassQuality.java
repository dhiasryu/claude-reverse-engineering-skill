package com.tracket.ui.glass;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class GlassQuality {
    public static final GlassQuality A;
    public static final GlassQuality B;
    public static final /* synthetic */ GlassQuality[] D;

    static {
        GlassQuality glassQuality = new GlassQuality("FULL", 0);
        A = glassQuality;
        GlassQuality glassQuality2 = new GlassQuality("SIMPLE", 1);
        B = glassQuality2;
        D = new GlassQuality[]{glassQuality, glassQuality2};
    }

    public static GlassQuality valueOf(String str) {
        return (GlassQuality) Enum.valueOf(GlassQuality.class, str);
    }

    public static GlassQuality[] values() {
        return (GlassQuality[]) D.clone();
    }
}
