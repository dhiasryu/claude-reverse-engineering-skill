package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zb1 implements bc1 {
    public final double A;
    public final double B;

    public zb1(double d, double d2) {
        this.A = d;
        this.B = d2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bc1
    public final boolean a(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).doubleValue() <= ((Number) comparable2).doubleValue();
    }

    @Override // defpackage.cc1
    public final Comparable b() {
        return Double.valueOf(this.B);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zb1)) {
            return false;
        }
        if (isEmpty() && ((zb1) obj).isEmpty()) {
            return true;
        }
        zb1 zb1Var = (zb1) obj;
        return this.A == zb1Var.A && this.B == zb1Var.B;
    }

    @Override // defpackage.cc1
    public final Comparable getStart() {
        return Double.valueOf(this.A);
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Double.hashCode(this.B) + (Double.hashCode(this.A) * 31);
    }

    @Override // defpackage.cc1
    public final boolean isEmpty() {
        return this.A > this.B;
    }

    public final String toString() {
        return this.A + ".." + this.B;
    }
}
