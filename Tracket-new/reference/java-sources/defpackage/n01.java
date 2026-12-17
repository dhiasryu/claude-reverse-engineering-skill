package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n01 {
    public final z4c a;
    public final int b;
    public final float c;
    public final long d;
    public final long e;
    public final int f;
    public final boolean g;

    public n01(z4c z4cVar, int i, float f, long j, long j2, int i2, boolean z) {
        this.a = z4cVar;
        this.b = i;
        this.c = f;
        this.d = j;
        this.e = j2;
        this.f = i2;
        this.g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n01)) {
            return false;
        }
        n01 n01Var = (n01) obj;
        return this.a.equals(n01Var.a) && this.b == n01Var.b && Float.compare(this.c, n01Var.c) == 0 && this.d == n01Var.d && this.e == n01Var.e && this.f == n01Var.f && this.g == n01Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + ma5.b(this.f, ma5.d(ma5.d(ok2.a(ma5.b(this.b, this.a.hashCode() * 31, 31), this.c, 31), 31, this.d), 31, this.e), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CameraSolveScenePoint(position=");
        sb.append(this.a);
        sb.append(", segment=");
        sb.append(this.b);
        sb.append(", errorPx=");
        sb.append(this.c);
        sb.append(", firstUs=");
        sb.append(this.d);
        mz1.x(sb, ", lastUs=", this.e, ", color=");
        sb.append(this.f);
        sb.append(", fill=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }
}
