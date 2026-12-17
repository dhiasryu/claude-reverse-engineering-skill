package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v6a {
    public final j69 a;
    public final float b;

    public v6a(j69 j69Var, float f) {
        this.a = j69Var;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof v6a) {
            v6a v6aVar = (v6a) obj;
            if (this.a == v6aVar.a && Float.compare(this.b, v6aVar.b) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SpeedCurveSampled(lookupTable=" + this.a + ", durationFactor=" + this.b + ")";
    }
}
