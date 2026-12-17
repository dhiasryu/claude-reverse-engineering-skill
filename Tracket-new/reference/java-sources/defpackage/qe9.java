package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qe9 {
    public final int a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public qe9(float f, float f2, float f3, float f4, int i) {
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
        if (!(obj instanceof qe9)) {
            return false;
        }
        qe9 qe9Var = (qe9) obj;
        return this.a == qe9Var.a && Float.compare(this.b, qe9Var.b) == 0 && Float.compare(this.c, qe9Var.c) == 0 && Float.compare(this.d, qe9Var.d) == 0 && Float.compare(this.e, qe9Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ok2.a(ok2.a(ok2.a(Integer.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SemanticEntityReference(id=");
        sb.append(this.a);
        sb.append(", centerX=");
        sb.append(this.b);
        sb.append(", centerY=");
        lq0.B(sb, this.c, ", width=", this.d, ", height=");
        return st9.k(this.e, ")", sb);
    }
}
