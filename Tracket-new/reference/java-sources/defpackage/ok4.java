package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ok4 {
    public static final ok4 c = new ok4(0.0f, 0.0f);
    public final float a;
    public final float b;

    public ok4(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean a() {
        return this.a > 0.0f && this.b > 0.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ok4)) {
            return false;
        }
        ok4 ok4Var = (ok4) obj;
        return Float.compare(this.a, ok4Var.a) == 0 && Float.compare(this.b, ok4Var.b) == 0;
    }

    public final int hashCode() {
        return ok2.a(Float.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        return mz1.f("GlassRimHighlight(intensity=", this.a, ", widthPx=", this.b, ", sides=0.0)");
    }
}
