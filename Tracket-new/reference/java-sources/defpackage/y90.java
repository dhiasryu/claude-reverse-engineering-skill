package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class y90 {
    public final String a;
    public final int b;
    public final int c;
    public final int d;

    public y90(String str, int i, int i2, int i3) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y90)) {
            return false;
        }
        y90 y90Var = (y90) obj;
        return ge5.i(this.a, y90Var.a) && this.b == y90Var.b && this.c == y90Var.c && this.d == y90Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return ok2.i(this.c, this.d, ", endBar=", ")", lq0.q(this.b, "PathKey(filePath=", this.a, ", bars=", ", startBar="));
    }
}
