package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n95 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public n95(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n95)) {
            return false;
        }
        n95 n95Var = (n95) obj;
        return this.a == n95Var.a && this.b == n95Var.b && this.c == n95Var.c && this.d == n95Var.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return ok2.i(this.c, this.d, ", bottom=", ")", ma5.r(this.a, this.b, "InsetsValues(left=", ", top=", ", right="));
    }
}
