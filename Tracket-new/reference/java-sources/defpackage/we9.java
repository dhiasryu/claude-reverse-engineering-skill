package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class we9 {
    public final qe9 a;
    public final int b;
    public final float c;
    public final float d;

    public we9(qe9 qe9Var, int i, float f, float f2) {
        this.a = qe9Var;
        this.b = i;
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof we9)) {
            return false;
        }
        we9 we9Var = (we9) obj;
        return this.a.equals(we9Var.a) && this.b == we9Var.b && Float.compare(this.c, we9Var.c) == 0 && Float.compare(this.d, we9Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ma5.b(this.b, this.a.hashCode() * 31, 31), this.c, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SemanticPointReference(entity=");
        sb.append(this.a);
        sb.append(", pointId=");
        sb.append(this.b);
        sb.append(", x=");
        return lq0.o(sb, this.c, ", y=", this.d, ")");
    }
}
