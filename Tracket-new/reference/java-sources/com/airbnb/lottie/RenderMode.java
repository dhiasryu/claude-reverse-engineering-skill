package com.airbnb.lottie;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class RenderMode {
    public static final RenderMode A;
    public static final RenderMode B;
    public static final /* synthetic */ RenderMode[] D;

    static {
        RenderMode renderMode = new RenderMode("AUTOMATIC", 0);
        A = renderMode;
        RenderMode renderMode2 = new RenderMode("HARDWARE", 1);
        B = renderMode2;
        D = new RenderMode[]{renderMode, renderMode2, new RenderMode("SOFTWARE", 2)};
    }

    public static RenderMode valueOf(String str) {
        return (RenderMode) Enum.valueOf(RenderMode.class, str);
    }

    public static RenderMode[] values() {
        return (RenderMode[]) D.clone();
    }
}
