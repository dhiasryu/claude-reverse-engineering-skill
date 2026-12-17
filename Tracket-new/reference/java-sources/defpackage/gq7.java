package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gq7 {
    public final float a;
    public final float b;
    public final float c;

    public gq7(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gq7)) {
            return false;
        }
        gq7 gq7Var = (gq7) obj;
        return Float.compare(this.a, gq7Var.a) == 0 && Float.compare(this.b, gq7Var.b) == 0 && Float.compare(this.c, gq7Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ok2.a(Float.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        return st9.k(this.c, ")", ok2.p("PinnedPoint(x=", this.a, ", y=", this.b, ", z="));
    }
}
