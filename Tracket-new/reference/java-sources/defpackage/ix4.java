package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ix4 {
    public static final ix4 d = new ix4(0.0f, 0.0f, 0.0f);
    public final float a;
    public final float b;
    public final float c;

    public ix4(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public static ix4 a(ix4 ix4Var, float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f = ix4Var.a;
        }
        if ((i & 2) != 0) {
            f2 = ix4Var.b;
        }
        if ((i & 4) != 0) {
            f3 = ix4Var.c;
        }
        return new ix4(f, f2, f3);
    }

    public final ix4 b(ix4 ix4Var, ac4 ac4Var) {
        ix4Var.getClass();
        return new ix4(((Number) ac4Var.invoke(Float.valueOf(this.a), Float.valueOf(ix4Var.a))).floatValue(), ((Number) ac4Var.invoke(Float.valueOf(this.b), Float.valueOf(ix4Var.b))).floatValue(), ((Number) ac4Var.invoke(Float.valueOf(this.c), Float.valueOf(ix4Var.c))).floatValue());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ix4)) {
            return false;
        }
        ix4 ix4Var = (ix4) obj;
        return Float.compare(this.a, ix4Var.a) == 0 && Float.compare(this.b, ix4Var.b) == 0 && Float.compare(this.c, ix4Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ok2.a(Float.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        return st9.k(this.c, ")", ok2.p("HslBandAdjustment(hue=", this.a, ", saturation=", this.b, ", lightness="));
    }
}
