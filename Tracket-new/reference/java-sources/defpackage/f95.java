package defpackage;

import android.graphics.Insets;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f95 {
    public static final f95 e = new f95(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public f95(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static f95 a(f95 f95Var, f95 f95Var2) {
        return c(Math.max(f95Var.a, f95Var2.a), Math.max(f95Var.b, f95Var2.b), Math.max(f95Var.c, f95Var2.c), Math.max(f95Var.d, f95Var2.d));
    }

    public static f95 b(f95 f95Var, f95 f95Var2) {
        return c(Math.min(f95Var.a, f95Var2.a), Math.min(f95Var.b, f95Var2.b), Math.min(f95Var.c, f95Var2.c), Math.min(f95Var.d, f95Var2.d));
    }

    public static f95 c(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? e : new f95(i, i2, i3, i4);
    }

    public static f95 d(Insets insets) {
        return c(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets e() {
        return py.p(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || f95.class != obj.getClass()) {
            return false;
        }
        f95 f95Var = (f95) obj;
        return this.d == f95Var.d && this.a == f95Var.a && this.c == f95Var.c && this.b == f95Var.b;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.a);
        sb.append(", top=");
        sb.append(this.b);
        sb.append(", right=");
        sb.append(this.c);
        sb.append(", bottom=");
        return ok2.n(sb, this.d, '}');
    }
}
