package com.tracket.ui.glass;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class GlassTint {
    public static final GlassTint A;
    public static final GlassTint B;
    public static final /* synthetic */ GlassTint[] D;

    static {
        GlassTint glassTint = new GlassTint("SURFACE", 0);
        A = glassTint;
        GlassTint glassTint2 = new GlassTint("LIGHT", 1);
        B = glassTint2;
        D = new GlassTint[]{glassTint, glassTint2};
    }

    public static GlassTint valueOf(String str) {
        return (GlassTint) Enum.valueOf(GlassTint.class, str);
    }

    public static GlassTint[] values() {
        return (GlassTint[]) D.clone();
    }
}
