package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z4c {
    public final float a;
    public final float b;
    public final float c;

    public z4c(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final z4c a(z4c z4cVar) {
        z4cVar.getClass();
        float f = z4cVar.c;
        float f2 = this.b;
        float f3 = z4cVar.b;
        float f4 = this.c;
        float f5 = z4cVar.a;
        float f6 = this.a;
        return new z4c((f2 * f) - (f4 * f3), (f4 * f5) - (f * f6), (f6 * f3) - (f2 * f5));
    }

    public final float b(z4c z4cVar) {
        z4cVar.getClass();
        return (this.c * z4cVar.c) + (this.b * z4cVar.b) + (this.a * z4cVar.a);
    }

    public final float c() {
        float f = this.a;
        float f2 = this.b;
        float f3 = f2 * f2;
        float f4 = this.c;
        return (float) Math.sqrt((f4 * f4) + f3 + (f * f));
    }

    public final z4c d(z4c z4cVar) {
        z4cVar.getClass();
        return new z4c(this.a - z4cVar.a, this.b - z4cVar.b, this.c - z4cVar.c);
    }

    public final z4c e() {
        float fC = c();
        if (fC <= 1.0E-8f) {
            return new z4c(0.0f, 0.0f, 1.0f);
        }
        float f = 1.0f / fC;
        return new z4c(this.a * f, this.b * f, this.c * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z4c)) {
            return false;
        }
        z4c z4cVar = (z4c) obj;
        return Float.compare(this.a, z4cVar.a) == 0 && Float.compare(this.b, z4cVar.b) == 0 && Float.compare(this.c, z4cVar.c) == 0;
    }

    public final z4c f(z4c z4cVar) {
        z4cVar.getClass();
        return new z4c(this.a + z4cVar.a, this.b + z4cVar.b, this.c + z4cVar.c);
    }

    public final z4c g(float f) {
        return new z4c(this.a * f, this.b * f, this.c * f);
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ok2.a(Float.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        return st9.k(this.c, ")", ok2.p("Vec3(x=", this.a, ", y=", this.b, ", z="));
    }
}
