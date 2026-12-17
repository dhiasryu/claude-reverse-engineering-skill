package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class d99 {
    public final long a;
    public final float b;
    public final float c;
    public final float d;

    public d99(long j, float f, float f2, float f3) {
        this.a = j;
        this.b = f;
        this.c = f2;
        this.d = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d99)) {
            return false;
        }
        d99 d99Var = (d99) obj;
        return tw6.c(this.a, d99Var.a) && Float.compare(this.b, d99Var.b) == 0 && Float.compare(this.c, d99Var.c) == 0 && Float.compare(this.d, d99Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.a(Long.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        String strK = tw6.k(this.a);
        StringBuilder sb = new StringBuilder("ScreenEllipse(center=");
        sb.append(strK);
        sb.append(", radiusX=");
        sb.append(this.b);
        sb.append(", radiusY=");
        return lq0.o(sb, this.c, ", degrees=", this.d, ")");
    }
}
