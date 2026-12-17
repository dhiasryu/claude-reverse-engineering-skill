package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kxa {
    public final List a;
    public final cxa b;
    public final int c;
    public final Long d;
    public final Long e;
    public final Long f;
    public final Long g;
    public final Long h;
    public final int i;
    public final long j;

    public kxa(List list, cxa cxaVar, int i, Long l, Long l2, Long l3, Long l4, Long l5, int i2, long j) {
        this.a = list;
        this.b = cxaVar;
        this.c = i;
        this.d = l;
        this.e = l2;
        this.f = l3;
        this.g = l4;
        this.h = l5;
        this.i = i2;
        this.j = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kxa)) {
            return false;
        }
        kxa kxaVar = (kxa) obj;
        return this.a.equals(kxaVar.a) && this.b.equals(kxaVar.b) && this.c == kxaVar.c && ge5.i(this.d, kxaVar.d) && ge5.i(this.e, kxaVar.e) && ge5.i(this.f, kxaVar.f) && ge5.i(this.g, kxaVar.g) && ge5.i(this.h, kxaVar.h) && this.i == kxaVar.i && this.j == kxaVar.j;
    }

    public final int hashCode() {
        int iB = ma5.b(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31);
        Long l = this.d;
        int iHashCode = (iB + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.e;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.f;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.g;
        int iHashCode4 = (iHashCode3 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.h;
        return Long.hashCode(this.j) + ma5.b(this.i, (iHashCode4 + (l5 != null ? l5.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SyncFramesInfo(framesUs=");
        sb.append(this.a);
        sb.append(", index=");
        sb.append(this.b);
        sb.append(", count=");
        sb.append(this.c);
        sb.append(", firstUs=");
        sb.append(this.d);
        sb.append(", lastUs=");
        sb.append(this.e);
        sb.append(", minGapUs=");
        sb.append(this.f);
        sb.append(", medianGapUs=");
        sb.append(this.g);
        sb.append(", maxGapUs=");
        sb.append(this.h);
        sb.append(", samplesScanned=");
        st9.u(this.i, this.j, ", scanElapsedUs=", sb);
        sb.append(")");
        return sb.toString();
    }
}
