package defpackage;

import com.tracket.editor.dto.StabilizationEdgeFill;
import com.tracket.editor.dto.StabilizationFramingMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nca {
    public final xca a;
    public final long b;
    public final long c;
    public final float d;
    public final StabilizationFramingMode e;
    public final StabilizationEdgeFill f;

    public nca(xca xcaVar, long j, long j2, float f, StabilizationFramingMode stabilizationFramingMode, StabilizationEdgeFill stabilizationEdgeFill) {
        this.a = xcaVar;
        this.b = j;
        this.c = j2;
        this.d = f;
        this.e = stabilizationFramingMode;
        this.f = stabilizationEdgeFill;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nca)) {
            return false;
        }
        nca ncaVar = (nca) obj;
        return this.a.equals(ncaVar.a) && this.b == ncaVar.b && this.c == ncaVar.c && Float.compare(this.d, ncaVar.d) == 0 && this.e == ncaVar.e && this.f == ncaVar.f;
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + ok2.a(ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), this.d, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StabilizationRenderFramesKey(solveKey=");
        sb.append(this.a);
        sb.append(", windowStartInClipUs=");
        sb.append(this.b);
        mz1.x(sb, ", windowEndInClipUs=", this.c, ", amount=");
        sb.append(this.d);
        sb.append(", framing=");
        sb.append(this.e);
        sb.append(", edgeFill=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
