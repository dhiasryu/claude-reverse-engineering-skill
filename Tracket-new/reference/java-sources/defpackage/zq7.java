package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zq7 {
    public final a96 a;
    public final float b;
    public final float c;
    public final boolean d;

    public zq7(a96 a96Var, float f, float f2, boolean z) {
        this.a = a96Var;
        this.b = f;
        this.c = f2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zq7)) {
            return false;
        }
        zq7 zq7Var = (zq7) obj;
        return ge5.i(this.a, zq7Var.a) && Float.compare(this.b, zq7Var.b) == 0 && Float.compare(this.c, zq7Var.c) == 0 && this.d == zq7Var.d;
    }

    public final int hashCode() {
        a96 a96Var = this.a;
        return Boolean.hashCode(this.d) + ok2.a(ok2.a((a96Var == null ? 0 : a96Var.hashCode()) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        return "PlanarMotionEstimate(frameToFrame=" + this.a + ", confidence=" + this.b + ", reprojectionErrorPx=" + this.c + ", isAmbiguous=" + this.d + ")";
    }

    public /* synthetic */ zq7(a96 a96Var, float f) {
        this(a96Var, f, -1.0f, false);
    }
}
