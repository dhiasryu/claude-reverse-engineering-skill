package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m84 {
    public final int a;
    public final long b;
    public final int c;
    public final long d;
    public final int e;
    public final int f;
    public final int g;

    public m84(int i, int i2, int i3, int i4, long j, long j2, int i5) {
        this.a = i;
        this.b = j;
        this.c = i2;
        this.d = j2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m84)) {
            return false;
        }
        m84 m84Var = (m84) obj;
        return this.a == m84Var.a && this.b == m84Var.b && this.c == m84Var.c && this.d == m84Var.d && this.e == m84Var.e && this.f == m84Var.f && this.g == m84Var.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + ma5.b(this.f, ma5.b(this.e, ma5.d(ma5.b(this.c, ma5.d(Integer.hashCode(this.a) * 31, 31, this.b), 31), 31, this.d), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FrameByteArrayPoolSnapshot(activeBuffers=");
        sb.append(this.a);
        sb.append(", activeBytes=");
        sb.append(this.b);
        mz1.w(sb, ", retainedBuffers=", this.c, ", retainedBytes=");
        ma5.v(this.e, this.d, ", allocations=", sb);
        mz1.q(this.f, this.g, ", reuses=", ", discards=", sb);
        sb.append(")");
        return sb.toString();
    }
}
