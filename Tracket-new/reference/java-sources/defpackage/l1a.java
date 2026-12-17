package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class l1a {
    public double a;
    public double b;

    public l1a(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final Object clone() {
        return new l1a(this.a, this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l1a)) {
            return false;
        }
        l1a l1aVar = (l1a) obj;
        return this.a == l1aVar.a && this.b == l1aVar.b;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.b);
        int i = ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) + 31;
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.a);
        return (i * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)));
    }

    public final String toString() {
        return ((int) this.a) + "x" + ((int) this.b);
    }
}
