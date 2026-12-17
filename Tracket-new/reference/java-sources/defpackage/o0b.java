package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class o0b {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public o0b(int i) {
        this.a = i;
    }

    public final Object clone() {
        return new o0b(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o0b) && this.a == ((o0b) obj).a;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        return (((-1057487935) + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31) + 2016046746;
    }

    public final String toString() {
        return st9.m(this.a, ", epsilon: 0.01}", new StringBuilder("{ type: 3, maxCount: "));
    }
}
