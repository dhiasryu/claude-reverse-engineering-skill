package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class y07 {
    public final float a;
    public final Comparable b;

    public y07(float f, Comparable comparable) {
        this.a = f;
        this.b = comparable;
        if (Math.abs(f) > Float.MAX_VALUE) {
            tw2.o("shortestDimension must be finite");
            throw null;
        }
        if (ps2.a(f, 0.0f) > 0) {
            return;
        }
        tw2.o("shortestDimension must be positive");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y07)) {
            return false;
        }
        y07 y07Var = (y07) obj;
        return ps2.c(this.a, y07Var.a) && this.b.equals(y07Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "OpticalSizePoint(shortestDimension=" + ps2.d(this.a) + ", value=" + this.b + ")";
    }
}
