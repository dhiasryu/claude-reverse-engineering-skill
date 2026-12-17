package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wa5 extends ua5 implements cc1 {
    public static final wa5 E = new wa5(1, 0, 1);

    public wa5(int i, int i2) {
        super(i, i2, 1);
    }

    @Override // defpackage.cc1
    public final Comparable b() {
        return Integer.valueOf(this.B);
    }

    @Override // defpackage.ua5
    public final boolean equals(Object obj) {
        if (!(obj instanceof wa5)) {
            return false;
        }
        if (isEmpty() && ((wa5) obj).isEmpty()) {
            return true;
        }
        wa5 wa5Var = (wa5) obj;
        return this.A == wa5Var.A && this.B == wa5Var.B;
    }

    @Override // defpackage.cc1
    public final Comparable getStart() {
        return Integer.valueOf(this.A);
    }

    @Override // defpackage.ua5
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.A * 31) + this.B;
    }

    @Override // defpackage.ua5, defpackage.cc1
    public final boolean isEmpty() {
        return this.A > this.B;
    }

    @Override // defpackage.ua5
    public final String toString() {
        return this.A + ".." + this.B;
    }
}
