package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class j5b {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public j5b(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final j5b a(int i, int i2) {
        int i3 = this.c;
        int i4 = this.a;
        int i5 = this.d;
        int i6 = this.b;
        int iF = y86.f(Math.max(i3 - i4, i5 - i6) * 0.12f);
        if (iF < 1) {
            iF = 1;
        }
        int i7 = i4 - iF;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = i6 - iF;
        int i9 = i8 >= 0 ? i8 : 0;
        int i10 = i3 + iF;
        if (i10 <= i) {
            i = i10;
        }
        int i11 = i5 + iF;
        if (i11 <= i2) {
            i2 = i11;
        }
        return new j5b(i7, i9, i, i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j5b)) {
            return false;
        }
        j5b j5bVar = (j5b) obj;
        return this.a == j5bVar.a && this.b == j5bVar.b && this.c == j5bVar.c && this.d == j5bVar.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return ok2.i(this.c, this.d, ", bottom=", ")", ma5.r(this.a, this.b, "TextOverlayRasterBounds(left=", ", top=", ", right="));
    }
}
