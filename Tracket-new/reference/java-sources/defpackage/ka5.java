package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ka5 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public ka5(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ka5)) {
            return false;
        }
        ka5 ka5Var = (ka5) obj;
        return this.a == ka5Var.a && this.b == ka5Var.b && this.c == ka5Var.c && this.d == ka5Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return ok2.i(this.c, this.d, ", height=", ")", ma5.r(this.a, this.b, "IntCrop(left=", ", top=", ", width="));
    }
}
