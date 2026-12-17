package com.tracket.rendering.gl;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class GlSurfaceMode {
    public static final GlSurfaceMode A;
    public static final /* synthetic */ GlSurfaceMode[] B;

    static {
        GlSurfaceMode glSurfaceMode = new GlSurfaceMode("SDR", 0);
        A = glSurfaceMode;
        B = new GlSurfaceMode[]{glSurfaceMode};
    }

    public static GlSurfaceMode valueOf(String str) {
        return (GlSurfaceMode) Enum.valueOf(GlSurfaceMode.class, str);
    }

    public static GlSurfaceMode[] values() {
        return (GlSurfaceMode[]) B.clone();
    }
}
