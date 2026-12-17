package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ac1 implements bc1 {
    public final float A;
    public final float B;

    public ac1(float f, float f2) {
        this.A = f;
        this.B = f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bc1
    public final boolean a(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).floatValue() <= ((Number) comparable2).floatValue();
    }

    @Override // defpackage.cc1
    public final Comparable b() {
        return Float.valueOf(this.B);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ac1)) {
            return false;
        }
        if (isEmpty() && ((ac1) obj).isEmpty()) {
            return true;
        }
        ac1 ac1Var = (ac1) obj;
        return this.A == ac1Var.A && this.B == ac1Var.B;
    }

    @Override // defpackage.cc1
    public final Comparable getStart() {
        return Float.valueOf(this.A);
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Float.hashCode(this.B) + (Float.hashCode(this.A) * 31);
    }

    @Override // defpackage.cc1
    public final boolean isEmpty() {
        return this.A > this.B;
    }

    public final String toString() {
        return this.A + ".." + this.B;
    }
}
