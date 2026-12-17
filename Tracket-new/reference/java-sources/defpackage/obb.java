package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class obb {
    public final double a;
    public final float b;

    public obb(double d, float f) {
        this.a = d;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof obb)) {
            return false;
        }
        obb obbVar = (obb) obj;
        return Double.compare(this.a, obbVar.a) == 0 && Float.compare(this.b, obbVar.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Double.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "TimeRemapMoment(sourceUs=" + this.a + ", weight=" + this.b + ")";
    }
}
