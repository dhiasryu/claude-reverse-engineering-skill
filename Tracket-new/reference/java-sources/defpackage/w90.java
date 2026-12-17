package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w90 {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final float f;
    public final float g;

    public w90(String str, int i, int i2, int i3, int i4, float f, float f2) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = f;
        this.g = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w90)) {
            return false;
        }
        w90 w90Var = (w90) obj;
        return ge5.i(this.a, w90Var.a) && this.b == w90Var.b && this.c == w90Var.c && this.d == w90Var.d && this.e == w90Var.e && Float.compare(this.f, w90Var.f) == 0 && Float.compare(this.g, w90Var.g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + ok2.a(ma5.b(this.e, ma5.b(this.d, ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), this.f, 31);
    }

    public final String toString() {
        StringBuilder sbQ = lq0.q(this.b, "PathKey(filePath=", this.a, ", lodIdx=", ", bars=");
        st9.t(this.c, this.d, ", startBar=", ", endBar=", sbQ);
        ma5.z(sbQ, this.e, ", barWidthPx=", this.f, ", heightPx=");
        return st9.k(this.g, ")", sbQ);
    }
}
