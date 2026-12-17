package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cw9 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public cw9(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cw9)) {
            return false;
        }
        cw9 cw9Var = (cw9) obj;
        return Float.compare(this.a, cw9Var.a) == 0 && Float.compare(this.b, cw9Var.b) == 0 && Float.compare(this.c, cw9Var.c) == 0 && Float.compare(this.d, cw9Var.d) == 0 && Float.compare(this.e, cw9Var.e) == 0 && Float.compare(this.f, cw9Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("ScreenBasis(xAxisX=", this.a, ", xAxisY=", this.b, ", yAxisX=");
        lq0.B(sbP, this.c, ", yAxisY=", this.d, ", xScale=");
        return lq0.o(sbP, this.e, ", yScale=", this.f, ")");
    }
}
