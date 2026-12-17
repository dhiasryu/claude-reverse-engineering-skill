package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class eh4 {
    public final long a;
    public final float b;
    public final long c;
    public final long d;
    public final boolean e;

    public eh4(long j, float f, int i) {
        this(f, j, ((long) Float.floatToRawIntBits(f)) << 32, ((long) Float.floatToRawIntBits(f)) & 4294967295L, (i & 16) == 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eh4)) {
            return false;
        }
        eh4 eh4Var = (eh4) obj;
        return tw6.c(this.a, eh4Var.a) && Float.compare(this.b, eh4Var.b) == 0 && tw6.c(this.c, eh4Var.c) && tw6.c(this.d, eh4Var.d) && this.e == eh4Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + ma5.d(ma5.d(ok2.a(Long.hashCode(this.a) * 31, this.b, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        String strK = tw6.k(this.a);
        String strK2 = tw6.k(this.c);
        String strK3 = tw6.k(this.d);
        StringBuilder sb = new StringBuilder("GeometryCircle(center=");
        sb.append(strK);
        sb.append(", radius=");
        sb.append(this.b);
        sb.append(", axisX=");
        ok2.w(sb, strK2, ", axisY=", strK3, ", dashed=");
        return mz1.j(sb, this.e, ")");
    }

    public eh4(float f, long j, long j2, long j3, boolean z) {
        this.a = j;
        this.b = f;
        this.c = j2;
        this.d = j3;
        this.e = z;
    }
}
