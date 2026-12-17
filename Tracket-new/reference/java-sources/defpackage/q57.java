package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q57 {
    public final kl a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final float f;
    public final float g;

    public q57(kl klVar, int i, int i2, int i3, int i4, float f, float f2) {
        this.a = klVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = f;
        this.g = f2;
    }

    public final oj8 a(oj8 oj8Var) {
        return oj8Var.o(((long) Float.floatToRawIntBits(this.f)) & 4294967295L);
    }

    public final long b(long j, boolean z) {
        if (z) {
            long j2 = r5b.b;
            if (r5b.b(j, j2)) {
                return j2;
            }
        }
        int i = r5b.c;
        int i2 = this.b;
        return s1h.a(((int) (j >> 32)) + i2, ((int) (j & 4294967295L)) + i2);
    }

    public final int c(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return anh.i(i, i3, i2) - i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q57) {
            q57 q57Var = (q57) obj;
            if (this.a == q57Var.a && this.b == q57Var.b && this.c == q57Var.c && this.d == q57Var.d && this.e == q57Var.e && Float.compare(this.f, q57Var.f) == 0 && Float.compare(this.g, q57Var.g) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + ok2.a(ma5.b(this.e, ma5.b(this.d, ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), this.f, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphInfo(paragraph=");
        sb.append(this.a);
        sb.append(", startIndex=");
        sb.append(this.b);
        sb.append(", endIndex=");
        st9.t(this.c, this.d, ", startLineIndex=", ", endLineIndex=", sb);
        ma5.z(sb, this.e, ", top=", this.f, ", bottom=");
        return st9.k(this.g, ")", sb);
    }
}
