package com.tracket.editor.preview;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class RenderBackgroundShader {
    public static final RenderBackgroundShader A;
    public static final RenderBackgroundShader B;
    public static final /* synthetic */ RenderBackgroundShader[] D;

    static {
        RenderBackgroundShader renderBackgroundShader = new RenderBackgroundShader("CHECKERBOARD", 0);
        A = renderBackgroundShader;
        RenderBackgroundShader renderBackgroundShader2 = new RenderBackgroundShader("DARK_CHECKERBOARD", 1);
        B = renderBackgroundShader2;
        D = new RenderBackgroundShader[]{renderBackgroundShader, renderBackgroundShader2};
    }

    public static RenderBackgroundShader valueOf(String str) {
        return (RenderBackgroundShader) Enum.valueOf(RenderBackgroundShader.class, str);
    }

    public static RenderBackgroundShader[] values() {
        return (RenderBackgroundShader[]) D.clone();
    }
}
