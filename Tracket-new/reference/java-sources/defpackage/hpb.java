package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.tracking.TrackingMemoryFallbackReason;
import com.tracket.utils.AvailableMemoryScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hpb {
    public final Resolution a;
    public final Resolution b;
    public final TrackingMemoryFallbackReason c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final Float h;
    public final int i;
    public final String j;
    public final int k;
    public final Long l;
    public final AvailableMemoryScope m;
    public final boolean n;
    public final Long o;
    public final long p;
    public final long q;
    public final long r;
    public final boolean s;

    public hpb(Resolution resolution, Resolution resolution2, TrackingMemoryFallbackReason trackingMemoryFallbackReason, int i, int i2, int i3, int i4, Float f, int i5, String str, int i6, Long l, AvailableMemoryScope availableMemoryScope, boolean z, Long l2, long j, long j2, long j3, boolean z2) {
        resolution.getClass();
        this.a = resolution;
        this.b = resolution2;
        this.c = trackingMemoryFallbackReason;
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = i4;
        this.h = f;
        this.i = i5;
        this.j = str;
        this.k = i6;
        this.l = l;
        this.m = availableMemoryScope;
        this.n = z;
        this.o = l2;
        this.p = j;
        this.q = j2;
        this.r = j3;
        this.s = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hpb)) {
            return false;
        }
        hpb hpbVar = (hpb) obj;
        return this.a == hpbVar.a && this.b == hpbVar.b && this.c == hpbVar.c && this.d == hpbVar.d && this.e == hpbVar.e && this.f == hpbVar.f && this.g == hpbVar.g && this.h.equals(hpbVar.h) && this.i == hpbVar.i && ge5.i(this.j, hpbVar.j) && this.k == hpbVar.k && ge5.i(this.l, hpbVar.l) && this.m == hpbVar.m && this.n == hpbVar.n && ge5.i(this.o, hpbVar.o) && this.p == hpbVar.p && this.q == hpbVar.q && this.r == hpbVar.r && this.s == hpbVar.s;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Resolution resolution = this.b;
        int iB = ma5.b(this.i, (this.h.hashCode() + ma5.b(this.g, ma5.b(this.f, ma5.b(this.e, ma5.b(this.d, (this.c.hashCode() + ((iHashCode + (resolution == null ? 0 : resolution.hashCode())) * 31)) * 31, 31), 31), 31), 31)) * 31, 31);
        String str = this.j;
        int iB2 = ma5.b(this.k, (iB + (str == null ? 0 : str.hashCode())) * 31, 31);
        Long l = this.l;
        int iHashCode2 = (iB2 + (l == null ? 0 : l.hashCode())) * 31;
        AvailableMemoryScope availableMemoryScope = this.m;
        int iB3 = ok2.b((iHashCode2 + (availableMemoryScope == null ? 0 : availableMemoryScope.hashCode())) * 31, 31, this.n);
        Long l2 = this.o;
        return Boolean.hashCode(this.s) + ma5.d(ma5.d(ma5.d((iB3 + (l2 != null ? l2.hashCode() : 0)) * 31, 31, this.p), 31, this.q), 31, this.r);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackingMemoryResolutionDecision(configuredResolution=");
        sb.append(this.a);
        sb.append(", effectiveResolution=");
        sb.append(this.b);
        sb.append(", reason=");
        sb.append(this.c);
        sb.append(", sourceWidth=");
        sb.append(this.d);
        sb.append(", sourceHeight=");
        st9.t(this.e, this.f, ", targetWidth=", ", targetHeight=", sb);
        sb.append(this.g);
        sb.append(", appFootprintMb=");
        sb.append(this.h);
        sb.append(", memoryWarningCount=");
        sb.append(this.i);
        sb.append(", lastMemoryWarningSource=");
        sb.append(this.j);
        sb.append(", ramGb=");
        sb.append(this.k);
        sb.append(", availableMemoryBytes=");
        sb.append(this.l);
        sb.append(", availableMemoryScope=");
        sb.append(this.m);
        sb.append(", isLowMemory=");
        sb.append(this.n);
        sb.append(", lowMemoryThresholdBytes=");
        sb.append(this.o);
        sb.append(", estimatedFrameBytes=");
        sb.append(this.p);
        mz1.x(sb, ", estimatedWorkingSetBytes=", this.q, ", workingSetBudgetBytes=");
        sb.append(this.r);
        sb.append(", allocationFitsBudget=");
        sb.append(this.s);
        sb.append(")");
        return sb.toString();
    }
}
