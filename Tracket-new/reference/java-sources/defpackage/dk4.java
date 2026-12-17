package defpackage;

import dev.chrisbanes.haze.glass.GlassRenderBudgetFallbackReason;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dk4 implements fk4 {
    public final GlassRenderBudgetFallbackReason a;

    public dk4(GlassRenderBudgetFallbackReason glassRenderBudgetFallbackReason) {
        this.a = glassRenderBudgetFallbackReason;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof dk4) && this.a == ((dk4) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Fallback(reason=" + this.a + ")";
    }
}
