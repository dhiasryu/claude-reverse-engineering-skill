package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q5b {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;

    public q5b(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = i7;
        this.h = i8;
        this.i = i9;
        this.j = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q5b)) {
            return false;
        }
        q5b q5bVar = (q5b) obj;
        return this.a == q5bVar.a && this.b == q5bVar.b && this.c == q5bVar.c && this.d == q5bVar.d && this.e == q5bVar.e && this.f == q5bVar.f && this.g == q5bVar.g && this.h == q5bVar.h && this.i == q5bVar.i && this.j == q5bVar.j;
    }

    public final int hashCode() {
        return Integer.hashCode(this.j) + ma5.b(this.i, ma5.b(this.h, ma5.b(this.g, ma5.b(this.f, ma5.b(this.e, ma5.b(this.d, ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "TextPreviewTileSpec(srcLeftPx=", ", srcTopPx=", ", srcWidthPx=");
        st9.t(this.c, this.d, ", srcHeightPx=", ", dstLeftPx=", sbR);
        st9.t(this.e, this.f, ", dstTopPx=", ", dstWidthPx=", sbR);
        st9.t(this.g, this.h, ", dstHeightPx=", ", tileWidthPx=", sbR);
        return ok2.i(this.i, this.j, ", tileHeightPx=", ")", sbR);
    }
}
