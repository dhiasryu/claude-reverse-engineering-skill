package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class du3 {
    public final float a;
    public final float b;
    public final float c;

    public du3(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof du3)) {
            return false;
        }
        du3 du3Var = (du3) obj;
        return Float.compare(this.a, du3Var.a) == 0 && Float.compare(this.b, du3Var.b) == 0 && Float.compare(this.c, du3Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ok2.a(Float.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        return st9.k(this.c, ")", ok2.p("FallbackGlassToneKey(contrast=", this.a, ", whitePoint=", this.b, ", chromaMultiplier="));
    }
}
