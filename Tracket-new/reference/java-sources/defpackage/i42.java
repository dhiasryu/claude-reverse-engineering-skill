package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class i42 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;

    public i42(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i42)) {
            return false;
        }
        i42 i42Var = (i42) obj;
        return Float.compare(this.a, i42Var.a) == 0 && Float.compare(this.b, i42Var.b) == 0 && Float.compare(this.c, i42Var.c) == 0 && Float.compare(this.d, i42Var.d) == 0 && Float.compare(this.e, i42Var.e) == 0 && Float.compare(this.f, i42Var.f) == 0 && Float.compare(this.g, i42Var.g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("CursorUiMetrics(pointRadius=", this.a, ", pointRimWidth=", this.b, ", axisFillStrokeWidth=");
        lq0.B(sbP, this.c, ", axisRimStrokeWidth=", this.d, ", armStartOffset=");
        lq0.B(sbP, this.e, ", armLength=", this.f, ", shadowSize=");
        return st9.k(this.g, ")", sbP);
    }
}
