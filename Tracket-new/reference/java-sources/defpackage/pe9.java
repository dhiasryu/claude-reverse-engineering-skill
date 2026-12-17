package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pe9 {
    public final xw8 a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final le9 f;
    public final ie9 g;
    public final vx5 h;

    public pe9(xw8 xw8Var, int i, int i2, int i3, int i4, le9 le9Var, ie9 ie9Var, vx5 vx5Var) {
        le9Var.getClass();
        this.a = xw8Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = le9Var;
        this.g = ie9Var;
        this.h = vx5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pe9)) {
            return false;
        }
        pe9 pe9Var = (pe9) obj;
        return this.a.equals(pe9Var.a) && this.b == pe9Var.b && this.c == pe9Var.c && this.d == pe9Var.d && this.e == pe9Var.e && ge5.i(this.f, pe9Var.f) && this.g.equals(pe9Var.g) && this.h.equals(pe9Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ma5.b(this.e, ma5.b(this.d, ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31), 31), 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Sample(frame=");
        sb.append(this.a);
        sb.append(", sourceWidth=");
        sb.append(this.b);
        sb.append(", sourceHeight=");
        st9.t(this.c, this.d, ", left=", ", top=", sb);
        sb.append(this.e);
        sb.append(", entity=");
        sb.append(this.f);
        sb.append(", bounds=");
        sb.append(this.g);
        sb.append(", points=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
