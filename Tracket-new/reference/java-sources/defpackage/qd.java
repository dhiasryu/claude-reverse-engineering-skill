package defpackage;

import com.tracket.editor.dto.Resolution;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qd {
    public final Resolution a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    public final long f;
    public final boolean g;
    public final boolean h;

    public qd(Resolution resolution, int i, int i2, long j, long j2, long j3, boolean z, boolean z2) {
        this.a = resolution;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = z;
        this.h = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qd)) {
            return false;
        }
        qd qdVar = (qd) obj;
        return this.a == qdVar.a && this.b == qdVar.b && this.c == qdVar.c && this.d == qdVar.d && this.e == qdVar.e && this.f == qdVar.f && this.g == qdVar.g && this.h == qdVar.h;
    }

    public final int hashCode() {
        Resolution resolution = this.a;
        return Boolean.hashCode(this.h) + ok2.b(ma5.d(ma5.d(ma5.d(ma5.b(this.c, ma5.b(this.b, (resolution == null ? 0 : resolution.hashCode()) * 31, 31), 31), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnalysisFrameResolutionPlan(resolution=");
        sb.append(this.a);
        sb.append(", targetWidth=");
        sb.append(this.b);
        sb.append(", targetHeight=");
        st9.u(this.c, this.d, ", estimatedFrameBytes=", sb);
        mz1.x(sb, ", estimatedWorkingSetBytes=", this.e, ", workingSetBudgetBytes=");
        sb.append(this.f);
        sb.append(", allocationFallbackApplied=");
        sb.append(this.g);
        sb.append(", fitsBudget=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
