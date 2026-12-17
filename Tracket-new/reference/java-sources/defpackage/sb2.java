package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sb2 {
    public final int a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final double h;
    public final List i;

    public sb2(int i, int i2, int i3, long j, long j2, long j3, long j4, double d, List list) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = d;
        this.i = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sb2)) {
            return false;
        }
        sb2 sb2Var = (sb2) obj;
        return this.a == sb2Var.a && this.b == sb2Var.b && this.c == sb2Var.c && this.d == sb2Var.d && this.e == sb2Var.e && this.f == sb2Var.f && this.g == sb2Var.g && Double.compare(this.h, sb2Var.h) == 0 && this.i.equals(sb2Var.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + st9.b(ma5.d(ma5.d(ma5.d(ma5.d(ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d), 31, this.e), 31, this.f), 31, this.g), this.h, 31);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "StatsSnapshot(total=", ", inUse=", ", idle=");
        st9.u(this.c, this.d, ", hits=", sbR);
        mz1.x(sbR, ", misses=", this.e, ", created=");
        sbR.append(this.f);
        mz1.x(sbR, ", evicted=", this.g, ", hitRatio=");
        sbR.append(this.h);
        sbR.append(", perCodec=");
        sbR.append(this.i);
        sbR.append(")");
        return sbR.toString();
    }
}
