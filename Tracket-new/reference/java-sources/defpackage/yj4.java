package defpackage;

import com.tracket.ui.glass.GlassQuality;
import com.tracket.ui.glass.GlassQualityReason;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yj4 {
    public final GlassQuality a;
    public final GlassQualityReason b;

    public yj4(GlassQuality glassQuality, GlassQualityReason glassQualityReason) {
        glassQuality.getClass();
        this.a = glassQuality;
        this.b = glassQualityReason;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yj4)) {
            return false;
        }
        yj4 yj4Var = (yj4) obj;
        return this.a == yj4Var.a && this.b == yj4Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "GlassQualityDecision(quality=" + this.a + ", reason=" + this.b + ")";
    }
}
