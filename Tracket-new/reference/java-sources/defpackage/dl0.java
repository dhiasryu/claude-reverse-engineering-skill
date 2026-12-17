package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dl0 {
    public final float a;

    public final boolean equals(Object obj) {
        if (obj instanceof dl0) {
            return Float.compare(this.a, ((dl0) obj).a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return mz1.e("BaselineShift(multiplier=", this.a, ")");
    }
}
