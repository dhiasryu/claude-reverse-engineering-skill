package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xmb {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public xmb(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public static xmb b(xmb xmbVar, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = xmbVar.a;
        }
        if ((i & 2) != 0) {
            f2 = xmbVar.b;
        }
        if ((i & 4) != 0) {
            f3 = xmbVar.c;
        }
        if ((i & 8) != 0) {
            f4 = xmbVar.d;
        }
        xmbVar.getClass();
        return new xmb(f, f2, f3, f4);
    }

    public final boolean a(float f, float f2) {
        float f3 = this.a - f;
        float f4 = this.b - f2;
        return ((float) Math.sqrt((double) ((f4 * f4) + (f3 * f3)))) <= this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xmb)) {
            return false;
        }
        xmb xmbVar = (xmb) obj;
        return Float.compare(this.a, xmbVar.a) == 0 && Float.compare(this.b, xmbVar.b) == 0 && Float.compare(this.c, xmbVar.c) == 0 && Float.compare(this.d, xmbVar.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        return lq0.o(ok2.p("TrackingCircle(x=", this.a, ", y=", this.b, ", innerRadius="), this.c, ", outerScale=", this.d, ")");
    }
}
