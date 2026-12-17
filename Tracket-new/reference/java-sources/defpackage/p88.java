package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p88 {
    public final int a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public p88(float f, float f2, float f3, float f4, int i) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p88)) {
            return false;
        }
        p88 p88Var = (p88) obj;
        return this.a == p88Var.a && Float.compare(this.b, p88Var.b) == 0 && Float.compare(this.c, p88Var.c) == 0 && Float.compare(this.d, p88Var.d) == 0 && Float.compare(this.e, p88Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ok2.a(ok2.a(ok2.a(Integer.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProjectedScenePoint(index=");
        sb.append(this.a);
        sb.append(", x=");
        sb.append(this.b);
        sb.append(", y=");
        lq0.B(sb, this.c, ", errorPx=", this.d, ", depth=");
        return st9.k(this.e, ")", sb);
    }
}
