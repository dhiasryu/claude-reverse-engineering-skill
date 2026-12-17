package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class icb {
    public final int a;
    public final long b;
    public final long c;
    public final double d;
    public final float e;
    public final List f;

    public icb(int i, long j, long j2, double d, float f, List list) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = d;
        this.e = f;
        this.f = list;
    }

    public final double a() {
        Iterator it2 = this.f.iterator();
        if (!it2.hasNext()) {
            wx3.b();
            return 0.0d;
        }
        double dMax = ((obb) it2.next()).a;
        while (it2.hasNext()) {
            dMax = Math.max(dMax, ((obb) it2.next()).a);
        }
        return dMax;
    }

    public final double b() {
        Iterator it2 = this.f.iterator();
        if (!it2.hasNext()) {
            wx3.b();
            return 0.0d;
        }
        double dMin = ((obb) it2.next()).a;
        while (it2.hasNext()) {
            dMin = Math.min(dMin, ((obb) it2.next()).a);
        }
        return dMin;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof icb)) {
            return false;
        }
        icb icbVar = (icb) obj;
        return this.a == icbVar.a && this.b == icbVar.b && this.c == icbVar.c && Double.compare(this.d, icbVar.d) == 0 && Float.compare(this.e, icbVar.e) == 0 && this.f.equals(icbVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ok2.a(st9.b(ma5.d(ma5.d(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TimeRemapOutputFrame(index=");
        sb.append(this.a);
        sb.append(", presentationTimeUs=");
        sb.append(this.b);
        mz1.x(sb, ", durationUs=", this.c, ", sourceUs=");
        sb.append(this.d);
        sb.append(", speed=");
        sb.append(this.e);
        sb.append(", moments=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
