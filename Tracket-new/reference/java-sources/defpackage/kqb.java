package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kqb {
    public final long a;
    public final int b;
    public final int c;
    public final long d;
    public final List e;

    public kqb(long j, int i, int i2, long j2, List list) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = j2;
        this.e = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kqb)) {
            return false;
        }
        kqb kqbVar = (kqb) obj;
        return this.a == kqbVar.a && this.b == kqbVar.b && this.c == kqbVar.c && this.d == kqbVar.d && this.e.equals(kqbVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ma5.d(ma5.b(this.c, ma5.b(this.b, Long.hashCode(this.a) * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackingRunFrame(positionInClipUs=");
        sb.append(this.a);
        sb.append(", frameWidth=");
        sb.append(this.b);
        mz1.w(sb, ", frameHeight=", this.c, ", processingTimeUs=");
        sb.append(this.d);
        sb.append(", targets=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
