package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ha {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public ha(float f, float f2, float f3, float f4, float f5, float f6) {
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
        if (!(obj instanceof ha)) {
            return false;
        }
        ha haVar = (ha) obj;
        return Float.compare(this.a, haVar.a) == 0 && Float.compare(this.b, haVar.b) == 0 && Float.compare(this.c, haVar.c) == 0 && Float.compare(this.d, haVar.d) == 0 && Float.compare(this.e, haVar.e) == 0 && Float.compare(this.f, haVar.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("Affine2D(m00=", this.a, ", m01=", this.b, ", m02=");
        lq0.B(sbP, this.c, ", m10=", this.d, ", m11=");
        return lq0.o(sbP, this.e, ", m12=", this.f, ")");
    }
}
