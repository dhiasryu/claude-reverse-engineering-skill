package defpackage;

import com.tracket.rendering.color.EffectivePreviewMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qs4 {
    public final EffectivePreviewMode a;
    public final String b;

    public qs4(EffectivePreviewMode effectivePreviewMode, String str) {
        this.a = effectivePreviewMode;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qs4)) {
            return false;
        }
        qs4 qs4Var = (qs4) obj;
        return this.a == qs4Var.a && this.b.equals(qs4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "HdrRenderSessionDecision(previewMode=" + this.a + ", reason=" + this.b + ")";
    }
}
