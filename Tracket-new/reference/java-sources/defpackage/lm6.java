package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lm6 {
    public final String a;
    public final boolean b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public lm6(String str, boolean z, float f, float f2, float f3, float f4) {
        this.a = str;
        this.b = z;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lm6)) {
            return false;
        }
        lm6 lm6Var = (lm6) obj;
        return this.a.equals(lm6Var.a) && this.b == lm6Var.b && Float.compare(this.c, lm6Var.c) == 0 && Float.compare(this.d, lm6Var.d) == 0 && Float.compare(this.e, lm6Var.e) == 0 && Float.compare(this.f, lm6Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + ok2.a(ok2.a(ok2.a(ok2.b(this.a.hashCode() * 31, 31, this.b), this.c, 31), this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MovingStateTextSegmentLayout(text=");
        sb.append(this.a);
        sb.append(", highlighted=");
        sb.append(this.b);
        sb.append(", left=");
        lq0.B(sb, this.c, ", width=", this.d, ", inkLeft=");
        return lq0.o(sb, this.e, ", inkRight=", this.f, ")");
    }
}
