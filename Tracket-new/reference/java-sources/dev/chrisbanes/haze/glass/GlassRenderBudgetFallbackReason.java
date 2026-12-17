package dev.chrisbanes.haze.glass;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class GlassRenderBudgetFallbackReason {
    public static final GlassRenderBudgetFallbackReason A;
    public static final GlassRenderBudgetFallbackReason B;
    public static final /* synthetic */ GlassRenderBudgetFallbackReason[] D;

    static {
        GlassRenderBudgetFallbackReason glassRenderBudgetFallbackReason = new GlassRenderBudgetFallbackReason("InvalidGeometry", 0);
        A = glassRenderBudgetFallbackReason;
        GlassRenderBudgetFallbackReason glassRenderBudgetFallbackReason2 = new GlassRenderBudgetFallbackReason("ExceedsLimits", 1);
        B = glassRenderBudgetFallbackReason2;
        D = new GlassRenderBudgetFallbackReason[]{glassRenderBudgetFallbackReason, glassRenderBudgetFallbackReason2};
    }

    public static GlassRenderBudgetFallbackReason valueOf(String str) {
        return (GlassRenderBudgetFallbackReason) Enum.valueOf(GlassRenderBudgetFallbackReason.class, str);
    }

    public static GlassRenderBudgetFallbackReason[] values() {
        return (GlassRenderBudgetFallbackReason[]) D.clone();
    }
}
