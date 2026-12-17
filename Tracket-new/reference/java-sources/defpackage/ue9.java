package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ue9 {
    public final long a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public ue9(float f, float f2, float f3, float f4, long j) {
        this.a = j;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ue9)) {
            return false;
        }
        ue9 ue9Var = (ue9) obj;
        return this.a == ue9Var.a && Float.compare(this.b, ue9Var.b) == 0 && Float.compare(this.c, ue9Var.c) == 0 && Float.compare(this.d, ue9Var.d) == 0 && Float.compare(this.e, ue9Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ok2.a(ok2.a(ok2.a(Long.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Observation(timeUs=");
        sb.append(this.a);
        sb.append(", x=");
        sb.append(this.b);
        lq0.C(sb, ", y=", this.c, ", scale=", this.d);
        sb.append(", angle=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
