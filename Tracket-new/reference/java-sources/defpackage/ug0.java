package defpackage;

import com.tracket.editor.dto.Resolution;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ug0 {
    public final List a;
    public final Resolution b;
    public final boolean c;
    public final boolean d;

    public ug0(List list, Resolution resolution, boolean z, boolean z2) {
        this.a = list;
        this.b = resolution;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ug0)) {
            return false;
        }
        ug0 ug0Var = (ug0) obj;
        return this.a.equals(ug0Var.a) && this.b == ug0Var.b && this.c == ug0Var.c && this.d == ug0Var.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Resolution resolution = this.b;
        return Boolean.hashCode(this.d) + ok2.b((iHashCode + (resolution == null ? 0 : resolution.hashCode())) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AutomaticProxyPlan(clips=");
        sb.append(this.a);
        sb.append(", resolution=");
        sb.append(this.b);
        sb.append(", isFeatureEnabled=");
        return ma5.q(sb, this.c, ", isGenerationEnabled=", this.d, ")");
    }
}
