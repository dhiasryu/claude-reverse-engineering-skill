package com.tracket.ui.glass;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class GlassEdge {
    public static final GlassEdge A;
    public static final GlassEdge B;
    public static final GlassEdge D;
    public static final GlassEdge E;
    public static final /* synthetic */ GlassEdge[] F;

    static {
        GlassEdge glassEdge = new GlassEdge("TOP", 0);
        A = glassEdge;
        GlassEdge glassEdge2 = new GlassEdge("BOTTOM", 1);
        B = glassEdge2;
        GlassEdge glassEdge3 = new GlassEdge("LEFT", 2);
        D = glassEdge3;
        GlassEdge glassEdge4 = new GlassEdge("RIGHT", 3);
        E = glassEdge4;
        F = new GlassEdge[]{glassEdge, glassEdge2, glassEdge3, glassEdge4};
    }

    public static GlassEdge valueOf(String str) {
        return (GlassEdge) Enum.valueOf(GlassEdge.class, str);
    }

    public static GlassEdge[] values() {
        return (GlassEdge[]) F.clone();
    }
}
