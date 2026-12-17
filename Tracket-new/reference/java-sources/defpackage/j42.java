package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j42 {
    public final float a;
    public final float b;

    public j42(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public static j42 a(j42 j42Var, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = j42Var.a;
        }
        if ((i & 2) != 0) {
            f2 = j42Var.b;
        }
        j42Var.getClass();
        return new j42(f, f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j42)) {
            return false;
        }
        j42 j42Var = (j42) obj;
        return Float.compare(this.a, j42Var.a) == 0 && Float.compare(this.b, j42Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return mz1.f("CurvePoint(x=", this.a, ", y=", this.b, ")");
    }
}
