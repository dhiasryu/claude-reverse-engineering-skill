package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class re9 {
    public final int a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public re9(float f, float f2, float f3, float f4, int i) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    public static re9 a(re9 re9Var, int i, float f, float f2, int i2) {
        if ((i2 & 1) != 0) {
            i = re9Var.a;
        }
        int i3 = i;
        if ((i2 & 2) != 0) {
            f = re9Var.b;
        }
        float f3 = f;
        if ((i2 & 4) != 0) {
            f2 = re9Var.c;
        }
        return new re9(f3, f2, re9Var.d, re9Var.e, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof re9)) {
            return false;
        }
        re9 re9Var = (re9) obj;
        return this.a == re9Var.a && Float.compare(this.b, re9Var.b) == 0 && Float.compare(this.c, re9Var.c) == 0 && Float.compare(this.d, re9Var.d) == 0 && Float.compare(this.e, re9Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ok2.a(ok2.a(ok2.a(Integer.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SemanticLandmark(id=");
        sb.append(this.a);
        sb.append(", x=");
        sb.append(this.b);
        sb.append(", y=");
        lq0.B(sb, this.c, ", confidence=", this.d, ", z=");
        return st9.k(this.e, ")", sb);
    }

    public /* synthetic */ re9(float f, float f2, float f3, int i) {
        this(f, f2, f3, 0.0f, i);
    }
}
