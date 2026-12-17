package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pz3 {
    public final float a;
    public final float b;
    public final long c;

    public pz3(float f, float f2, long j) {
        this.a = f;
        this.b = f2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pz3)) {
            return false;
        }
        pz3 pz3Var = (pz3) obj;
        return Float.compare(this.a, pz3Var.a) == 0 && Float.compare(this.b, pz3Var.b) == 0 && this.c == pz3Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ok2.a(Float.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        return ok2.l(this.c, ")", ok2.p("FlingInfo(initialVelocity=", this.a, ", distance=", this.b, ", duration="));
    }
}
