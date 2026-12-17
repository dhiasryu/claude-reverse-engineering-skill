package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c72 {
    public final boolean a;
    public final Long b;
    public final float c;
    public final float d;
    public final boolean e;
    public final t52 f;

    public c72(boolean z, Long l, float f, float f2, boolean z2, t52 t52Var) {
        t52Var.getClass();
        this.a = z;
        this.b = l;
        this.c = f;
        this.d = f2;
        this.e = z2;
        this.f = t52Var;
    }

    public static c72 a(c72 c72Var, boolean z, Long l, float f, float f2, boolean z2, t52 t52Var, int i) {
        if ((i & 1) != 0) {
            z = c72Var.a;
        }
        boolean z3 = z;
        if ((i & 2) != 0) {
            l = c72Var.b;
        }
        Long l2 = l;
        if ((i & 4) != 0) {
            f = c72Var.c;
        }
        float f3 = f;
        if ((i & 8) != 0) {
            f2 = c72Var.d;
        }
        float f4 = f2;
        if ((i & 16) != 0) {
            z2 = c72Var.e;
        }
        boolean z4 = z2;
        if ((i & 32) != 0) {
            t52Var = c72Var.f;
        }
        t52 t52Var2 = t52Var;
        t52Var2.getClass();
        return new c72(z3, l2, f3, f4, z4, t52Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c72)) {
            return false;
        }
        c72 c72Var = (c72) obj;
        return this.a == c72Var.a && ge5.i(this.b, c72Var.b) && Float.compare(this.c, c72Var.c) == 0 && Float.compare(this.d, c72Var.d) == 0 && this.e == c72Var.e && ge5.i(this.f, c72Var.f);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        Long l = this.b;
        return this.f.a.hashCode() + ok2.b(ok2.a(ok2.a((iHashCode + (l == null ? 0 : l.hashCode())) * 31, this.c, 31), this.d, 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(inWindow=");
        sb.append(this.a);
        sb.append(", windowStartUs=");
        sb.append(this.b);
        sb.append(", expand=");
        lq0.B(sb, this.c, ", feather=", this.d, ", invert=");
        sb.append(this.e);
        sb.append(", editedCutout=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
