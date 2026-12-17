package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bw9 {
    public final long a;
    public final float b;
    public final float c;
    public final float d;

    public bw9(long j, float f, float f2, float f3) {
        this.a = j;
        this.b = f;
        this.c = f2;
        this.d = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bw9)) {
            return false;
        }
        bw9 bw9Var = (bw9) obj;
        return tw6.c(this.a, bw9Var.a) && Float.compare(this.b, bw9Var.b) == 0 && Float.compare(this.c, bw9Var.c) == 0 && Float.compare(this.d, bw9Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.a(Long.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        String strK = tw6.k(this.a);
        StringBuilder sb = new StringBuilder("OutlineEllipse(center=");
        sb.append(strK);
        sb.append(", radiusX=");
        sb.append(this.b);
        sb.append(", radiusY=");
        return lq0.o(sb, this.c, ", error=", this.d, ")");
    }
}
